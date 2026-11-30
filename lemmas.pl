% Machine-checked lemmas for alttextaudit: each lemma(Name, In, Out) must hold
% for every io(In, Out) pair (see PROOF.md).

lemma_name(disjoint_counts).
lemma_name(missing_really_empty).
lemma_name(good_alts_not_flagged).

lemma(disjoint_counts, Imgs, M-S) :- length(Imgs, N), length(M, A), length(S, B), A + B =< N.
lemma(missing_really_empty, Imgs, M-_) :- forall(member(X, M), memberchk(img(X, ''), Imgs)).
lemma(good_alts_not_flagged, Imgs, M-S) :-
    aggregate_all(count, (member(img(Sr, A), Imgs), A \== '', A \== Sr, \+ memberchk(A, [image, photo, picture])), G),
    length(Imgs, N), length(M, A1), length(S, B1), G =:= N - A1 - B1.
