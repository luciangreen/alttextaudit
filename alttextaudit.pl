%% alttextaudit - Alt-text auditor for images
%% Based on: Addaccess (addaccess)
%% Author: Lucian Green, with Claude (Opus 5.5)

run(Imgs, Missing-Suspicious) :-
    findall(S, member(img(S, ''), Imgs), Missing),
    findall(S, (member(img(S, A), Imgs), A \== '', suspicious(S, A)), Suspicious).

suspicious(S, S) :- !.
suspicious(_, A) :- memberchk(A, [image, photo, picture]).
