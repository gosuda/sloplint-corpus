import MathProofs.PrototypeMotifs.Arithmetic

/-! Deterministic indexed record model. Budget a fourth power of
the word width for sorting, indexing and exact arithmetic per record. -/
namespace PrototypeMotifs.Host
open Finset
noncomputable section
variable {V : Type} [LinearOrder V] [Fintype V] {n k r w : ℕ} (G : Host V)

def degree (k r w n : ℕ) :=
  max (queryCap k r n + reserve (cap k r w) (queryCap k r n) 0 n)
    (max (n^n) (4 + recordCap k r w n))

def limit (N k r w n : ℕ) := radix N ^ degree k r w n

def bits (N k r w n : ℕ) := (rounds N+2)*(degree k r w n+2)

theorem fits_word (N k r w n : ℕ) : 2 * limit N k r w n < 2 ^ bits N k r w n := by
  rw [limit,radix,← pow_mul,← pow_succ',bits]
  exact Nat.pow_lt_pow_right (by decide) (by nlinarith)

omit [LinearOrder V] in
theorem size_radix : G.size ≤ radix (Fintype.card V)^4 := by
  let N := Fintype.card V
  have q : G.volume ≤ N*N := by
    simpa [volume,N] using sum_le_sum (s := univ) fun x _ => card_le_univ (G.adj x)
  have e := Nat.pow_le_pow_left (radix_ge N) 2
  have s : G.input ≤ radix N^2 := by
    change N+G.volume+1 ≤ _
    nlinarith
  have t : rounds N+2 ≤ radix N^2 := by
    unfold rounds
    have := Nat.log_le_self 2 N
    nlinarith
  exact (Nat.mul_le_mul s t).trans (by rw [← pow_add])

theorem index_fits (h : G.Promise k r w) (P : Pattern n) (ind : Bool) :
    G.records k r w P ind ≤ limit (Fintype.card V) k r w n := by
  apply (G.records_le h P ind).trans
  apply (Nat.mul_le_mul G.size_radix (radix_dom _ _)).trans
  rw [← pow_add]
  exact Nat.pow_le_pow_right (radix_pos _) (le_max_of_le_right (le_max_right _ _))

theorem divisor_fits (N k r w : ℕ) (P : Pattern n) : (autos P).card ≤ limit N k r w n := by
  have i : Function.Injective (fun e : Equiv.Perm (Fin n) => (e : Fin n → Fin n)) :=
    fun _ _ h => Equiv.ext (congrFun h)
  have g := Fintype.card_le_of_injective _ i
  rw [Fintype.card_fun,Fintype.card_fin] at g
  exact ((card_le_univ _).trans g).trans ((radix_dom N _).trans
    (Nat.pow_le_pow_right (radix_pos _) (le_max_of_le_right (le_max_left _ _))))

theorem safe (h : G.Promise k r w) (P : Pattern n) (ind : Bool) :
    let b := G.chooseSide k r w n
    safeRun (G.fields k r b) (cap k r w) (limit (Fintype.card V) k r w n) (G.query k r b P ind) :=
  safe_run (h.passes n).2 (G.query_short _ _ _ (h.passes n).1 P ind)
    (Nat.pow_le_pow_right (radix_pos _) (le_max_left _ _))

def bitWork (k r w : ℕ) (P : Pattern n) (ind : Bool) :=
  G.records k r w P ind * bits (Fintype.card V) k r w n ^ 4

def coeff (k r w n : ℕ) := recordCap k r w n * (degree k r w n+2)^4

theorem fast (h : G.Promise k r w) (P : Pattern n) (ind : Bool) :
    G.bitWork k r w P ind ≤ G.input * (rounds (Fintype.card V)+2)^5 * coeff k r w n := by
  apply (Nat.mul_le_mul_right _ (G.records_le h P ind)).trans
  unfold size bits coeff
  exact le_of_eq (by ring)

end
end PrototypeMotifs.Host
