import GracefulMask

namespace CubicGraceful

theorem raw_cert_has_all_differences {n m : Nat} {L E : List Nat}
    (h : RawCertified n m L E) : (edgeDists E L).Perm (List.range' 1 m) := by
  rcases h with ⟨hl,he,hn,hlb,heb,hd,hdb⟩
  let D := edgeDists E L
  have hsub : D ⊆ List.range' 1 m := by
    intro d hmem
    have h' := (List.all_eq_true.mp hdb) d hmem
    have hpp : 1 ≤ d ∧ d ≤ m := by simpa using h'
    rw [List.mem_range'_1]
    omega
  obtain ⟨l',hl',hsublist⟩ := List.subperm_iff.mp (hd.subperm hsub)
  have hdlen : D.length = m := by simp [D,edgeDists,he]
  have hllen : l'.length = m := by simpa using hl'.length_eq
  have heq : D = l' := hsublist.eq_of_length (hdlen.trans hllen.symm)
  change D.Perm _
  rw [heq]
  exact hl'

theorem finite_certificate_difference_cover {n m : Nat} {data : List (List Nat × List Nat)}
    (h : FastAllCertified n m data = true) :
    ∀ ⦃r⦄, r ∈ data → (edgeDists r.2 r.1).Perm (List.range' 1 m) :=
  fun r hin => raw_cert_has_all_differences (fast_all_sound h r hin)

end CubicGraceful
#print axioms CubicGraceful.finite_certificate_difference_cover
