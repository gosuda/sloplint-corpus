import Std
namespace Core2Cut

def all : List Nat := List.range 5
def valid (a b : Nat) : Bool := a <= b+1 && b <= a+1

def pin (a b c d : Nat) : Nat × Nat :=
  (min 4 (min (a+c) (1+b+d)), min 4 (min (b+d) (1+a+c)))

def meet (a b c d : Nat) : Nat :=
  min (min (a+c) (b+d)) (min (1+a+d) (1+b+c))

def check (a b c d : Nat) : Bool :=
  !(valid a b && valid c d) ||
    (let (e,f) := pin a b c d
     valid e f && meet a b c d == min (a+c) (b+d))

theorem stem_caps :
    all.all (fun a => all.all (fun b => all.all (fun c => all.all (fun d =>
      check a b c d)))) = true :=
  by native_decide

end Core2Cut
