import MathProofs.PolyspacePoset.PrintBoard

/-! A multiplier emits the shifts and conditional additions
in reverse order after its zero word. Constants may be supplied
in unary because only their low word is printed. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

theorem low_word (k v : ℕ) : binary k (v % 2^k) = binary k v := by
  induction k generalizing v with
  | zero => rfl
  | succ k ih =>
    rw [binary,binary,pow_succ,Nat.mod_mul_left_div_self,Nat.mod_mul_left_mod,ih]

theorem constant_bits (n v b : ℕ) :
    constant n v b = putBits b (binary (digits n) v) := by
  unfold constant writeBits bits
  rw [ZMod.val_natCast]
  exact congrArg (putBits b) (low_word (digits n) v)

def timesClose (n a i b : ℕ) :=
  rawCode (wordAdd n b b (b+digits n)) ++ rawCode (timesBit n a i b)

theorem raw_times (n a i b k : ℕ) :
    rawCode (timesCode n a i b k) = pieces k (fun _ => [.seq,.seq]) ++
      (rawCode (zeroWord n b) ++ backs k (fun j => timesClose n a (i+j) b)) := by
  induction k generalizing i with
  | zero => exact (List.append_nil _).symm
  | succ k ih =>
    rw [timesCode,rawCode,rawCode,ih,pieces_succ,backs_succ]
    simp only [timesClose,pairSource,List.cons_append,List.nil_append,List.append_assoc,Nat.add_zero,
      show ∀ j, i+1+j = i+(j+1) by intro; omega]

variable {X : Type} {W : Scope X} {n a i b k : X → ℕ}

theorem Makes.constant (h : Makes W n) (d : Makes W i) (m : Makes W b) :
    PrintsAt W (fun x => rawCode (Store.constant (n x) (i x) (b x))) := by
  simp only [constant_bits]
  exact m.binary h.digits d

theorem Makes.timesClose (h : Makes W n) (u : Makes W a) (d : Makes W i) (m : Makes W b) :
    PrintsAt W (fun x => Builder.timesClose (n x) (a x) (i x) (b x)) := by
  have w := h.digits
  have c := m.add w
  have r := m.add (w.add w)
  exact (m.adder m c w).cat (PrintsAt.branch d ((u.adder c r w).pair
    (r.transfer m w)) (c.transfer m w))

theorem Makes.times (h : Makes W n) (u : Makes W a) (d : Makes W i) (m : Makes W b)
    (r : Makes W k) :
    PrintsAt W (fun x => rawCode (timesCode (n x) (a x) (i x) (b x) (k x))) := by
  simp only [raw_times]
  refine (r.loop _ (fun _ _ => PrintsAt.fixed _ _)).cat
    ((m.binary h.digits (Makes.zero W)).cat (r.reverseLoop _ ?_))
  intro c hc
  have e := binding hc k
  exact (h.pull e).timesClose (u.pull e) ((d.pull e).add (r.reverseIndex hc)) (m.pull e)

def productEnd (n b : ℕ) :=
  let w := digits n
  rawCode (call (operation true n b (b+(w+w))) (b+(w+w)) b w)

theorem Makes.productEnd (h : Makes W n) (m : Makes W b) :
    PrintsAt W (fun x => Builder.productEnd (n x) (b x)) :=
  let w := h.digits
  let r := m.add (w.add w)
  (h.times m (m.add w) r w).pair (r.transfer m w)

end PolyspacePoset.Store.Physical.Builder
