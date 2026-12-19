import Std
namespace MarkTwig
abbrev Mask := Fin 16
def legal (a : Mask) : Prop := a.val ∈ ([1,2,12,13,14,15] : List Nat)
instance (a : Mask) : Decidable (legal a) := inferInstanceAs (Decidable (a.val ∈ _))
def L (x : Nat) := ([0,2,1,3] : List Nat)[x]!
def R (x : Nat) := ([0,3,1,2] : List Nat)[x]!
def tau (x : Nat) := ([0,1,3,2] : List Nat)[x]!
def combine (a b : Mask) : Mask :=
  let n := (List.range 4).foldl (fun n i =>
    (List.range 4).foldl (fun n j =>
      if a.val.testBit i && b.val.testBit j then
        let c := L i ^^^ R j
        n ||| (1 <<< c) ||| (1 <<< tau c)
      else n) n) 0
  ⟨n % 16, Nat.mod_lt n (by decide)⟩

theorem closed : ∀ a b, legal a → legal b → legal (combine a b) := by decide
theorem no_mark : ∀ a b : Mask, legal a → legal b →
    (combine a b = 1 ↔ a = 1 ∧ b = 1) := by decide
theorem all_mark : ∀ a b : Mask, legal a → legal b →
    (combine a b = 2 ↔ a = 2 ∧ b = 2) := by decide
theorem high : ∀ a b : Mask, legal a → legal b →
    (combine a b = 12 ↔ (a = 1 ∧ b = 2) ∨ (a = 2 ∧ b = 1)) := by decide

inductive Tree
  | leaf (mark : Bool)
  | fork (a b : Tree)

def mask : Tree → Mask
  | .leaf false => 1
  | .leaf true => 2
  | .fork a b => combine (mask a) (mask b)

def absent : Tree → Prop
  | .leaf b => b = false
  | .fork a b => absent a ∧ absent b

def whole : Tree → Prop
  | .leaf b => b = true
  | .fork a b => whole a ∧ whole b

theorem legal_tree (t : Tree) : legal (mask t) := by
  induction t with
  | leaf b => cases b <;> decide
  | fork a b ha hb => exact closed (mask a) (mask b) ha hb

theorem absent_iff (t : Tree) : mask t = 1 ↔ absent t := by
  induction t with
  | leaf b => cases b <;> simp [mask, absent]
  | fork a b ha hb =>
    exact (no_mark _ _ (legal_tree a) (legal_tree b)).trans (and_congr ha hb)

theorem whole_iff (t : Tree) : mask t = 2 ↔ whole t := by
  induction t with
  | leaf b => cases b <;> simp [mask, whole]
  | fork a b ha hb =>
    exact (all_mark _ _ (legal_tree a) (legal_tree b)).trans (and_congr ha hb)

theorem high_const_one_twig (a b : Tree) :
    mask (.fork a b) = 12 ↔ (absent a ∧ whole b) ∨ (whole a ∧ absent b) :=
  (high _ _ (legal_tree a) (legal_tree b)).trans
    (or_congr (and_congr (absent_iff a) (whole_iff b)) (and_congr (whole_iff a) (absent_iff b)))

#print axioms high_const_one_twig

theorem mask_nonstem : ∀ a : Mask, legal a → a ≠ 1 → a ≠ 2 →
    a.val.testBit 2 = true ∧ a.val.testBit 3 = true := by decide

theorem supported_nonmono (t : Tree) (na : ¬ absent t) (nm : ¬ whole t) :
    (mask t).val.testBit 2 = true ∧ (mask t).val.testBit 3 = true :=
  mask_nonstem (mask t) (legal_tree t)
    (fun h => na ((absent_iff t).mp h))
    (fun h => nm ((whole_iff t).mp h))

#print axioms supported_nonmono
end MarkTwig
