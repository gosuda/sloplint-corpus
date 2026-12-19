import MathProofs.PolyspacePoset.PrintPost

/-! Enumerate a row's two nullable endpoints and score.
Each partial sum owns a successive word. Its product uses the
board lookup and the continuation as its two inputs. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

abbrev KeySource := ℕ → ℕ → ℕ → ℕ → Source

def keysBatch (l : List ℕ) (size : ℕ) (f : KeySource) :=
  let w := size+1
  tagBatch l fun a x => tagBatch l fun b y =>
    pieces w fun j => f (a*((l.length+1)*w)+(b*w+j)) x y j

theorem batch_keys {n : ℕ} {p : Machine.Matrix n} (q : DomainList p) (d : ℕ) (f : KeySource) :
    batch (rowKeys q d) (fun i k => f i (tagCode k.1) (tagCode k.2.1) k.2.2) =
    keysBatch (ids q) d f := by
  simp only [rowKeys,batch_product,batch_range,← batch_tags,List.length_product,
    List.length_range,keysBatch,ids_length]
  simp only [tags,List.length_cons,List.length_map]

def keyCount (l d : ℕ) := (l+1)*((l+1)*(d+1))

theorem row_count {α : Type} (q : List α) (d : ℕ) : (rowKeys q d).length = keyCount q.length d := by
  simp only [rowKeys,keyCount,tags,List.length_product,List.length_range,
    List.length_cons,List.length_map]

variable {X : Type} {W : Scope X} {n a i b d : X → ℕ} {l : X → List ℕ}

theorem Span.keys (s : Span W l) (m : Makes W d) (f : X → KeySource)
    (body : ∀ {Y : Type} {V : Scope Y} {e : Y → X}, Extends V W e →
      ∀ {u x y j : Y → ℕ}, Makes V u → Makes V x → Makes V y → Makes V j →
        PrintsAt V (fun z => f (e z) (u z) (x z) (y z) (j z))) :
    PrintsAt W (fun x => keysBatch (l x) (d x) (f x)) := by
  unfold keysBatch
  refine s.tagBatch _ ?_
  intro Y V e r a x ha hx
  refine (s.pull r).tagBatch _ ?_
  intro Z U g k b y hb hy
  have v := r.thenOn k
  refine (m.succ.pull v).loop _ ?_
  intro t ht
  have z := binding ht (fun y => d (e (g y))+1)
  have p := v.thenOn z
  have w := m.succ.pull p
  have j := (m.succ.pull v).index t
  exact body p (((ha.pull (k.thenOn z)).mul ((s.len.succ.pull p).mul w)).add
    (((hb.pull z).mul w).add j)) (hx.pull (k.thenOn z)) (hy.pull z) j

def termKey {n : ℕ} {p : Machine.Matrix n} (h : Half p) (z : Point p) (a i b : ℕ) :
    KeySource := fun u x y j =>
  let c := b+u*digits n
  .seq::.seq::pairSource (pairSource (rawCode (keyQuery n a i x y j c))
    (postSource h z y j (c+digits n))) (productEnd n c)

def keyPiece {n : ℕ} {p : Machine.Matrix n} (h : Half p) (z : Point p) (a i : ℕ)
    (k : Key (Point p)) := pairOp true n (embed (boardQuery a (i,k))) (post h z k)

theorem raw_keys {n : ℕ} {p : Machine.Matrix n} (h : Half p) (z : Point p)
    (q : DomainList p) (a i d b : ℕ) :
    raw (reduceList n (keyPiece h z a i) (rowKeys q d) b) =
      keysBatch (ids q) d (termKey h z a i b) ++ reduceEnd n b (keyCount q.length d) := by
  rw [raw_reduce,row_count,← batch_keys]
  simp only [keyPiece,pairOp,temporary,post,edge_tag,tagCode]
  rfl

theorem HalfAt.keySum {q : ∀ x, Domain (n x)} {h : ∀ x, Half (shape (n x))}
    {z : ∀ x, Item (n x)} (p : HalfAt W h) (m : Makes W n)
    (s : Span W (fun x => ids (q x))) (u : Makes W (fun x => (z x).index.val))
    (r : Makes W a) (w : Makes W i) (v : Makes W d) (c : Makes W b) :
    PrintsAt W (fun x => raw (reduceList (n x) (keyPiece (h x) (z x) (a x) (i x))
      (rowKeys (q x) (d x)) (b x))) := by
  simp only [raw_keys]
  have t := s.length.succ
  refine (s.keys v _ ?_).cat (m.reduceEnd c (t.mul (t.mul v.succ)))
  intro Y V e g k x y j l f o d
  have hn := m.pull g
  have b := (c.pull g).add (l.mul hn.digits)
  have ask := hn.keyQuery (r.pull g) (w.pull g) f o d b
  have reply := (p.pull g).post hn (u.pull g) o d (b.add hn.digits)
  exact (((ask.pair reply).pair (hn.productEnd b)).cons .seq).cons .seq

end PolyspacePoset.Store.Physical.Builder
