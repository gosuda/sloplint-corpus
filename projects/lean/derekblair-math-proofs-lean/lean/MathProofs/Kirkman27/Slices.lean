import MathProofs.Kirkman27.Starter

namespace Kirkman27.Rotational

def liveAfter (i : Nat) := erase (erase fast.live (low i)) (fast.clash i)

def below (i j z : Nat) :=
  walk fast (fun _ => 0) (fun s _ k => listed s k) 6 z
    (erase (liveAfter i) (fast.clash j)) (one i ||| one j) 0

/-- Split at the second triangle to bound memory during kernel reduction. -/
def Done (i m : Nat) := ∀ j, Hit m j → ∃ z, below i j z = true

theorem slice {i m z : Nat} (h : branches (below i) 128 z m = true) : Done i m :=
  fun j hj => branches_sound h j hj

theorem combine {i a b : Nat} (l : Done i a) (r : Done i b) : Done i (a ||| b) :=
  fun j hj => (hit_or.mp hj).elim (l j) (r j)

def Anchored (i : Nat) :=
  ∀ s, Cover starters s → Hit s i → (∀ j, Hit s j → i ≤ j) → ∃ k, listed s k = true

theorem anchor {i x m : Nat} (h : Done i m)
    (e : (x < 48 && one i &&& fast.col x == 0 && liveAfter i &&& fast.col x == m) = true) :
    Anchored i := by
  intro s hs hi hl
  rw [← fast_eq] at hs
  simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at e
  have t := withFirst hs hi hl 0 (fun _ => 0)
  obtain ⟨j,hj,hx⟩ := hs.total x e.1.1
  have a := (t.rest j hj).resolve_left fun v => misses e.1.2 v hx
  obtain ⟨z,hz⟩ := h j (e.2 ▸ hit_and.mpr ⟨a,hx⟩ : Hit m j)
  have t' : State s 0 (fun _ => 0) (erase (liveAfter i) (fast.clash j)) (one i ||| one j) 0 := by
    simpa [liveAfter] using t.next hs hj
  obtain ⟨_,k,_,hk⟩ := walk_sound hs t' (n := 6) (z := z) (accept := fun b _ w => listed b w) hz
  exact ⟨k,hk⟩

end Kirkman27.Rotational
