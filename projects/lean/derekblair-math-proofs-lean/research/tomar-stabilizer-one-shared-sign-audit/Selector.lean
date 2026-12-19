namespace TomarSharedSign

def select {α : Type} (s : Bool) (r : α × α) : α :=
  if s then r.2 else r.1

def lift {α : Type} (zero : α) (s : Bool) (x : α) : α × α :=
  if s then (zero,x) else (x,zero)

def dot (r x : Fin 3 × Fin 3) : Nat :=
  (r.1.val * x.1.val + r.2.val * x.2.val) % 3

def plus (x y : Fin 3) : Fin 3 :=
  ⟨(x.val+y.val)%3, Nat.mod_lt _ (by decide)⟩

theorem selectedPairing :
    ∀ (s : Bool) (a b x : Fin 3),
      dot (a,b) (lift 0 s x) = ((select s (a,b)).val * x.val)%3 := by decide

theorem selectorAdditive :
    ∀ (s : Bool) (a b c d : Fin 3),
      select s (plus a c,plus b d) = plus (select s (a,b)) (select s (c,d)) := by decide

example : select false ((0,1) : Fin 3 × Fin 3) = 0 := by decide

#print axioms selectedPairing
#print axioms selectorAdditive
end TomarSharedSign
