import MathProofs.PolyspacePoset.PrintQuery

/-! Print the continuation after choosing an endpoint. The
first half starts the complementary terminal. The second pays
the bin selected by the two scores and the cross edge. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def edgeAt (v : Bool) (n i j : ℕ) :=
  if 0 < i then (if 0 < j then Formula.bit (grid v n (i-1) (j-1)) else .const false)
  else .const false

theorem edge_tag {n : ℕ} {p : Machine.Matrix n} (v : Bool) (x y : Option (Point p)) :
    edgeWire v x y = edgeAt v n (tagCode x) (tagCode y) := by
  cases x <;> cases y <;> rfl

variable {X : Type} {W : Scope X} {n i j b : X → ℕ}

theorem Makes.edge (m : Makes W n) (v : Bool) (a : Makes W i) (d : Makes W j) :
    FormulaAt W (fun x => edgeAt v (n x) (i x) (j x)) :=
  FormulaAt.select a (FormulaAt.select d
    (m.grid v (a.sub (Makes.const W 1)) (d.sub (Makes.const W 1))).bit
    (.const W false)) (.const W false)

structure HalfAt (W : Scope X) {n : X → ℕ} (h : ∀ x, Half (shape (n x))) : Prop where
  rev : ∃ v, ∀ x, (h x).rev = v
  resume : ∀ {Y : Type} {V : Scope Y} {e : Y → X}, Extends V W e →
    ∀ {z : ∀ y, Item (n (e y))} {s a : Y → ℕ}, Makes V (fun y => (z y).index.val) →
      Makes V s → Makes V a → PrintsAt V (fun y =>
        raw (Store.resume (h (e y)) (some (z y)) (s y) (a y)))

theorem HalfAt.left {l : ∀ x, Domain (n x)} (k : Makes W i) (t : Span W (fun x => ids (l x))) :
    HalfAt W (fun x => .left (i x) (l x)) := by
  refine ⟨⟨false,fun _ => rfl⟩,?_⟩
  intro Y V e d z s a u w m
  have right := ((((k.pull d).marked.cat u.succ.marked).cat w.marked).cons true)
  exact ((((right.cat (t.pull d).marked).cat m.marked).cons true).cons false).send

theorem HalfAt.right {z : ∀ x, Option (Item (n x))}
    (m : Makes W n) (k : Makes W i) (u : Makes W (fun x => tagCode (z x))) (w : Makes W j) :
    HalfAt W (fun x => .right (i x) (z x) (j x)) := by
  refine ⟨⟨true,fun _ => rfl⟩,?_⟩
  intro Y V e d y s a t g b
  have h := m.pull d
  have l := (w.pull d).add g
  simp only [Store.resume,embed,payCode,selectCode,edge_tag,tagCode]
  exact (h.edge false (u.pull d) t.succ _ b).pair (PrintsAt.branch b
    (h.indicator b (k.pull d) l.succ) (h.indicator b (k.pull d) l))

variable {h : ∀ x, Half (shape (n x))}

theorem HalfAt.pull {Y : Type} {V : Scope Y} {e : Y → X} (p : HalfAt W h)
    (a : Extends V W e) : HalfAt V (fun y => h (e y)) := by
  obtain ⟨v,r⟩ := p.rev
  exact ⟨⟨v,fun y => r (e y)⟩,fun d => p.resume (a.thenOn d)⟩

def postSource {m : ℕ} {p : Machine.Matrix m} (h : Half p) (z : Point p) (i j b : ℕ) :=
  pairSource (rawCode ((edgeAt h.rev m i (z.index.val+1)).emit b))
    (branchSource b (raw (resume h (some z) (j+1) b)) (raw (resume h (some z) j b)))

theorem HalfAt.post {z : ∀ x, Item (n x)} (p : HalfAt W h) (m : Makes W n)
    (u : Makes W (fun x => (z x).index.val)) (a : Makes W i) (w : Makes W j) (c : Makes W b) :
    PrintsAt W (fun x => postSource (h x) (z x) (i x) (j x) (b x)) := by
  obtain ⟨v,r⟩ := p.rev
  simp only [postSource,r]
  exact (m.edge v a u.succ _ c).pair (PrintsAt.branch c
    (p.resume (.refl W) u w.succ c) (p.resume (.refl W) u w c))

end PolyspacePoset.Store.Physical.Builder
