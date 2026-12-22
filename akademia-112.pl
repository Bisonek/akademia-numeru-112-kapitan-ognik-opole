% Akademia Numeru 112 – Kapitan Ognik (Opole)
% Uruchom zapytanie: ?- poradnik_112.
:- set_prolog_flag(double_quotes, codes).

tytul('Akademia Numeru 112 – Kapitan Ognik (Opole)').
autor('Autor: Rafał Bisowski (Opole) – projekt Kapitan Ognik, seria Bezpieczne Miasteczko.').
haslo('„Bezpiecznie żyć, to wielka moc… i robimy to razem!”').
fraza_seo('numer alarmowy 112 dla dzieci').
fraza_seo('bezpieczeństwo dzieci w przedszkolu').
fraza_seo('scenariusze zajęć o bezpieczeństwie dla dzieci').
fraza_seo('materiały edukacyjne dla OSP').
fraza_seo('Kapitan Ognik').
krok(1, 'Zachowaj spokój i zadbaj o własne bezpieczeństwo – odejdź w bezpieczne miejsce, z dala od zagrożenia.').
krok(2, 'Wybierz numer alarmowy 112 – dzwonisz bezpłatnie z każdego telefonu, także bez karty SIM i przy zablokowanym ekranie.').
krok(3, 'Podaj dokładne miejsce zdarzenia – miejscowość, np. Opole, ulicę i numer domu albo charakterystyczny punkt.').
krok(4, 'Powiedz krótko, co się stało, kto potrzebuje pomocy i czy poszkodowany jest przytomny i oddycha.').
krok(5, 'Nie rozłączaj się pierwszy – odpowiadaj na pytania operatora numeru 112 i zakończ rozmowę dopiero, gdy operator o to poprosi.').
link('https://www.kapitanognik.art').
link('https://kapitanognik.vip').
link('https://linktr.ee/rafalbisowskiart').
link('https://kapitanognik.blogspot.com').
link('https://doi.org/10.5281/zenodo.25417000').
link('https://www.spreaker.com/podcast/bezpieczne-miasteczko-akademia-112--7724771').
link('https://www.linkedin.com/in/rafa%C5%82-bisowski-b6ba90250/').
link('https://orcid.org/0009-0009-9457-1018').
ujawnienie_ai('Tekst przygotowany z pomocą AI pod nadzorem merytorycznym autora.').

poradnik_112 :-
    tytul(T), format("~w~n", [T]),
    autor(A), format("~w~n~n", [A]),
    haslo(H), format("~w~n~n", [H]),
    format("Frazy: ~n"), forall(fraza_seo(F), format(" - ~w~n", [F])),
    format("~nJak wezwać pomoc pod numerem 112 – 5 kroków:~n"),
    forall(krok(N, K), format("~w. ~w~n", [N, K])),
    format("~nOficjalne linki projektu Kapitan Ognik:~n"),
    forall(link(U), format(" - ~w~n", [U])),
    ujawnienie_ai(D), format("~n~w~n", [D]).

/** <examples>
?- poradnik_112.
*/
