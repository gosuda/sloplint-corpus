import MathProofs.PolyspacePoset.LeafInput

/-! Explicit polynomial size of a singleton request. Nested
keys occur at fixed depth. No bound on the unary encoding of
the signed product is needed because it never enters this tape. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume

theorem joint_mono {x y u v : ℕ} (h : x ≤ u) (k : y ≤ v) : joint x y ≤ joint u v :=
  Nat.succ_le_succ (Nat.add_le_add (Nat.mul_le_mul (Nat.add_le_add h k)
    (Nat.add_le_add h k)) h)

theorem key_fields_len {α : Type} (l : List α) (f : α → ℕ) {b : ℕ} (m : ∀ x, f x ≤ b) :
    (fieldsOf ((l.map f).map Nat.succ)).length ≤ l.length*(b+2) := by
  induction l with
  | nil => simp [fieldsOf]
  | cons x l ih =>
    have := m x
    simp only [List.map_cons,fieldsOf,List.flatMap_cons,List.length_append,nat_len,
      List.length_cons,Nat.succ_mul] at ih ⊢
    omega

def keyRoom (n b : ℕ) := n+1+n*(b+2)

theorem key_room {α : Type} (l : List α) (f : α → ℕ) {b n : ℕ}
    (k : l.length ≤ n) (m : ∀ x, f x ≤ b) :
    (keyList (l.map f)).length ≤ keyRoom n b := by
  rw [keyList,List.length_append,nat_len,List.length_map]
  exact Nat.add_le_add (Nat.succ_le_succ k)
    ((key_fields_len l f m).trans (Nat.mul_le_mul_right _ k))

def leafSize (n : ℕ) := n+1+(keyRoom n n+(keyRoom n n+(keyRoom n (joint 1 n)+
  (keyRoom n (joint 1 (joint n n))+3*(n*n)))))

theorem leaf_length (l : Leaf) : l.input.length ≤ leafSize l.order.n := by
  have a (x : Vertex l.order) : (vertexKey l.order).code x ≤ l.order.n := x.index.isLt
  have b (u : List (Vertex l.order)) (h : u.Nodup) : u.length ≤ l.order.n := by
    rw [← List.toFinset_card_of_nodup h,← points_size l.order,
      ← List.toFinset_card_of_nodup (distinct_points _)]
    exact Finset.card_le_card (fun i _ => numbered_all _ i)
  simp only [Leaf.input,List.length_append,nat_len]
  exact Nat.add_le_add (Nat.succ_le_succ (a _))
    (Nat.add_le_add (key_room _ _ (b _ l.fresh.of_cons) a)
      (Nat.add_le_add (key_room _ _ (b _ (core_unique _)) a)
        (Nat.add_le_add (key_room _ _ l.factors (fun x => joint_mono (Bool.toNat_le _) (a x.2)))
          (Nat.add_le_add (key_room _ _ l.tests (fun x => joint_mono (Bool.toNat_le _)
            (joint_mono (a x.2.1) (a x.2.2)))) (flag_size l.order)))))

theorem leaf_size : Poly leafSize := by
  have j {u v : ℕ → ℕ} (a : Poly u) (b : Poly v) : Poly (fun n => joint (u n) (v n)) :=
    (((a.add b).mul (a.add b)).add a).add (.const 1)
  have r {u : ℕ → ℕ} (a : Poly u) : Poly (fun n => keyRoom n (u n)) :=
    (Poly.var.add (.const 1)).add (Poly.var.mul (a.add (.const 2)))
  exact (Poly.var.add (.const 1)).add ((r .var).add ((r .var).add ((r (j (.const 1) .var)).add
    ((r (j (.const 1) (j .var .var))).add ((Poly.const 3).mul (Poly.var.mul .var))))))

end PolyspacePoset.Store.Physical.Builder
