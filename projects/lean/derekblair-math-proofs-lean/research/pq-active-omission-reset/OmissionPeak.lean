import Init.Omega

theorem lower_necessary_width (h : Nat) (cap : 25+4*h ≤ 7*h) (budget : 4*h ≤ 39) :
    h = 9 := by omega

theorem pair_cover_count :
    9 * (8*7/2) * (62*61/2) = (476532 : Nat) ∧
    64*63*62*61/24 = (635376 : Nat) ∧
    (476532 : Nat) < 635376 := by decide

theorem winning_batch_sizes :
    4*9+3*8 = (60 : Nat) ∧ 60-7=25+4*7 ∧ 4*7 ≤ 39 := by decide

theorem high_peak_rate_counts :
    (61+21-1)/21 = (3 : Nat) ∧ (61+30-1)/30=3 ∧
    (61+31-1)/31=2 ∧ (61+60-1)/60=2 ∧ (61+61-1)/61=1 := by decide

theorem wire_accounting :
    60*2272+7*64*48=(157824 : Nat) ∧ 7*64*(2272+48)=1039360 ∧
    60*1088+7*64*48=86784 ∧ 7*64*(1088+48)=508928 := by decide

theorem rare_nonprivate_case (u z : Int)
    (h : 2*(64-u) ≤ 144-9*z) (hz : u+1 ≤ z) :
    u ≤ 1 := by omega

theorem enough_external_private (u : Int) (hu : u ≤ 11) :
    47-2*u ≥ 25 := by omega

theorem joint_window_arithmetic :
    (64-8 : Nat) < 25+4*8 ∧ (64-4 : Nat) < 25+4*9 ∧
    (6*8 : Nat) < 25+4*7 := by decide

#print axioms rare_nonprivate_case
#print axioms enough_external_private
#print axioms joint_window_arithmetic
#print axioms lower_necessary_width
#print axioms pair_cover_count
#print axioms winning_batch_sizes
#print axioms high_peak_rate_counts
#print axioms wire_accounting
