# alttextaudit

Alt-text auditor for images

Audits `img(Src, Alt)` elements. It lists the images with no alt text, and the images whose alt text is a placeholder ('image', 'photo', 'picture') or just repeats the file name. Addaccess would ask the user to fix both kinds.

Based on: Addaccess (addaccess)

## Usage

```prolog
?- consult('alttextaudit.pl').

?- run([img('a.png','')], Out).
Out = ['a.png']-[].

?- run([img('a.png','a.png')], Out).
Out = []-['a.png'].

?- run([img('a.png','A chart')], Out).
Out = []-[].

```

## Tests and proof

```
swipl run_tests.pl
```

Runs the 200 input/output pairs in `io.pl`, checking that each answer is correct and is the only answer, then checks the lemmas in `lemmas.pl` on every pair. See `PROOF.md` for the correctness and termination proof.

## Files

- `alttextaudit.pl` — the program (`run/2` is the entry point)
- `io.pl` — 200 input/output pairs
- `lemmas.pl` — machine-checked lemmas
- `run_tests.pl` — test and lemma runner
- `PROOF.md` — proof of correctness and termination
