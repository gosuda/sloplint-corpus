import Std

/-! Literal finite certificate for the class-eight 68-port walk.
This file checks the word operations and class-two exponent arithmetic only.
The subgroup-layer and graph arguments are separate. -/
namespace HaarClassEightWord

abbrev Port := Fin 3

def A : List Port := [0,1,0,2,1,0,2,0]
def B : List Port := [0,1,0,2,1,0,2,1,2,0,1,2]
def C : List Port := [0,1,0,1,2,0,1,0]
def D : List Port := [0,1,0,2,1,2,0,1,2,0,1,0,2,0]
def P : List Port := [0,1,0,2,1,0,2,0,2,1,0,2,1,2,0,1,2,0,2,0,1,2]
def Q : List Port := [0,1,0,2,1,0,1,2,0,1,2,0,1,0,2,1,0,1,2,0,1,2]

def comm (a b : List Port) : List Port := a ++ b ++ a.reverse ++ b.reverse

def linear (xs : List Port) : List Port :=
  (xs.foldl (fun s c => match s with
     | [] => [c]
     | d :: t => if c = d then t else c :: s) []).reverse

def cyclicAux : Nat → List Port → List Port
  | 0, xs => xs
  | n+1, xs => if xs.length ≥ 2 && xs.head? == xs.getLast?
      then cyclicAux n ((xs.drop 1).take (xs.length - 2))
      else xs

def cyclic (xs : List Port) : List Port :=
  let xs := linear xs
  cyclicAux xs.length xs

def rot (xs : List Port) (n : Nat) : List Port := xs.drop n ++ xs.take n

def collectAux : Bool → Int → Int → Int → List Port → Int × Int × Int
  | _, x, y, z, [] => (x,y,z)
  | plus, x, y, z, c :: rest =>
    let e : Int := if plus then 1 else -1
    if c = 1 then collectAux (!plus) (x+e) y (z-e*y) rest
    else if c = 2 then collectAux (!plus) x (y+e) z rest
    else collectAux (!plus) x y z rest

def collect (xs : List Port) : Int × Int × Int := collectAux true 0 0 0 xs

def W : List Port := [2,0,2,1,0,2,1,2,0,1,2,0,2,0,1,2,0,1,0,2,1,0,1,2,0,1,2,0,1,0,2,1,0,1,0,2,1,0,2,1,2,0,1,2,0,2,0,1,2,0,1,0,2,1,0,2,1,0,1,2,0,1,0,2,1,0,2,1]

def cyclicallyReduced (w : List Port) : Bool :=
  (w.zip (rot w 1)).all (fun ab => ab.1 != ab.2)

theorem a_coord : collect A = (0,0,1) := by decide
theorem b_coord : collect B = (0,0,0) := by decide
theorem c_coord : collect C = (-1,1,-1) := by decide
theorem d_coord : collect D = (0,0,0) := by decide
theorem p_literal : rot (cyclic (comm A B)) 15 = P := by decide
theorem q_literal : rot ((cyclic (comm C D)).reverse) 5 = Q := by decide
theorem w_literal : cyclic (comm P Q) = W := by decide
theorem w_len : W.length = 68 := by decide
theorem w_cyclic : cyclicallyReduced W = true := by decide

end HaarClassEightWord

#print axioms HaarClassEightWord.a_coord
#print axioms HaarClassEightWord.b_coord
#print axioms HaarClassEightWord.c_coord
#print axioms HaarClassEightWord.d_coord
#print axioms HaarClassEightWord.p_literal
#print axioms HaarClassEightWord.q_literal
#print axioms HaarClassEightWord.w_literal
#print axioms HaarClassEightWord.w_len
#print axioms HaarClassEightWord.w_cyclic
