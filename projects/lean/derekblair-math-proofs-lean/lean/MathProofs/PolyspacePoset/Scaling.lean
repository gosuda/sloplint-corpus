import MathProofs.PolyspacePoset.Products

/-! Construct the factorial once. Reuse its fixed-width word in the
numerator and once per core label in the denominator. -/
namespace PolyspacePoset.Volume
open Machine Serial

def factorialTape : ℕ → List ℕ
  | 0 => []
  | n+1 => (n+1)::factorialTape n

theorem factorial_tape (n : ℕ) :
    (factorialTape n).prod = n.factorial ∧ (factorialTape n).length = n := by
  induction n with
  | zero => exact ⟨rfl,rfl⟩
  | succ n ih => simp [factorialTape,ih.1,ih.2,Nat.factorial_succ]

def denomTape (k h f : ℕ) := List.replicate k 2 ++ List.replicate h f

theorem denom_tape (k h f : ℕ) :
    (denomTape k h f).prod = 2^k * f^h ∧ (denomTape k h f).length = k+h := by
  simp [denomTape]

def scaleWords (n h k x : ℕ) : Job (ℕ × ℕ) :=
  let d := precision n
  let f := multiplyTape d (factorialTape n)
  let z := crossProduct d f.out x
  let y := multiplyTape d (denomTape k h f.out)
  ⟨(z.out.val,y.out),together f.cost (together z.cost y.cost)⟩

def scaleFee (n : ℕ) := tapeFee (precision n) n +
  (mulFee (precision n) + tapeFee (precision n) (n+n))

theorem scale_poly : Poly scaleFee := by
  have d := (precision_poly.add (precision_poly.mul precision_poly)).add (.const 1)
  have r := d.add (.const 1)
  have p := ((Poly.const 32).mul d).add (.const 1)
  exact (tape_poly precision_poly .var).add (((d.mul ((r.add p).add p)).add r).add
    (tape_poly precision_poly (Poly.var.add .var)))

theorem scale_ok {n h k x : ℕ} (a : h ≤ n) (b : k ≤ n)
    (c : n.factorial*x < 2^precision n) :
    (scaleWords n h k x).out = (n.factorial*x,2^k * n.factorial^h) ∧
    SafeTape (precision n) (factorialTape n) ∧
    SafeTape (precision n) (denomTape k h n.factorial) ∧
    Within (scaleWords n h k x) (scaleFee n) (scaleFee n) := by
  have large : 2^precision n ≤ 2^digits (precision n) :=
    Nat.pow_le_pow_right (by decide) (by unfold digits; omega)
  have f := Nat.factorial_pos n
  have fit : n.factorial < 2^digits (precision n) := by
    apply lt_of_lt_of_le _ large
    apply lt_of_lt_of_le ((Nat.le_mul_of_pos_left _ (by positivity : 0 < 2^n)).trans_lt
      (count_bits n))
    apply Nat.pow_le_pow_right (by decide)
    unfold precision
    rw [Nat.mul_add]
    unfold digits
    omega
  obtain ⟨ef,lf⟩ := factorial_tape n
  obtain ⟨ey,ly⟩ := denom_tape k h n.factorial
  obtain ⟨u,s⟩ := tape_ok (xs := factorialTape n) (d := precision n)
    (by rw [ef]; exact f) (by rw [ef]; exact fit)
  obtain ⟨v,t⟩ := tape_ok (xs := denomTape k h n.factorial) (d := precision n)
    (by rw [ey]; positivity) (by rw [ey]; exact (denominator_bits a b).trans_le large)
  have e := product_out (d := precision n)
    ((Nat.le_mul_of_pos_left _ f).trans_lt (c.trans_le large)) (c.trans_le large)
  refine ⟨?_,s,t,local_within ?_⟩
  · simp only [scaleWords,u,ef,v,ey,e]
  · simp only [scaleWords,u,ef,localCost,together,crossProduct,shiftAdd_time]
    exact Nat.add_le_add (tape_cost lf.le) (Nat.add_le_add le_rfl
      (tape_cost (ly.le.trans (Nat.add_le_add b a))))

def finish (n h k x : ℕ) : Job (ℕ × ℕ) :=
  let r := scaleWords n h k x
  let v := divide (precision n) r.out.2 (precision n) r.out.1
  ⟨v.out,together r.cost v.cost⟩

variable {α : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]

set_option maxHeartbeats 600000 in
theorem finish_ok {xs : List α} (hn : xs.Nodup)
    {ins outs : List (Component α)} (hp : (ins ++ outs).Perm (units xs))
    (ind : Independent outs) :
    let r := finish xs.length (ins.flatMap members).toFinset.card outs.length
      (route xs.length ins outs).out.natAbs
    let a := scaleFee xs.length + recoveryTime xs.length
    r.out = ((extensions xs.toFinset).card,0) ∧ Within r a a := by
  let n := xs.length
  let ys := (ins.flatMap members).dedup
  let h := (ins.flatMap members).toFinset.card
  have card : ys.toFinset.card = h := by simp [ys,h]
  have bal : h + mass outs = n := (route_recovery hn hp).1
  have l := mass_eq outs
  rw [(lengths _).1] at l
  have size : ys.toFinset.card ≤ n := by omega
  have k : outs.length ≤ n := by omega
  have hx : n.factorial * (route n ins outs).out.natAbs < 2^precision n := by
    have a := numerator_bits (xs := ys) (List.nodup_dedup _) (Finset.Subset.refl _) size k
    change n.factorial * (timedStream ys ys.toFinset n outs initial).out.natAbs < _
    rw [stream_out]
    simpa only [Int.natAbs_mul,Int.natAbs_natCast,precision,digits] using a
  obtain ⟨e,_,_,g⟩ := scale_ok (h := h) (by omega) k hx
  have r := recovery_bits hn hp ind
  simp only [recoverBits,Int.natAbs_mul,Int.natAbs_natCast] at r
  unfold h n at e
  simp only [finish,e,together,Within]
  exact ⟨r.1,Nat.add_le_add g.1 r.2.1,Nat.add_le_add g.2 r.2.2⟩

end PolyspacePoset.Volume
