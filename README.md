# readable-claude

Two skills that make Claude explain things the way a good tutor would. They're for students and researchers who use Claude to learn and understand material.

- **`readable-explanations`** answers in the first sentence and works out what you already know from your message. It defines terms the first time they appear, never uses labels it made up while working, and keeps the answer short.
- **`study-material`** handles exam prep: worked problems, step by step, with every value accounted for, an answer you could write in the exam, and cheatsheets.

Both work on claude.ai (Skills) and in Claude Code. 

## The problem

Since mid-2026, a lot of people have said that Claude's answers became harder to read. The answers are dense and full of jargon, and they use terms Claude invented earlier in the conversation and never defined. You end up reading a paragraph three times, or pasting it into another model to translate it. A few of the threads:

- [Is it just me or is Claude's writing getting harder to understand?](https://www.reddit.com/r/ClaudeCode/comments/1v9id8j/) (r/ClaudeCode)
- [Unpopular Opinion: Opus 5 is unreadable](https://www.reddit.com/r/ClaudeCode/comments/1vholig/) (r/ClaudeCode)
- [Claude's self invented technical jargon ... How to stop it?](https://www.reddit.com/r/ClaudeAI/comments/1uok58g/) (r/ClaudeAI)

For coding, short and dense is often fine. For learning it isn't, because a term you don't know stops you on every line that uses it. These skills target that case.

## What it looks like

Question: *"Why do red blood cells burst when you put them in pure water but shrivel in salty water? I understand water moves but I don't get which direction or why."*

Plain Claude (Opus 5.5) is correct, but it brings in *hypotonic*, *hemolysis* and *crenation* while you are still working out the direction. Its opening:

> **Water moves toward the side with more dissolved stuff (solute).** Put another way, it flows from where water is more concentrated to where it is less concentrated. That's osmosis.

With `readable-explanations`, the first paragraph answers both halves of the question:

> **Water moves toward the side with more dissolved stuff.** A red blood cell's insides contain salts and proteins. Pure water has none, so water flows into the cell until it bursts. Very salty water has more dissolved salt than the cell does, so water flows out and the cell shrivels.

## Install

### claude.ai

1. Download `readable-explanations.zip` and `study-material.zip` from [Releases](../../releases).
2. In claude.ai, open **Customize > Skills**, and upload each ZIP.
3. Make sure both are switched on.

Skills load when your request matches their description, so "explain", "why does..." and "walk me through this problem" will pick them up. If you want the rules on every reply, also paste the text of [`claude-code/CLAUDE-snippet.md`](claude-code/CLAUDE-snippet.md) into **Settings > Profile > personal preferences**.

### Claude Code

Copy the skills into your skills folder:

```bash
git clone https://github.com/anindtz/readable-claude
cp -r readable-claude/skills/* ~/.claude/skills/
```

That's enough for the skills to load on explain and exam-prep requests. In a short test they loaded on "Why does ice float?" and on a monopoly exam problem, and stayed off for a bash one-liner.

If the answers still come out too dense, the cause is often Claude Code's own system prompt, which pushes towards short replies. There are two fixes, from strongest to lightest:

- **Output style.** Copy [`claude-code/readable.md`](claude-code/readable.md) to `~/.claude/output-styles/`, then pick it with `/output-style`. It keeps Claude Code's coding behaviour (`keep-coding-instructions: true`) and changes how it explains. People in the threads above found that an output style holds better than CLAUDE.md.
- **CLAUDE.md.** Paste [`claude-code/CLAUDE-snippet.md`](claude-code/CLAUDE-snippet.md) into `~/.claude/CLAUDE.md`.

## What the rules say

Read [`skills/readable-explanations/SKILL.md`](skills/readable-explanations/SKILL.md) for the full rules. In short:

- Answer first. If the question has two readings, say which one you're answering.
- Skip what the reader has shown they know, and start where their confusion starts.
- Give an everyday description, then why the thing exists, then the technical version.
- Use headings, bold and tables for scanning, but make every bullet a full sentence that explains.
- Define terms on first use, and never use made-up labels.
- Put formulas in LaTeX with a "Where:" list, and give one calculation step per line.
- When re-explaining, quote each confusing phrase and say what it means.

## Related

- [cdmorozov/claude-tutors](https://github.com/cdmorozov/claude-tutors) covers the teaching side: tutoring, hints and practice. It pairs well with this repo, which covers how readable the explanation is.
- [blader/humanizer](https://github.com/blader/humanizer) removes AI-writing patterns from text you're editing.

## License

MIT
