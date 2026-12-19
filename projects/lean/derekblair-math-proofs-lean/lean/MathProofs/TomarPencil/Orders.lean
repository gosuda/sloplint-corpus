import MathProofs.TomarPencil.Patterns

/-! A small quotient by the six orders of the packet indices. Every lookup
used in the transport is checked against all triples of allowed labels. -/
namespace TomarPencil.Patterns

abbrev Order := Fin 3 × Fin 3 × Fin 3

def orders : List Order := [(0,1,2),(0,2,1),(1,0,2),(1,2,0),(2,0,1),(2,1,0)]

theorem different : ∀ p ∈ orders, p.1 ≠ p.2.1 ∧ p.1 ≠ p.2.2 ∧ p.2.1 ≠ p.2.2 := by
  decide +kernel

def reorder (p : Order) (a b c : ℕ) :=
  let get := fun i : Fin 3 => if i = 0 then a else if i = 1 then b else c
  weight (get p.1) (get p.2.1) (get p.2.2)

def rename (p : Order) (w : ℕ) :=
  if w = 33825 then reorder p 1 1 1 else
  if w = 524322 then reorder p 2 1 0 else
  if w = 525314 then reorder p 2 0 1 else
  if w = 8388673 then reorder p 1 2 0 else
  if w = 8389696 then reorder p 0 2 1 else
  if w = 134219777 then reorder p 1 0 2 else
  if w = 2281703456 then reorder p 0 1 2 else
  0

theorem rename_weight : ∀ p ∈ orders, ∀ i j k : Fin 3, i.val + j.val + k.val = 3 →
    rename p (weight i j k) = reorder p i j k := by decide +kernel

/-- One decomposition per part code. -/
def decode (w : ℕ) : ℕ × ℕ × ℕ :=
  if w < 142643298 then
    if w < 9440324 then
      if w < 8456323 then
        if w < 1084453 then
          if w < 592964 then
            if w < 591972 then
              (33825,33825,33825)
            else
              (33825,33825,524322)
          else
            if w < 1082469 then
              (33825,33825,525314)
            else
              if w < 1083461 then
                (33825,524322,524322)
              else
                (33825,524322,525314)
        else
          if w < 1573958 then
            if w < 1572966 then
              (33825,525314,525314)
            else
              (524322,524322,524322)
          else
            if w < 1574950 then
              (524322,524322,525314)
            else
              if w < 1575942 then
                (524322,525314,525314)
              else
                (525314,525314,525314)
      else
        if w < 8948835 then
          if w < 8946820 then
            if w < 8457346 then
              (33825,33825,8388673)
            else
              (33825,33825,8389696)
          else
            if w < 8947812 then
              (33825,524322,8388673)
            else
              if w < 8947843 then
                (33825,525314,8388673)
              else
                (33825,524322,8389696)
        else
          if w < 9438340 then
            if w < 9437317 then
              (33825,525314,8389696)
            else
              if w < 9438309 then
                (524322,524322,8388673)
              else
                (524322,525314,8388673)
          else
            if w < 9439301 then
              (524322,524322,8389696)
            else
              if w < 9439332 then
                (525314,525314,8388673)
              else
                (524322,525314,8389696)
    else
      if w < 25166019 then
        if w < 17302660 then
          if w < 16812194 then
            if w < 16811171 then
              (525314,525314,8389696)
            else
              (33825,8388673,8388673)
          else
            if w < 16813217 then
              (33825,8388673,8389696)
            else
              if w < 17301668 then
                (33825,8389696,8389696)
              else
                (524322,8388673,8388673)
        else
          if w < 17303683 then
            if w < 17302691 then
              (525314,8388673,8388673)
            else
              (524322,8388673,8389696)
          else
            if w < 17303714 then
              (525314,8388673,8389696)
            else
              if w < 17304706 then
                (524322,8389696,8389696)
              else
                (525314,8389696,8389696)
      else
        if w < 134777924 then
          if w < 25168065 then
            if w < 25167042 then
              (8388673,8388673,8388673)
            else
              (8388673,8388673,8389696)
          else
            if w < 25169088 then
              (8388673,8389696,8389696)
            else
              if w < 134287427 then
                (8389696,8389696,8389696)
              else
                (33825,33825,134219777)
        else
          if w < 135269413 then
            if w < 134778916 then
              (33825,524322,134219777)
            else
              if w < 135268421 then
                (33825,525314,134219777)
              else
                (524322,524322,134219777)
          else
            if w < 135270405 then
              (524322,525314,134219777)
            else
              if w < 142642275 then
                (525314,525314,134219777)
              else
                (33825,8388673,134219777)
  else
    if w < 2290126977 then
      if w < 268964868 then
        if w < 150997123 then
          if w < 143133764 then
            if w < 143132772 then
              (33825,8389696,134219777)
            else
              (524322,8388673,134219777)
          else
            if w < 143133795 then
              (525314,8388673,134219777)
            else
              if w < 143134787 then
                (524322,8389696,134219777)
              else
                (525314,8389696,134219777)
        else
          if w < 150999169 then
            if w < 150998146 then
              (8388673,8388673,134219777)
            else
              (8388673,8389696,134219777)
          else
            if w < 268473379 then
              (8389696,8389696,134219777)
            else
              if w < 268963876 then
                (33825,134219777,134219777)
              else
                (524322,134219777,134219777)
      else
        if w < 2282261603 then
          if w < 276829250 then
            if w < 276828227 then
              (525314,134219777,134219777)
            else
              (8388673,134219777,134219777)
          else
            if w < 402659331 then
              (8389696,134219777,134219777)
            else
              if w < 2281771106 then
                (134219777,134219777,134219777)
              else
                (33825,33825,2281703456)
        else
          if w < 2282753092 then
            if w < 2282262595 then
              (33825,524322,2281703456)
            else
              if w < 2282752100 then
                (33825,525314,2281703456)
              else
                (524322,524322,2281703456)
          else
            if w < 2282754084 then
              (524322,525314,2281703456)
            else
              if w < 2290125954 then
                (525314,525314,2281703456)
              else
                (33825,8388673,2281703456)
    else
      if w < 2416448547 then
        if w < 2298480802 then
          if w < 2290617443 then
            if w < 2290616451 then
              (33825,8389696,2281703456)
            else
              (524322,8388673,2281703456)
          else
            if w < 2290617474 then
              (525314,8388673,2281703456)
            else
              if w < 2290618466 then
                (524322,8389696,2281703456)
              else
                (525314,8389696,2281703456)
        else
          if w < 2298482848 then
            if w < 2298481825 then
              (8388673,8388673,2281703456)
            else
              (8388673,8389696,2281703456)
          else
            if w < 2415957058 then
              (8389696,8389696,2281703456)
            else
              if w < 2416447555 then
                (33825,134219777,2281703456)
              else
                (524322,134219777,2281703456)
      else
        if w < 4563931234 then
          if w < 2424312929 then
            if w < 2424311906 then
              (525314,134219777,2281703456)
            else
              (8388673,134219777,2281703456)
          else
            if w < 2550143010 then
              (8389696,134219777,2281703456)
            else
              if w < 4563440737 then
                (134219777,134219777,2281703456)
              else
                (33825,2281703456,2281703456)
        else
          if w < 4571796608 then
            if w < 4563932226 then
              (524322,2281703456,2281703456)
            else
              if w < 4571795585 then
                (525314,2281703456,2281703456)
              else
                (8388673,2281703456,2281703456)
          else
            if w < 4697626689 then
              (8389696,2281703456,2281703456)
            else
              if w < 6845110368 then
                (134219777,2281703456,2281703456)
              else
                (2281703456,2281703456,2281703456)

def relabel (p : Order) (w : ℕ) :=
  let v := decode w
  rename p v.1 + rename p v.2.1 + rename p v.2.2

set_option maxRecDepth 4096 in
set_option maxHeartbeats 4000000 in
theorem relabel_sum : ∀ p ∈ orders, ∀ x ∈ labels, ∀ y ∈ labels, ∀ z ∈ labels,
    relabel p (x+y+z) = rename p x + rename p y + rename p z := by decide +kernel

def sorted (a b c : ℕ) : ℕ × ℕ × ℕ :=
  let lo := min a (min b c)
  let hi := max a (max b c)
  (lo, a+b+c-lo-hi, hi)

def act (p : Order) (t : ℕ × ℕ × ℕ) :=
  sorted (relabel p t.1) (relabel p t.2.1) (relabel p t.2.2)

def representatives : List (ℕ × ℕ × ℕ) := [
  (101475,101475,143133795),
  (101475,591972,142643298),
  (101475,1082469,2424312929),
  (101475,1083461,150999169),
  (101475,8946820,276829250),
  (101475,8947812,2290618466),
  (101475,8947812,2424311906),
  (101475,8947812,4563931234),
  (101475,8948835,143133795),
  (591972,591972,2424312929),
  (591972,592964,150999169),
  (591972,8456323,276829250),
  (591972,8457346,134287427),
  (591972,8457346,143134787),
  (591972,8457346,276828227),
  (591972,8457346,2416447555),
  (591972,8947812,4563440737),
  (591972,8947843,2415957058),
  (591972,8948835,142643298),
  (591972,16812194,268473379),
  (591972,16813217,134778916),
  (591972,17302660,4697626689),
  (591972,17302691,2550143010),
  (591972,25167042,402659331),
  (591972,25168065,268964868),
  (591972,134777924,2290126977),
  (591972,142642275,142643298),
  (591972,142643298,2282261603),
  (591972,143133795,2281771106),
  (591972,2282262595,2290125954),
  (1082469,16812194,2550143010),
  (1572966,25169088,402659331),
  (1573958,25168065,2550143010),
  (1573958,142643298,2290126977)]

theorem size : representatives.length = 34 := by decide +kernel

set_option maxRecDepth 4096 in
set_option maxHeartbeats 8000000 in
theorem compress : ∀ t ∈ candidates, ∃ p ∈ orders, act p t ∈ representatives := by
  decide +kernel

end TomarPencil.Patterns
