import MathProofs.PolyspacePoset.LeafWeight

/-! Tape format at a singleton. The two lists of occurrence
keys may contain duplicates. The matrix stores one entry per
ordered pair, independently of the number of occurrences. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume

def Leaf.input (l : Leaf) :=
  let e := vertexKey l.order
  putNat (e.code l.vertex) ++ (keyList (l.seen.map e.code) ++
    (keyList ((coreLabels l.order).map e.code) ++
      (keyList (l.term.sites.map (siteKey e)) ++
        (keyList (l.term.doors.map (doorKey e)) ++ flagTape l.order))))

theorem AtField.keyList {X : Type} {W : Scope X} {v : X → List ℕ} {u : X → Strip}
    (h : AtField W (fun x => Builder.keyList (v x)++u x)) :
    Span W v ∧ AtField W u := by
  simp only [Builder.keyList,List.append_assoc] at h
  obtain ⟨len,a⟩ := h.scalar
  exact AtField.labels len a

theorem read_leaf {X : Type} {W : Scope X} {l : X → Leaf}
    (m : Makes W (fun x => (l x).order.n)) (h : AtField W (fun x => (l x).input)) :
    LeafRows W l := by
  simp only [Leaf.input] at h
  obtain ⟨x,h⟩ := h.scalar
  obtain ⟨s,h⟩ := h.keyList
  obtain ⟨c,h⟩ := h.keyList
  obtain ⟨f,h⟩ := h.keyList
  obtain ⟨g,h⟩ := h.keyList
  exact ⟨m,c,s,x,f,g,less_source (s := fun y => (l y).order) m h⟩

def Leaf.output (l : Leaf) :=
  l.allowed::l.accepted::(putNat l.degree ++ binary (digits (precision l.order.n)) l.weight)

theorem Knows.markBit {X : Type} {W : Scope X} {f : X → Bool} (k : Knows W f) :
    Marked W (fun x => [f x]) := by
  apply (Makes.printIf k (PrintsAt.fixed _ [.bit true]) (PrintsAt.fixed _ [.bit false])).eq
  intro x
  dsimp only
  cases f x <;> rfl

theorem LeafRows.output {X : Type} {W : Scope X} {l : X → Leaf} (h : LeafRows W l) :
    Marked W (fun x => (l x).output) :=
  h.allow.markBit.cat (h.accept.markBit.cat (h.degree.marked.cat h.weight))

end PolyspacePoset.Store.Physical.Builder
