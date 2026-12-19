import MathProofs.PolyspacePoset.Products

/-! The four prices as tapes of small constant factors. The powers
are repeated multiplications. No rational arithmetic is executed. -/
namespace PolyspacePoset.Volume
open Machine List

def factorsFor (n m x y s : ℕ) : Method → List Fraction
  | .U => replicate n ⟨2,1⟩ ++ replicate m ⟨8,3⟩ ++ replicate x ⟨31,35⟩
  | .A => replicate n ⟨5,2⟩ ++ replicate m ⟨24,25⟩ ++ replicate x ⟨35,36⟩ ++
      replicate y ⟨1172325,1211040⟩ ++ replicate s ⟨48,49⟩
  | .B => replicate n ⟨2,1⟩ ++ replicate m ⟨3,2⟩ ++ replicate x ⟨64,9⟩ ++ replicate y ⟨16,3⟩
  | .C => replicate n ⟨2,1⟩ ++ replicate m ⟨3,2⟩ ++ replicate (x+y+2*s) ⟨8,3⟩

theorem factor_values (n m x y s : ℕ) (i : Method) :
    let t := factorsFor n m x y s i
    (t.map Fraction.top).prod = (rawPrice n m x y s i).top ∧
    (t.map Fraction.bottom).prod = (rawPrice n m x y s i).bottom := by
  cases i <;> simp only [factorsFor,map_append,map_replicate,prod_append,prod_replicate,
    rawPrice,Volume.times,power] <;> exact ⟨trivial,trivial⟩

variable {α : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]

def priceTape (xs : List α) :=
  factorsFor xs.length (pairs (units xs)) (doubleLinks (groups xs))
    (mixedLinks (groups xs)) (pairs (bundles xs))

theorem price_length (xs : List α) (i : Method) : (priceTape xs i).length ≤ 5*xs.length := by
  obtain ⟨a,b,c⟩ := level_sizes xs
  cases i <;> simp only [priceTape,factorsFor,length_append,length_replicate] <;> omega

def generatePrice (xs : List α) (i : Method) : Job Fraction :=
  let t := priceTape xs i
  let x := multiplyTape (xs.length+35) (t.map Fraction.top)
  let y := multiplyTape (xs.length+35) (t.map Fraction.bottom)
  ⟨⟨x.out,y.out⟩,together x.cost y.cost⟩

def generationFee (n : ℕ) := 2*tapeFee (n+35) (5*n)

theorem generation_poly : Poly generationFee :=
  (Poly.const 2).mul (tape_poly (Poly.var.add (.const 35)) ((Poly.const 5).mul .var))

theorem generation (xs : List α) (i : Method) :
    (generatePrice xs i).out = unscaled xs i ∧
    SafeTape (xs.length+35) ((priceTape xs i).map Fraction.top) ∧
    SafeTape (xs.length+35) ((priceTape xs i).map Fraction.bottom) ∧
    Within (generatePrice xs i) (generationFee xs.length) (generationFee xs.length) := by
  have bound : 2^(70*xs.length) < 2^digits (xs.length+35) := by
    apply Nat.pow_lt_pow_right (by decide)
    unfold digits
    nlinarith
  have h := represents_quote xs i
  have pt : 0 < (unscaled xs i).top := by
    cases i <;> simp only [unscaled,rawPrice,Volume.times,power] <;> positivity
  have e : ((priceTape xs i).map Fraction.top).prod = (unscaled xs i).top ∧
      ((priceTape xs i).map Fraction.bottom).prod = (unscaled xs i).bottom :=
    factor_values ..
  obtain ⟨p,s⟩ := tape_ok (e.1.symm ▸ pt : 0 < ((priceTape xs i).map Fraction.top).prod)
    (by rw [e.1]; exact h.top.trans_lt bound : ((priceTape xs i).map Fraction.top).prod <
      2^digits (xs.length+35))
  obtain ⟨q,t⟩ := tape_ok (e.2.symm ▸ h.pos : 0 < ((priceTape xs i).map Fraction.bottom).prod)
    (by rw [e.2]; exact h.bottom.trans_lt bound : ((priceTape xs i).map Fraction.bottom).prod <
      2^digits (xs.length+35))
  refine ⟨?_,s,t,local_within ?_⟩
  · simp only [generatePrice,p,q,e.1,e.2]
  · unfold generationFee
    rw [two_mul]
    exact Nat.add_le_add (tape_cost (by rw [length_map]; exact price_length xs i))
      (tape_cost (by rw [length_map]; exact price_length xs i))

end PolyspacePoset.Volume
