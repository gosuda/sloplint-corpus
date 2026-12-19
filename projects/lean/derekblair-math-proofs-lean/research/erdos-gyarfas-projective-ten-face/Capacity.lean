import Mathlib.Tactic.IntervalCases
namespace TenFaceCapacity

theorem from_triangle_neighborhood (d top dirty adjacentClean : ℕ)
    (allIn : dirty + adjacentClean + 9 ≤ d + top) :
    adjacentClean + dirty + 9 ≤ d+top := by omega

theorem forced_nine_hexagons (c h c10 z : ℕ)
    (split : c+2*h ≤ c10+z) : max 0 (c+2*h-c10) ≤ z := by omega

theorem compressed_ledgers (p h0 h1 l m c6 c7 c9 c10 : ℕ)
    (all : 5*p+2*h0+3*h1≤c6+2*h1+c7+7*l+c9+9*m+c10)
    (noCleanSeven : 5*p+2*h0+h1≤c6+2*h1+c7+c9+9*m+c10) :
    5*p+2*h0+h1≤c6+c7+7*l+c9+9*m+c10 ∧
    5*p+2*h0≤c6+h1+c7+c9+9*m+c10 := by constructor <;> omega

#print axioms forced_nine_hexagons
#print axioms compressed_ledgers
end TenFaceCapacity
