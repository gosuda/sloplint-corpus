import MathProofs.PolyspacePoset.GateFields

/-! Evaluate the parameters of a singleton transition with
the current vertex added to the degree prefix only. The gate
uses the earlier prefix. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume

structure Leaf where
  order : Sample
  term : TermData (Vertex order)
  seen : List (Vertex order)
  vertex : Vertex order
  fresh : (vertex::seen).Nodup
  factors : term.sites.length ≤ order.n
  tests : term.doors.length ≤ order.n

def Leaf.form (l : Leaf) := l.term.form (coreLabels l.order).toFinset
def Leaf.allowed (l : Leaf) := enabled l.form
def Leaf.accepted (l : Leaf) := l.form.tests.all (firstTest l.seen.toFinset l.vertex)
def Leaf.degree (l : Leaf) := Volume.degree l.form (insert l.vertex l.seen.toFinset)
def Leaf.weight (l : Leaf) := transition l.order.n l.form l.seen.toFinset l.vertex

structure LeafRows {X : Type} (W : Scope X) (l : X → Leaf) : Prop where
  size : Makes W (fun x => (l x).order.n)
  core : Span W (fun x => (coreLabels (l x).order).map (vertexKey (l x).order).code)
  seen : Span W (fun x => (l x).seen.map (vertexKey (l x).order).code)
  vertex : Makes W (fun x => (vertexKey (l x).order).code (l x).vertex)
  sites : Span W (fun x => (l x).term.sites.map (siteKey (vertexKey (l x).order)))
  doors : Span W (fun x => (l x).term.doors.map (doorKey (vertexKey (l x).order)))
  edges : Edges W (fun x => lessKey (l x).order)

variable {X : Type} {W : Scope X} {l : X → Leaf}

theorem LeafRows.allow (h : LeafRows W l) : Knows W (fun x => (l x).allowed) := by
  apply (Edges.allow (r := fun x => lessKey (l x).order) h.edges h.core h.sites h.doors).iff
  intro x
  rw [allowed_at (less_key _)]
  rfl

theorem LeafRows.accept (h : LeafRows W l) : Knows W (fun x => (l x).accepted) := by
  apply (Edges.accept (r := fun x => lessKey (l x).order) h.edges h.core h.seen h.doors h.vertex).iff
  intro x
  rw [accepted_at (less_key _)]
  rfl

theorem Span.singleton {i : X → ℕ} (k : Makes W i) : Span W (fun x => [i x]) := by
  refine ⟨Makes.const _ 1,?_⟩
  intro Y V e d j _ b
  apply (k.pull d).eq
  intro y
  have z : j y = 0 := Nat.eq_zero_of_le_zero (Nat.le_of_lt_succ (b y))
  rw [z]; rfl

theorem LeafRows.degree (h : LeafRows W l) : Makes W (fun x => (l x).degree) := by
  have a : Span W (fun x => ((l x).vertex::(l x).seen).map (vertexKey (l x).order).code) :=
    (Span.singleton h.vertex).append h.seen
  apply (Edges.degree (r := fun x => lessKey (l x).order) h.edges h.core a h.sites).eq
  intro x
  rw [degree_at (less_key _) _ _ _ (l x).fresh,List.toFinset_cons]
  rfl

end PolyspacePoset.Store.Physical.Builder
