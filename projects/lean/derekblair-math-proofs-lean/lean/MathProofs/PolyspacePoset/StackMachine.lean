import MathProofs.PolyspacePoset.StackLink

/-! Concretize the natural labels and the work-stack projections
at the fixed dimensions of a single program. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def label (p : Prog) (i : ℕ) : Fin (p.size+1) := ⟨min i p.size,by omega⟩

def pins {w : ℕ} (d q : Option Bool) (v : Fin w → Option Bool) : Pin → Option Bool
  | .dim => d
  | .input => q
  | .cell i => if h : i < w then v ⟨i,h⟩ else none

def Change.instr (p : Prog) (i : ℕ) (a : Change) : Command (p.size+1) p.width :=
  ⟨label p i,a.dim,a.consume,fun j => a.update j.val,a.put⟩

def decode (p : Prog) (v : Pin → Option Bool) : Line → Command (p.size+1) p.width
  | .edit r e => (r.select (v r.pin)).instr p e
  | .check g i j => Change.instr p (if g.test (v g.pin) then i else j) {}

def device (p : Prog) : Device where
  states := p.size+1
  width := p.width
  start := label p 0
  table i d q v :=
    if i.val < p.size then some (decode p (pins d q v) (link p 0 p.size i.val)) else none

def pack (p : Prog) (i : ℕ) (s : File) : Engine (device p) :=
  ⟨label p i,s.dim,s.input,fun j => s.bank j.val,s.out⟩

theorem read_pin (p : Prog) (s : File) (x : Pin) (h : x.need ≤ p.width) :
    pins s.dim.head? s.input.head? (fun i : Fin p.width => (s.bank i.val).head?) x =
      x.sense s := by
  cases x with
  | cell i =>
    change i < p.width at h
    rw [pins,dite_eq_left h]
    rfl
  | _ => rfl

theorem decode_ok (p : Prog) (s : File) (x : Line) (h : x.need ≤ p.width) :
    decode p (pins s.dim.head? s.input.head? (fun i : Fin p.width => (s.bank i.val).head?)) x =
      decode p (Pin.sense s) x := by
  cases x with
  | edit r e => rw [decode,decode,read_pin p s r.pin h]
  | check g i j => rw [decode,decode,read_pin p s g.pin h]

theorem cmd_at {p : Prog} {i : ℕ} (s : File) (h : i < p.size) :
    command (pack p i s) = some (decode p (Pin.sense s) (link p 0 p.size i)) := by
  change (if (label p i).val < p.size then some (decode p
    (pins s.dim.head? s.input.head? (fun j : Fin p.width => (s.bank j.val).head?))
    (link p 0 p.size (label p i).val)) else none) = _
  rw [show (label p i).val = i from min_eq_left h.le,ite_eq_left h,
    decode_ok p s _ (link_need ..)]

theorem cmd_stop (p : Prog) (s : File) : command (pack p p.size s) = none := by
  simp [command,pack,device,label]

theorem do_atom {p : Prog} {r : Rule} {b e : ℕ} (h : Installed p (.atom r) b e) (s : File) :
    engineStep (pack p b s) = pack p e (r.act s) := by
  rw [engineStep,cmd_at s h.first.1,h.first.2,link]
  rfl

theorem do_test {p : Prog} {g : Guard} {b i j : ℕ} (s : File) (a : b < p.size)
    (h : link p 0 p.size b = .check g i j) :
    engineStep (pack p b s) = pack p (if g.eval s then i else j) s := by
  rw [engineStep,cmd_at s a,h]
  rfl

end PolyspacePoset.Store.Physical.Builder
