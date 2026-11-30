# Proof: alttextaudit

## Specification

`run(Imgs, M-S)`: M lists (in order) the sources of images whose alt text is `''`. S lists the sources of images whose alt text is non-empty and either equals the source or is one of image/photo/picture.

## Proof

**Correctness.** Each findall is a list comprehension over the images in order. The first collects exactly the images with an empty alt. The second collects the images with a non-empty alt that satisfy `suspicious/2`, whose two clauses are the two flagging conditions.

**Theorem (partition).** Every image is in exactly one of three classes: missing, suspicious or good. The `good_alts_not_flagged` lemma checks that the counts add up to N.

**Determinism.** findall gives one answer, and `suspicious/2` is cut.

## Lemmas (machine-checked on all 200 pairs)

- `disjoint_counts`
- `missing_really_empty`
- `good_alts_not_flagged`

## Mechanical evidence

1. `run_tests.pl` checks that `run/2` gives exactly one answer for each of the 200 inputs, and that it equals the expected output. The expected outputs were computed from an independent reference specification, not from this code.
2. Every lemma above holds on all 200 pairs.
3. The runner prints `PROVED` only if both checks pass.
