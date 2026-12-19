import MathProofs.PolyspacePoset.SignedCalls

/-! A bound for one complete signed request, including a
copy of the matrix. No ancestor needs to be consulted. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division

def signedSize (n : ℕ) :=
  keyRoom n (joint n n)+(3*digits (precision n)+(keyRoom n (joint 1 n)+
    (keyRoom n (joint 1 (joint n n))+(keyRoom n n+3*(n*n)))))

theorem signed_size : Poly signedSize := by
  have j {u v : ℕ → ℕ} (a : Poly u) (b : Poly v) : Poly (fun n => joint (u n) (v n)) :=
    (((a.add b).mul (a.add b)).add a).add (.const 1)
  have r {u : ℕ → ℕ} (a : Poly u) : Poly (fun n => keyRoom n (u n)) :=
    (Poly.var.add (.const 1)).add (Poly.var.mul (a.add (.const 2)))
  exact (r (j .var .var)).add (((Poly.const 3).mul digits_at_precision).add
    ((r (j (.const 1) .var)).add ((r (j (.const 1) (j .var .var))).add
      ((r .var).add ((Poly.const 3).mul (Poly.var.mul .var))))))

variable {s : Sample} {p : Signed s}

theorem Signed.remaining (h : p.safe) : p.rest.length ≤ s.n := by
  have e := mass_eq p.rest
  rw [(lengths _).1] at e
  have := h.1
  omega

theorem Signed.limits (h : p.safe) :
    p.term.sites.length ≤ s.n ∧ p.term.doors.length ≤ s.n := by
  obtain ⟨a,b⟩ := h
  omega

theorem core_short (s : Sample) : (coreLabels s).length ≤ s.n := by
  have h := (route_recovery (distinct_points s) (decomp_perm _ (select (points s)))).1
  rw [points_size] at h
  rw [← core_len]
  exact (Nat.le_add_right _ _).trans h.le

theorem Signed.size (h : p.safe) : p.tape.length ≤ signedSize s.n := by
  have a (x : Vertex s) : (vertexKey s).code x ≤ s.n := x.index.isLt
  have r (x : Word (precision s.n)) : (wordFields x).length ≤ 3*digits (precision s.n) :=
    (field_bits_size (bits x)).trans (by rw [bits_length])
  simp only [tape,signedTape,List.length_append]
  exact Nat.add_le_add (key_room _ _ (remaining h) (key_bound a))
    (Nat.add_le_add (r _)
      (Nat.add_le_add (key_room _ _ (limits h).1 (fun x => joint_mono (Bool.toNat_le _) (a x.2)))
        (Nat.add_le_add (key_room _ _ (limits h).2 (fun x => joint_mono (Bool.toNat_le _)
          (joint_mono (a x.2.1) (a x.2.2))))
          (Nat.add_le_add (key_room _ _ (core_short s) a) (flag_size s)))))

end PolyspacePoset.Store.Physical.Builder
