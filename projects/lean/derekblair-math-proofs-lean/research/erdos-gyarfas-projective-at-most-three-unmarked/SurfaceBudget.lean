import Mathlib.Algebra.BigOperators.Group.List.Basic
import Mathlib.Data.Int.Basic

namespace EGThreeUnmarked

/-- A listed face is not a clean pentagon. Its Boolean marks a face that may
have an unmarked vertex. Fully marked listed faces have degree at least nine. -/
def deficit (f : ℤ × Bool) : ℤ := if f.2 then 1 else 0

def delta (f : ℤ × Bool) : ℤ := f.1 - 5

def cost (f : ℤ × Bool) : ℤ := 4 * f.1 - 30

theorem surfaceSum (faces : List (ℤ × Bool))
    (hf : ∀ f ∈ faces, (if f.2 then (3 : ℤ) else 9) ≤ f.1) :
    3 * (faces.map delta).sum ≤
      2 * (faces.map cost).sum + 30 * (faces.map deficit).sum := by
  induction faces with
  | nil => simp
  | cons f rest ih =>
    have htail : ∀ g ∈ rest, (if g.2 then (3 : ℤ) else 9) ≤ g.1 := by
      intro g hg
      exact hf g (List.mem_cons_of_mem f hg)
    have hhead := hf f List.mem_cons_self
    have hlocal : 3 * delta f ≤ 2 * cost f + 30 * deficit f := by
      rcases f with ⟨d, b⟩
      cases b <;> simp [delta, cost, deficit] at hhead ⊢ <;> omega
    have ht := ih htail
    simp only [List.map_cons, List.sum_cons]
    omega

/-- The incidence and Euler inputs produce the stated original-order bound.
This is an arithmetic statement, not the surface or triangle-lifting proof. -/
theorem originalOrderBound (faces : List (ℤ × Bool))
    (χ u coreSize originalSize : ℤ)
    (hfaces : ∀ f ∈ faces, (if f.2 then (3 : ℤ) else 9) ≤ f.1)
    (hcost : (faces.map cost).sum ≤ -30 * χ)
    (hdefect : (faces.map deficit).sum ≤ 3 * u)
    (hEuler : coreSize = 10 * χ + 2 * (faces.map delta).sum)
    (hlift : originalSize = 3 * coreSize - 2 * u) :
    originalSize ≤ 178 * u - 90 * χ := by
  have h := surfaceSum faces hfaces
  omega

#print axioms surfaceSum
#print axioms originalOrderBound
end EGThreeUnmarked
