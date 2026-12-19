import Init.Omega

theorem rolling_step (n b D a S : Nat)
    (hn : b ≤ n) (hD : D ≤ n)
    (hOld : min (n-b) S ≤ D) :
    min (n-b) (S+(a-b)) ≤ D+(min (n-D) a-b) := by
  omega

theorem peak_eight_only_nine (h : Nat)
    (safe : 25+4*h ≤ 7*h) (bound : 4*h ≤ 38) : h = 9 := by omega

theorem peak_seven_impossible (h : Nat) (safe : 25+4*h ≤ 6*h)
    (bound : 4*h ≤ 38) : False := by omega

theorem fixture :
    (39-1 : Nat)/4=9 ∧ 7*8+2*7=70 ∧ 7*7+2*6=61 ∧ 61≤64-1 ∧
    7*9+6=69 ∧ 7*8+5=61 ∧
    490*2272+63*64*48=1306816 ∧
    540*2272+63*64*48=1420416 ∧
    483*2272+63*64*48=1290912 ∧
    490*1088+63*64*48=726656 ∧
    540*1088+63*64*48=781056 := by decide

theorem fail_closed_at_peak_eight (h : Nat)
    (safe : 25+4*h ≤ 7*h+1) (bound : 4*h ≤ 39) : h = 8 ∨ h = 9 := by omega

theorem fail_closed_peak_seven_impossible (h : Nat)
    (safe : 25+4*h ≤ 6*h+1) (bound : 4*h ≤ 39) : False := by omega

theorem fail_closed_batches :
    6*8+3*7 = (69 : Nat) ∧ 6*7+3*6+1 = 61 ∧ 64-1 ≥ (40 : Nat) := by decide

#print axioms fail_closed_at_peak_eight
#print axioms fail_closed_peak_seven_impossible
#print axioms fail_closed_batches
#print axioms rolling_step
#print axioms peak_eight_only_nine
#print axioms peak_seven_impossible
#print axioms fixture
