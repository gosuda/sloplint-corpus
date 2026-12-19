import Init
namespace CycleSquareGapParity

/-- At vertex i, the four incident edge bits sum to two. -/
theorem neighboring_gaps (aPrev aCurr bPrevPrev bPrev bCurr : Nat)
    (h : aPrev + aCurr + bPrevPrev + bCurr = 2) :
    (aPrev+bPrevPrev+bPrev) + (aCurr+bPrev+bCurr) = 2+2*bPrev := by omega

theorem recover_red_bit (left curr right bL bR a : Nat)
    (hL : left+curr = 2+2*bL) (hR : curr+right = 2+2*bR)
    (hc : curr = a+bL+bR) :
    2*a+left+right=4 := by omega

def ways : Nat → Nat
  | 0 => 1
  | 1 => 2
  | 2 => 3
  | n+3 => ways (n+2) + ways n

theorem ways_period_seven (n : Nat) : ways (n+7) % 2 = ways n % 2 := by
  have h3 : ways (n+3) = ways (n+2) + ways n := rfl
  have h4 : ways (n+4) = ways (n+3) + ways (n+1) := rfl
  have h5 : ways (n+5) = ways (n+4) + ways (n+2) := rfl
  have h6 : ways (n+6) = ways (n+5) + ways (n+3) := rfl
  have h7 : ways (n+7) = ways (n+6) + ways (n+4) := rfl
  omega

theorem one_period :
    (List.range 7).map (fun n => ways n % 2) = [1,0,1,0,0,1,1] := by decide

def redCount (n : Nat) : Nat := ways (n-2) + 2
def blueCount (n : Nat) : Nat := 2*ways (n-5) + (n-2) + n%2

theorem blue_even (n : Nat) (hn : 5 ≤ n) : blueCount n % 2 = 0 := by
  simp only [blueCount]
  omega

theorem red_period_seven (n : Nat) (hn : 5 ≤ n) :
    redCount (n+7) % 2 = redCount n % 2 := by
  have h := ways_period_seven (n-2)
  have he : n+7-2 = n-2+7 := by omega
  unfold redCount
  rw [he]
  omega

#print axioms neighboring_gaps
#print axioms recover_red_bit
#print axioms ways_period_seven
#print axioms one_period
#print axioms blue_even
#print axioms red_period_seven
end CycleSquareGapParity

