import Std

namespace ReciprocalBits
def pick (x y : Bool) : BitVec 6 :=
  (if x then 1 else 0) ||| (if y then 2 else 0) ||| (if xor x y then 4 else 0)

def even (x : BitVec 6) : Bool :=
  !(xor (xor (x.getLsbD 0) (x.getLsbD 1))
      (xor (xor (x.getLsbD 2) (x.getLsbD 3))
        (xor (x.getLsbD 4) (x.getLsbD 5))))

theorem pick_correct (x y : Bool) :
    (pick x y).getLsbD 0 = x ∧
    (pick x y).getLsbD 1 = y ∧
    even (pick x y) = true := by
  cases x <;> cases y <;> decide

-- L applied to old A/B, and R followed by normalized output swap.
def L (p v : Bool) : Bool × Bool := (v,p)
def R (p v : Bool) : Bool × Bool := (v,xor p v)
def tau (p v : Bool) : Bool × Bool := (p,xor p v)

theorem scalar_cross (p v : Bool) :
    xor (R p v).1 (R p v).2 = p ∧
    (tau (R p v).1 (R p v).2).2 = p := by
  cases p <;> cases v <;> decide

end ReciprocalBits
