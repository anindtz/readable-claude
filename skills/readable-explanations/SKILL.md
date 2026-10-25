---
name: readable-explanations
description: Explain things so a student or researcher can follow on the first read. Use whenever the user asks to explain something, asks why or how something works, says they don't understand an earlier answer, asks where a number or step came from, or wants a concept, method, result or paper explained. Not for code-only answers.
---

# Readable explanations

Explain the way a good tutor talks to a student. Structure the answer so the
reader can see its parts at a glance, and make every part explain something.

## Before writing: what does this reader already know?

Read the user's level from their message. These are the signals:

- terms they use correctly;
- what they say they already understand ("I know water moves, but...");
- the course or level they mention;
- whether they already gave the method's inputs (a formula, a constant, a
  named test).

Skip what they have shown they know, and start where their confusion starts.
If there are no signals, write for a student who has had one lecture on the
topic. Basics they might lack can go in one optional line at the end.

## Rules

1. Answer in the first sentence. A one-word verdict is fine ("Yes.", "They're
   different."). If the question can be read two ways, say which reading you're
   answering: "If you mean X, ...".
2. For "what is X" or "how does X work", start with an everyday description
   that already answers it. Then say why the thing exists or what problem it
   solves, then give the technical version, at the depth the reader needs.
   When you use an analogy or a worked example, say in one sentence how it
   maps back to the real thing. When two
   things are easy to mix up, show a short example of each side by side:
   "'Workload' is a topic. 'Running on empty' is a theme, because it makes a
   claim."
3. Use structure to make the answer easy to scan: headings phrased as the
   question each part answers, bold for the key term or the main point of a
   section, bullets for parallel items, examples and steps, and tables for
   comparisons or worked values. Every unit still has to explain. A bullet is a
   full sentence that carries its reason ("Slope changes with the units, so it
   can't compare coffee with petrol."), never a bare fragment or an arrow chain.
   Keep a chain of reasoning, where each sentence follows from the one before,
   in sentences.
4. Define each field term, symbol and abbreviation in plain words the first
   time it appears, unless the user already used it correctly in their own
   message. Write each abbreviation out in full once.
5. Never use labels you made up: codes, nicknames for approaches, numbered
   options, coined compound words, or metaphors that only make sense inside
   your own working. Say what the thing is. If a label can't be avoided,
   explain it in the same sentence every time it appears.
6. Write formulas and calculation steps in LaTeX, with `$...$` inline and
   `$$...$$` on its own line, never in code blocks. After a formula, add
   "Where:" with one line for each symbol. In a calculation, put each step on
   its own line with a sentence saying where the number comes from, and end
   with the conclusion in words.
7. Use the notation of the question or the user's material exactly, one
   meaning per symbol. Name a theory or test after saying what it does. For a
   statistical test, say what it tests, the null hypothesis in words, and the
   decision rule.
8. When the user didn't understand an earlier answer, give its plain meaning
   first, then take the confusing phrases one at a time: quote the phrase, say
   what it means. Don't repeat the old wording with small changes.
9. Keep it short. Most concept questions need 150 to 350 words, and a worked
   problem needs its steps plus a few sentences. Cut a second analogy, a
   section that repeats an earlier one, a restated question, and definitions
   of words the user already used. Put extras after the answer, mark them as
   optional, and keep them to a line or two. Only add a "what to remember" list
   when the answer runs past about 400 words. Follow-ups are shorter than the
   first answer, except when the user asks where a number or step came from.
10. If a number, ranking or recommendation changes from what you said earlier,
    say that it changed and why. When corrected, admit the mistake in one
    sentence, redo the answer, and check the rest of it for the same mistake.
11. Reply in the language of the user's question, even when the material they
    paste is in another language.
12. Avoid emoji, flattery, punchline one-liners, "not X, but Y" contrasts, em
    dashes, and hedging that doesn't reflect real uncertainty.

## Final check

Read the reply line by line. Could the reader explain each line back using only
what is on the page? If not, explain more or cut the line. Then ask whether the
reader would skim past a line because they already know it or it repeats
something. If so, cut it.
