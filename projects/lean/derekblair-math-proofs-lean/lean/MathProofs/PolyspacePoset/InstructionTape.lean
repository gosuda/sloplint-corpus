import MathProofs.PolyspacePoset.BitExecution

/-! Lower structured code to a flat instruction list with branch
targets. Sequencing uses the successor field of an instruction.
The halted address is one past the last instruction. -/
namespace PolyspacePoset.Store

inductive Instruction
  | write (dst : ℕ) (gate : Gate) (next : ℕ)
  | jump (src yes no : ℕ)

abbrev Tape := List Instruction
abbrev Config (k : ℕ) := ℕ × (Fin k → Bool)

def lengthOf : Code → ℕ
  | .done => 0
  | .set _ _ => 1
  | .seq p q => lengthOf p + lengthOf q
  | .branch _ p q => 1 + (lengthOf p + lengthOf q)

def beginAt : Code → ℕ → ℕ → ℕ
  | .done,_,ret => ret
  | .set _ _,b,_ => b
  | .seq p q,b,ret => beginAt p b (beginAt q (b+lengthOf p) ret)
  | .branch _ _ _,b,_ => b

def assemble : Code → ℕ → ℕ → Tape
  | .done,_,_ => []
  | .set i op,_,ret => [.write i op ret]
  | .seq p q,b,ret =>
    let d := b+lengthOf p
    assemble p b (beginAt q d ret) ++ assemble q d ret
  | .branch i p q,b,ret =>
    let d := b+1+lengthOf p
    .jump i (beginAt p (b+1) ret) (beginAt q d ret) ::
      (assemble p (b+1) ret ++ assemble q d ret)

theorem assembled_length (c : Code) (b ret : ℕ) :
    (assemble c b ret).length = lengthOf c := by
  induction c generalizing b ret <;> simp [assemble,lengthOf, *,Nat.add_comm]

variable {k b : ℕ} {rom l r : Tape} {op : Instruction}

/-- The slot just past the program and an invalid data address
both stop the machine. The simulation below reaches the former
after exactly the reported number of successful transitions. -/
def tick (rom : Tape) (s : Config k) : Option (Config k) :=
  match rom[s.1]? with
  | none => none
  | some (.write i g j) =>
    if i+1 ≤ k ∧ g.high ≤ k then
      let x := g.read (fun a => if h : a < k then s.2 ⟨a,h⟩ else false)
      some (j,fun a => if a.val = i then x else s.2 a)
    else none
  | some (.jump i x y) =>
    if h : i < k then some (if s.2 ⟨i,h⟩ then x else y,s.2) else none

def pulse (rom : Tape) (s : Option (Config k)) := s.bind (tick rom)

def Pattern (rom : Tape) (b : ℕ) (l : Tape) :=
  ∀ i, i < l.length → rom[b+i]? = l[i]?

theorem Pattern.head (h : Pattern rom b (op::l)) : rom[b]? = some op :=
  h 0 (Nat.succ_pos _)

theorem Pattern.tail (h : Pattern rom b (op::l)) : Pattern rom (b+1) l := by
  intro i hi
  rw [Nat.add_assoc,Nat.add_comm 1,h (i+1) (Nat.succ_lt_succ hi)]
  rfl

theorem Pattern.left (h : Pattern rom b (l++r)) : Pattern rom b l := by
  intro i hi
  rw [h i (by rw [List.length_append]; omega),List.getElem?_append_left hi]

theorem Pattern.right (h : Pattern rom b (l++r)) : Pattern rom (b+l.length) r := by
  intro i hi
  rw [Nat.add_assoc,h _ (by rw [List.length_append]; omega),List.getElem?_append_right
    (Nat.le_add_right ..),Nat.add_sub_cancel_left]

def state (k pc : ℕ) (m : Memory) : Config k := (pc,fun i => m i.val)

theorem tick_set {i j : ℕ} {g : Gate} (m : Memory) (h : Pattern rom b [.write i g j])
    (fit : max (i+1) g.high ≤ k) :
    tick rom (state k b m) = some (state k j (store m i (g.read m))) := by
  obtain ⟨u,v⟩ := max_le_iff.mp fit
  have eq : Agree k (fun a => if a < k then m a else false) m :=
    fun _ ha => ite_eq_left ha
  simp only [tick,state,h.head,u,v,and_self,ite_true,store]
  simpa only [dite_eq_ite] using congrArg
    (fun x => some (j,fun a : Fin k => if a.val = i then x else m a.val)) (eq.gate v)

theorem tick_jump {i x y : ℕ} (m : Memory) (h : Pattern rom b (.jump i x y::l)) (fit : i < k) :
    tick rom (state k b m) = some (state k (if m i then x else y) m) := by
  simp only [tick,state,h.head,dite_eq_left fit]
  rfl

end PolyspacePoset.Store
