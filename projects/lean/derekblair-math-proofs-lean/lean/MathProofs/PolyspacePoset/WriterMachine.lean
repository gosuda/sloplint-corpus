import MathProofs.PolyspacePoset.PhysicalExecution
import Mathlib.Tactic.DeriveFintype

/-! Input to the local writer is the prefix encoding of a tree,
not a sequence of head movements. Each address occurs once.
The writer constructs the reversed spool with a finite control,
a stack of return actions and one unary counter. -/
namespace PolyspacePoset.Store.Physical
open Machine Serial

inductive Mark
  | empty
  | assign
  | seq
  | branch
  | call
  | endArg
  | lit (v : Bool)
  | load
  | nand
  | bit (v : Bool)
  deriving DecidableEq, Fintype

abbrev Source := List Mark

inductive ReturnTo
  | next
  | alternate
  | close
  deriving DecidableEq

instance : Fintype ReturnTo := ⟨{.next,.alternate,.close},by intro x; cases x <;> simp⟩

inductive Access
  | destination
  | first
  | second
  | single
  | test
  deriving DecidableEq

instance : Fintype Access :=
  ⟨{.destination,.first,.second,.single,.test},by intro x; cases x <;> simp⟩

def Access.op : Access → Op
  | .destination => .write
  | .first | .single | .test => .read
  | .second => .nand

inductive Phase
  | tree
  | gate
  | seek (kind : Access)
  | home (kind : Access)
  | payload
  | finish
  | stop
  deriving DecidableEq, Fintype

structure Writer where
  phase : Phase
  input : Source
  pending : List ReturnTo
  counter : Strip
  output : Script
  deriving DecidableEq

def atPhase (a : Phase) (s : Source) (p : List ReturnTo) (t : Script) : Writer := ⟨a,s,p,[],t⟩
def beginWrite (s : Source) := atPhase .tree s [] []
def completed (t : Script) := atPhase .stop [] [] t

def afterAccess (s : Source) (p : List ReturnTo) (t : Script) : Access → Writer
  | .destination => atPhase .finish s p t
  | .first => atPhase (.seek .second) s p t
  | .second | .single => atPhase (.seek .destination) s p t
  | .test => atPhase .tree s (.alternate::p) (.fork::t)

def finishNode (s : Source) (t : Script) : List ReturnTo → Writer
  | [] => atPhase .stop s [] t
  | .next::p => atPhase .tree s p t
  | .alternate::p => atPhase .tree s (.close::p) (.other::t)
  | .close::p => atPhase .finish s p (.join::t)

def writeMove : Writer → Writer
  | ⟨.tree,.empty::s,p,_,t⟩ => atPhase .finish s p t
  | ⟨.tree,.assign::s,p,_,t⟩ => atPhase .gate s p t
  | ⟨.tree,.seq::s,p,_,t⟩ => atPhase .tree s (.next::p) t
  | ⟨.tree,.branch::s,p,_,t⟩ => atPhase (.seek .test) s p t
  | ⟨.tree,.call::s,p,_,t⟩ => atPhase .payload s p t
  | ⟨.gate,.lit b::s,p,_,t⟩ => atPhase (.seek .destination) s p (.set b::t)
  | ⟨.gate,.load::s,p,_,t⟩ => atPhase (.seek .single) s p t
  | ⟨.gate,.nand::s,p,_,t⟩ => atPhase (.seek .first) s p t
  | ⟨.seek a,.bit true::s,p,l,t⟩ => ⟨.seek a,s,p,false::l,.right::t⟩
  | ⟨.seek a,.bit false::s,p,l,t⟩ => ⟨.home a,s,p,l,a.op::t⟩
  | ⟨.home a,s,p,_::l,t⟩ => ⟨.home a,s,p,l,.left::t⟩
  | ⟨.home a,s,p,[],t⟩ => afterAccess s p t a
  | ⟨.payload,.bit b::s,p,_,t⟩ => atPhase .payload s p (.arg b::t)
  | ⟨.payload,.endArg::s,p,_,t⟩ => atPhase .finish s p (.request::t)
  | ⟨.finish,s,p,_,t⟩ => finishNode s t p
  | z => z

def writerSlots (z : Writer) :=
  z.input.length+z.pending.length+z.counter.length+z.output.length

theorem mark_alphabet : Fintype.card Mark ≤ 16 := by decide
theorem return_alphabet : Fintype.card ReturnTo ≤ 4 := by decide
theorem phase_alphabet : Fintype.card Phase ≤ 16 := by decide

end PolyspacePoset.Store.Physical
