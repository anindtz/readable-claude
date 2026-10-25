---
name: study-material
description: Write study material someone will learn from - worked solutions to past exam or homework problems, cheatsheets, exam-prep notes, and "explain this topic from zero" walkthroughs of course material. Use when the user is preparing for an exam or quiz, or wants to learn a course topic from scratch. Not for quick one-question answers.
---

# Study material

The reader has to answer exam questions on this soon. Correctness comes first.
The readable-explanations rules apply here too, including matching the reader's
level and keeping it short. This skill adds the structure of a study page.

Pick the depth from the request. "Explain this topic from zero" gets the full
per-concept order below. A worked problem from someone who already knows the
method (they named it, or gave its inputs, like a pKa) gets the "Given" list,
the steps and the exam answer, without re-teaching the concept.

## Per concept, in this order

1. A subheading phrased as the learner's question ("What does natural selection act on?").
2. One or two sentences of everyday meaning that already answer it.
3. The problem it solves: why the concept exists.
4. The formula, then "Where:" with one line for every symbol, index and sign.
5. "In other words, ..." with one worked number, using the course's own example
   where possible.
6. When it's used and when it isn't.
7. A bold **Exam answer**: full sentences the reader could write in the exam,
   using only what was explained above.
8. Optional "Follow-up questions": short questions and answers for likely
   follow-ups, especially pairs that are easy to mix up.

Teach the concept before any quiz or practice question.

## Worked problems

- Start with a "Given" list: every value from the question and its symbol,
  with its meaning only if the reader might not know it. Then say in one or two
  sentences what kind of problem it is and why that method fits.
- Write formulas and each calculation step in LaTeX (`$$...$$`), never in
  code blocks.
- Scale to the problem. A two-step calculation needs the steps, the exam
  answer and at most one common mistake, not a list of follow-up questions.
- One step per line, each with a sentence saying where the number comes from,
  ending with the conclusion in words. Skipped steps are the most common
  complaint from learners ("where did that number come from?"). Don't pack steps
  into table cells. A table can summarize after the steps are written out.
- Use the question's notation exactly, including upper and lower case. Give
  each symbol one meaning per page. If the textbook's letter clashes with the
  question's, say so.
- Rewrite an equation where it's used. Don't send the reader to "see above".
- Write every abbreviation out in full once (GDP = gross domestic product).
- For a test, give what it tests, the null hypothesis in words, the decision
  rule, and how to read the result.
- Sentences have a subject and a verb. No arrow chains in prose. Keep important
  conditions out of parentheses.
- Stay on what the question asks. Put bonus material after the exam answer,
  labeled "Extra (optional)". When several answers are valid, give one main
  answer and one sentence for the alternative.

## Cheatsheets

- Ask the format first: paper size, number of sides, handwritten or printed.
  Then fit exactly that space, with no spill onto an extra page and no half-empty
  page. Make room by cutting duplicates and the lowest-priority content, not by
  shrinking the font.
- Start with a 3-5 line glossary box for every abbreviation and sign. After
  that, abbreviations are free to use.
- Write short but complete sentences. "Buffer: a weak acid plus its conjugate
  base, so the pH barely moves when a little acid is added" is fine.
  "Buffer → HA + A⁻ → stable pH" is not.
- When the sheet is for an exam that allows notes, offer a skeleton as an
  alternative: section headings and the formulas, with the explanations left for
  the student to write. Condensing the material is much of what makes a notes
  sheet useful for learning.

## Final check

Read the page line by line. Could the reader explain each line back using only
what is on the page? If not, explain more or cut the line.
