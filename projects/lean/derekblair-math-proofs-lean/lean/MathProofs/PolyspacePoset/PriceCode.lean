import MathProofs.PolyspacePoset.BitProduct
import MathProofs.PolyspacePoset.BinCode
import MathProofs.PolyspacePoset.PriceTape
import MathProofs.PolyspacePoset.Scaling

/-! Size-parameterized programs to construct factorials and the
unreduced price words. Only a single factor is a literal at each
step. Products and all data movement use the common bit store. -/
namespace PolyspacePoset.Store
open Machine Serial Volume

variable {d k b : ℕ} {m : Memory} {xs : List ℕ}

def factorCode (d b : ℕ) : List ℕ → Code
  | [] => putBits b (binary (digits d) 1)
  | x::ys =>
    let w := digits d
    .seq (.seq (putBits b (binary w x)) (factorCode d (b+w) ys))
      (call (timesCode d b (b+w) (b+(w+w)) w) (b+(w+w)) b w)

def lineFee (d : ℕ) := 2*digits d+1 + (timesFee d (digits d)+timesSpace d)
def productFee (d k : ℕ) := digits d+1+k*lineFee d

theorem factor_ok (m : Memory) (s : SafeTape d xs) :
    Returns m b (binary (digits d) xs.prod) (productFee d xs.length)
      (productFee d xs.length) (run (factorCode d b xs) m) := by
  induction xs generalizing m b with
  | nil =>
    have z := put_bits b (binary (digits d) 1) m
    rw [binary_size] at z
    exact z.weaken (by simp [productFee]) (by simp [productFee])
  | cons x ys ih =>
    obtain ⟨hx,hy,hxy,h⟩ := s
    have a := put_bits b (binary (digits d) x) m
    rw [binary_size] at a
    have u := ih (b := b+digits d) (run (putBits b (binary (digits d) x)) m).mem h
    have both := a.pair (by rw [binary_size]; exact u :
      Returns _ (b+(binary (digits d) x).length) _ _ _
        (run (factorCode d (b+digits d) ys) _))
    rw [binary_size] at both
    have g := a.out.agree u.pre (by rw [binary_size])
    have z := times_ok (a := b) (x := (x : Word d)) (b := b+(digits d+digits d))
      (by rw [ZMod.val_natCast,Nat.mod_eq_of_lt (show x < limit d from hx)]; exact g)
      u.out (by omega) (by omega) hy
    rw [← Nat.cast_mul,ZMod.val_natCast,Nat.mod_eq_of_lt (show x*ys.prod < limit d from hxy)] at z
    have r := z.pull (b := b) (k := digits d+digits d) (by rw [binary_size]; omega)
    rw [binary_size] at r
    rw [List.prod_cons,List.length_cons,factorCode]
    exact (both.next r).weaken
      (by unfold productFee; rw [Nat.succ_mul ys.length]; unfold lineFee; omega)
      (by unfold productFee; rw [Nat.succ_mul ys.length]; unfold lineFee; omega)

theorem factor_cost (m : Memory) (s : SafeTape d xs) (h : xs.length ≤ k) :
    Returns m b (binary (digits d) xs.prod) (productFee d k)
      (productFee d k) (run (factorCode d b xs) m) :=
  let t := Nat.add_le_add_left (Nat.mul_le_mul_right (lineFee d) h) (digits d+1)
  (factor_ok m s).weaken t t

theorem factorial_code (n b : ℕ) (m : Memory) :
    Returns m b (binary (digits (precision n)) n.factorial) (productFee (precision n) n)
      (productFee (precision n) n) (run (factorCode (precision n) b (factorialTape n)) m) := by
  have s := (scale_ok (n := n) (h := 0) (k := 0) (x := 0) (by omega) (by omega)
    (by rw [mul_zero]; positivity)).2.1
  have h := factor_ok (b := b) m s
  rwa [(factorial_tape n).1,(factorial_tape n).2] at h

def priceCode (n b : ℕ) (fs : List Fraction) :=
  let d := n+35
  Code.seq (factorCode d b (fs.map Fraction.top))
    (factorCode d (b+digits d) (fs.map Fraction.bottom))

def priceCodeFee (n : ℕ) := 2*productFee (n+35) (5*n)+digits (n+35)

variable {α : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]

theorem price_code (xs : List α) (i : Method) (m : Memory) (b : ℕ) :
    let w := digits (xs.length+35)
    let a := unscaled xs i
    let f := priceCodeFee xs.length
    Returns m b (binary w a.top ++ binary w a.bottom) f f
      (run (priceCode xs.length b (priceTape xs i)) m) := by
  obtain ⟨_,s,t,_⟩ := generation xs i
  let d := xs.length + 35
  let top := (priceTape xs i).map Fraction.top
  have x := factor_cost (b := b) (k := 5*xs.length) m s
    (by rw [List.length_map]; exact price_length xs i)
  have y := factor_cost (b := b+digits d) (k := 5*xs.length)
    (run (factorCode d b top) m).mem t (by rw [List.length_map]; exact price_length xs i)
  have z := x.pair (by rw [binary_size]; exact y :
    Returns _ (b+(binary (digits d) top.prod).length) _ _ _
      (run (factorCode d (b+digits d) ((priceTape xs i).map Fraction.bottom)) _))
  have e : ((priceTape xs i).map Fraction.top).prod = (unscaled xs i).top ∧
      ((priceTape xs i).map Fraction.bottom).prod = (unscaled xs i).bottom :=
    factor_values ..
  rw [binary_size,e.1,e.2] at z
  exact z.weaken (by unfold priceCodeFee; omega) (by unfold priceCodeFee; omega)

theorem factor_poly {f g : ℕ → ℕ} (a : Poly f) (b : Poly g) :
    Poly (fun n => productFee (f n) (g n)) := by
  have d := (a.add (a.mul a)).add (.const 1)
  have k := (Poly.const 2).mul d
  have u := d.mul (d.add (.const 44))
  have t := (d.add (.const 1)).add (d.mul ((((Poly.const 2).mul u).add d).add (.const 1)))
  have s := (k.add u).add (.const 1)
  exact (d.add (.const 1)).add (b.mul ((k.add (.const 1)).add (t.add s)))

theorem price_code_poly : Poly priceCodeFee ∧ Poly (fun n => productFee (precision n) n) := by
  have a := Poly.var.add (.const 35)
  exact ⟨((Poly.const 2).mul (factor_poly a ((Poly.const 5).mul .var))).add
    ((a.add (a.mul a)).add (.const 1)),factor_poly precision_poly .var⟩

end PolyspacePoset.Store
