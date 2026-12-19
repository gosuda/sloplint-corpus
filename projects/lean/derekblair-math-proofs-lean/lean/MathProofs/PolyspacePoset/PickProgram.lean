import MathProofs.PolyspacePoset.ScanProgram

/-! Nonempty single and fork filters. Decode only the numeric
payload, keeping the orientation fixed within each program. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

abbrev Item (n : ℕ) := Point (shape n)
abbrev TailData (n : ℕ) := Item n × Domain n × Domain n × ℕ
abbrev SingleData (n : ℕ) := Domain n × Domain n × TailData n
abbrev ForkData (n : ℕ) := ℕ × Domain n × Domain n × Domain n × TailData n

def picking {n : ℕ} (f : Filter (shape n)) (d : TailData n) : Request (shape n) :=
  .pick f (d.1::d.2.1) d.2.2.1 d.2.2.2

def moreFields {n : ℕ} (d : TailData n) :=
  putDomain (d.1::d.2.1) ++ (putDomain d.2.2.1 ++ putNat d.2.2.2)

theorem print_more {X : Type} {W : Scope X} {n : X → ℕ}
    {f : ∀ x, Filter (shape (n x))} {d : ∀ x, TailData (n x)}
    (a : AtField W (fun x => moreFields (d x)))
    (hf : Marked W (fun x => putFilter (f x))) (off : Makes W (fun x => (f x).offset))
    (test : Makes W (fun x => (d x).1.index.val) →
      FormulaAt W (fun x => (f x).wire (d x).1)) :
    PrintsAt W (fun x => raw (expand (picking (f x) (d x)))) := by
  unfold moreFields at a
  obtain ⟨s,a⟩ := a.domain
  obtain ⟨t,a⟩ := a.domain
  exact print_pick hf off (test (s.get (Makes.zero W) (fun _ => by simp))) s t a.last

def singleCase (v : Bool) (n : ℕ) (d : SingleData n) :=
  picking (.single v d.1 d.2.1) d.2.2

def forkCase (v : Bool) (n : ℕ) (d : ForkData n) :=
  picking (.fork v d.1 d.2.1 d.2.2.1 d.2.2.2.1) d.2.2.2.2

theorem single_program (v : Bool) : Serves (imageOf (singleCase v)) := by
  apply field_program _ [true,true,false,false,v] (fun _ d =>
    putDomain d.1 ++ (putDomain d.2.1 ++ moreFields d.2.2))
    (by intros; simp [singleCase,picking,putTask,putFilter,moreFields])
  intro X W n f m a
  obtain ⟨s,a⟩ := a.domain
  obtain ⟨u,a⟩ := a.domain
  have hf := ((((Marked.fixed W [v]).cat s.marked).cat u.marked).cons false).cons false
  unfold singleCase
  apply print_more (f := fun x => .single v (f x).1 (f x).2.1) a hf (Makes.zero W)
  exact fun h => s.early m h v

theorem fork_program (v : Bool) : Serves (imageOf (forkCase v)) := by
  apply field_program _ [true,true,false,true,v] (fun _ d =>
    putNat d.1 ++ (putDomain d.2.1 ++ (putDomain d.2.2.1 ++
      (putDomain d.2.2.2.1 ++ moreFields d.2.2.2.2))))
    (by intros; simp [forkCase,picking,putTask,putFilter,moreFields])
  intro X W n f m a
  obtain ⟨k,a⟩ := a.scalar
  obtain ⟨s,a⟩ := a.domain
  obtain ⟨u,a⟩ := a.domain
  obtain ⟨t,a⟩ := a.domain
  unfold forkCase
  apply print_more a (fork_mark v k s u t) m.board
  exact fun h => (s.minus t).early m h v

end PolyspacePoset.Store.Physical.Builder
