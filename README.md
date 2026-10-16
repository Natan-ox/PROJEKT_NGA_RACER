**<center><img width="592" height="91" alt="nga_racer_gif" src="https://github.com/user-attachments/assets/6d1c352e-e815-4333-9c6b-33dfadc6d968" /></center>**
****
**NGA RACER** to dynamiczna gra wyścigowa na komputery PC, inspirowana zręcznościowymi produkcjami w stylu *Starych wyścigówek na automaty*. Gracz wciela się w kierowcę samochodu wyścigowego i rywalizuje z przeciwnikami sterowanymi przez sztuczną inteligencję (AI) na zróżnicowanych trasach. Podczas wyścigów musi omijać przeszkody, unikać plam oleju powodujących poślizgi oraz walczyć o jak najlepsze czasy okrążeń.

---

## Opis gry i najważniejsze funkcje

Gra oferuje zręcznościowy model jazdy, łączący dynamiczne sterowanie z fizyką pojazdów i efektami wizualnymi. Szczególny nacisk położono na płynność rozgrywki, zachowanie samochodów na torze oraz rywalizację z przeciwnikami sterowanymi przez AI.

**Najważniejsze cechy gry:**

* **Dynamiczny model jazdy:** Responsywne sterowanie pojazdem, uwzględniające poślizgi i zmiany zachowania samochodu po najechaniu na plamy oleju.
* **Sztuczna inteligencja przeciwników:** Samochody AI poruszają się na podstawie punktów kontrolnych (*checkpoints*), dostosowują prędkość do charakterystyki zakrętów i wykazują naturalne odchylenia od optymalnej linii jazdy.
* **System kontroli wyścigu:** Zliczanie okrążeń oraz mechanizmy zapobiegające nieuczciwemu skracaniu tras.
* **Interfejs użytkownika:** Przejrzyste menu główne, ekrany wyścigu i tablice najlepszych wyników.
* **Zapisywanie wyników:** Rejestrowanie czasów okrążeń oraz zapisywanie najlepszych rezultatów.
* **Oprawa dźwiękowa i wizualna:** Efekty dźwiękowe oraz efekty cząsteczkowe wzbogacające wrażenia z rozgrywki.
* **Różnorodne trasy:** Możliwość rywalizacji na wielu torach o odmiennym układzie.

---

## Plan realizacji projektu

Proces tworzenia gry został podzielony na etapy obejmujące implementację podstawowych mechanik, rozwój sztucznej inteligencji oraz przygotowanie kompletnej oprawy gry.

1. **Konfiguracja projektu i ruch pojazdu:** Przygotowanie środowiska oraz implementacja podstawowego sterowania samochodem.
2. **Fizyka i kolizje:** Opracowanie interakcji pojazdu z otoczeniem toru.
3. **Efekty wizualne:** Dodanie efektów cząsteczkowych i wykorzystanie krzywych do definiowania ścieżek.
4. **Elementy interaktywne:** Rozmieszczenie plam oleju na trasach.
5. **Mechanika poślizgów:** Implementacja reakcji pojazdu na kontakt z olejem.
6. **Logika wyścigu:** Obsługa okrążeń i zabezpieczenia przed skracaniem tras.
7. **Architektura systemu:** Opracowanie kontrolera wyścigu i globalnego systemu zdarzeń.
8. **Projekt sztucznej inteligencji:** Analiza i wybór rozwiązania odpowiedzialnego za zachowanie przeciwników.
9. **System punktów kontrolnych:** Przygotowanie tras nawigacyjnych dla samochodów AI.
10. **Podstawowa sztuczna inteligencja:** Stworzenie pierwszego przeciwnika sterowanego automatycznie.
11. **Różnicowanie zachowań AI:** Wprowadzenie zróżnicowanych prędkości pojazdów.
12. **Pomiar parametrów wyścigu:** Implementacja liczenia okrążeń i pomiaru czasu przejazdu.
13. **Zarządzanie zakończeniem wyścigu:** Obsługa warunków końcowych i wyników.
14. **Interfejs użytkownika:** Przygotowanie elementów UI prezentujących informacje o wyścigu.
15. **Obsługa wielu tras:** Umożliwienie rozgrywki na różnych torach.
16. **System dźwiękowy:** Dodanie efektów audio.
17. **Menu i nawigacja:** Stworzenie menu głównego oraz mechanizmów przechodzenia między ekranami.
18. **Zapisywanie wyników:** Implementacja odczytu i zapisu najlepszych czasów okrążeń.
19. **Optymalizacja AI na zakrętach:** Dostosowanie prędkości przeciwników do geometrii trasy.
20. **Naturalne zachowanie AI:** Wprowadzenie odchyleń od optymalnej linii jazdy.
21. **Finalizacja projektu:** Konfiguracja poziomów trudności i dopracowanie końcowej wersji gry.

---

## Wymagania sprzętowe

Gra jest przeznaczona na komputery osobiste z systemem Windows lub Linux.

| Parametr | Minimalne wymagania |
| :--- | :--- |
| **Pamięć RAM** | 4 GB |
| **Procesor** | Obsługa instrukcji SSE2 lub SSE4.2 |
| **Karta graficzna** | Obsługa OpenGL 3.3 lub Vulkan 1.0 |
| **System operacyjny** | Windows / Linux (PC) |

*Uwaga: podane wymagania mają charakter orientacyjny. Ostateczne wymagania zależą od zastosowanego silnika gry, bibliotek i konfiguracji projektu.*

---

## Instalacja i uruchomienie

1. Pobierz najnowszą wersję gry z sekcji [Releases](https://github.com) lub sklonuj repozytorium projektu.
2. Jeśli dostępny jest instalator, uruchom go i postępuj zgodnie z instrukcjami. W przypadku wersji źródłowej przygotuj projekt zgodnie z dokumentacją.
3. Uruchom plik wykonywalny gry.
4. W menu głównym wybierz dostępny tryb rozgrywki i tor, a następnie rozpocznij wyścig.

*Uwaga: przed publikacją dokumentacji należy zastąpić ogólny odnośnik do GitHuba adresem właściwego repozytorium.*

---

## Grupa docelowa

NGA RACER jest przeznaczony dla miłośników gier wyścigowych, zręcznościowego modelu jazdy i rywalizacji z przeciwnikami sterowanymi przez sztuczną inteligencję. Dzięki dynamicznej rozgrywce i zróżnicowanym trasom projekt może zainteresować zarówno osoby szukające niezobowiązującej zabawy, jak i graczy chcących doskonalić swoje czasy przejazdu.
