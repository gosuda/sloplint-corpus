import MathProofs.TomarPencil.Orders
import MathProofs.TomarPencil.Classification

/-! An unbalanced label cannot occur in two different zero triples.
The common edge would be forced simultaneously into two packets. -/
namespace TomarPencil
open Finset

namespace Patterns

def readPart (u : ℕ) : List ℕ :=
  let d := decode u
  [d.1,d.2.1,d.2.2]

theorem read_mem : ∀ a ∈ labels, ∀ b ∈ labels, ∀ c ∈ labels,
    ∀ x ∈ readPart (a+b+c), x = a ∨ x = b ∨ x = c := by decide +kernel

def compatible (a b : ℕ) : Bool :=
  (readPart a).all fun w => w == weight 1 1 1 || !(readPart b).contains w

def separated (t : ℕ × ℕ × ℕ) :=
  compatible t.1 t.2.1 && compatible t.1 t.2.2 && compatible t.2.1 t.2.2

def refined := representatives.filter separated

theorem refined_size : refined.length = 19 := by decide +kernel

set_option maxRecDepth 4096 in
set_option maxHeartbeats 8000000 in
theorem refine_order : ∀ t ∈ candidates, separated t = true →
    ∃ p ∈ orders, act p t ∈ refined := by decide +kernel

def coord (a b c : Fin 3) (p : Fin 3) := if p = 0 then a else if p = 1 then b else c

theorem conflict : ∀ a b c d e f : Fin 3, a.val+b.val+c.val = 3 → d.val+e.val+f.val = 3 →
    weight a b c = weight d e f → weight a b c ≠ weight 1 1 1 →
    ∃ p ∈ (univ : Finset (Fin 3)), ∃ q ∈ (univ : Finset (Fin 3)), p ≠ q ∧
      coord a b c p = 0 ∧ coord d e f p = 0 ∧ coord a b c q = 2 ∧ coord d e f q = 2 := by
  decide +kernel

end Patterns

namespace Board.Sieved
open Patterns
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {B : Board P L}
variable {U V : Finset P} {x y : P}

theorem no_collision (h : B.Sieved) (hu : U ∈ B.parts) (hx : x ∈ U)
    (hy : y ∈ B.Z \ U) (e : B.value x = B.value y) : B.value x = weight 1 1 1 := by
  by_contra ne
  have k := (h.valid.part _ hu).2 hx
  have t := (mem_sdiff.mp hy).1
  let f (z) (hz : z ∈ B.Z) (p) : Fin 3 := ⟨B.deficit p z,Nat.lt_succ_of_le (h.bound p hz)⟩
  have get (z) (hz : z ∈ B.Z) (p) :
      coord (f z hz 0) (f z hz 1) (f z hz 2) p = f z hz p := by fin_cases p <;> rfl
  obtain ⟨p,_,q,_,pq,a,b,c,d⟩ := conflict (f x k 0) (f x k 1) (f x k 2) (f y t 0) (f y t 1)
    (f y t 2) (h.sum_three k) (h.sum_three t) e ne
  rw [get x k] at a c
  rw [get y t] at b d
  have low : B.deficit p x + B.deficit p y = 0 := by
    change (f x k p).val + (f y t p).val = 0
    rw [a,b]; decide
  have high : 3 < B.deficit q x + B.deficit q y := by
    change 3 < (f x k q).val + (f y t q).val
    rw [c,d]; decide
  obtain ⟨l,hl,al⟩ := h.forced hu hx hy (Or.inl low)
  obtain ⟨m,hm,am⟩ := h.forced hu hx hy (Or.inr high)
  obtain ⟨hl,xl⟩ := mem_filter.mp hl
  obtain ⟨hm,xm⟩ := mem_filter.mp hm
  obtain ⟨n,w⟩ := h.valid.cross hu hx hy
  have eq := (h.valid.complete _ k _ t n w).unique ⟨⟨p,hl⟩,xl,al⟩ ⟨⟨q,hm⟩,xm,am⟩
  exact pq (h.valid.index p q m (eq ▸ hl) hm)

theorem recover (h : B.Sieved) (hu : U ∈ B.parts) {s : ℕ} (hs : s ∈ readPart (B.code U)) :
    ∃ z ∈ U, B.value z = s := by
  obtain ⟨x,y,z,a,b,c,e⟩ := card_eq_three.mp (h.valid.part _ hu).1
  have i : x ∈ U := by simp [e]
  have j : y ∈ U := by simp [e]
  have k : z ∈ U := by simp [e]
  rw [code,e,sum_insert (by simp [a,b]),sum_insert (by simp [c]),sum_singleton,← add_assoc] at hs
  rcases read_mem _ (h.value_mem ((h.valid.part _ hu).2 i))
      _ (h.value_mem ((h.valid.part _ hu).2 j)) _ (h.value_mem ((h.valid.part _ hu).2 k))
      s hs with rfl | rfl | rfl
  · exact ⟨x,i,rfl⟩
  · exact ⟨y,j,rfl⟩
  exact ⟨z,k,rfl⟩

theorem compatible_parts (h : B.Sieved) (hu : U ∈ B.parts) (hv : V ∈ B.parts) (n : U ≠ V) :
    compatible (B.code U) (B.code V) = true := by
  apply List.all_eq_true.mpr
  intro s hs
  simp only [Bool.or_eq_true,beq_iff_eq]
  by_cases e : s ∈ readPart (B.code V)
  · obtain ⟨x,hx,rfl⟩ := h.recover hu hs
    obtain ⟨y,hy,t⟩ := h.recover hv e
    exact Or.inl (h.no_collision hu hx (mem_sdiff.mpr ⟨(h.valid.part _ hv).2 hy,
      fun a => n (h.valid.apart_parts hu hv a hy)⟩) t.symm)
  exact Or.inr (by simp [e])

theorem separated_parts (h : B.Sieved) {t} (hm : B.Matches t) : separated t = true := by
  obtain ⟨X,Y,Z,e,rfl⟩ := hm
  have h3 := h.valid.three
  rw [e] at h3
  have a : X ≠ Y := by rintro rfl; simp at h3; grind
  have b : X ≠ Z := by rintro rfl; simp at h3; grind
  have c : Y ≠ Z := by rintro rfl; simp at h3; grind
  have k (U V) (n : U ≠ V) (hu : U ∈ B.parts) (hv : V ∈ B.parts) := h.compatible_parts hu hv n
  simp only [separated,Bool.and_eq_true]
  exact ⟨⟨k _ _ a (by simp [e]) (by simp [e]),k _ _ b (by simp [e]) (by simp [e])⟩,
    k _ _ c (by simp [e]) (by simp [e])⟩

end Board.Sieved
end TomarPencil
