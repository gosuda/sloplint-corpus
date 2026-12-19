import MathProofs.PolyspacePoset.FieldCodec

/-! No pointers to source-level lists survive serialization. A request
contains at most five lists, one absolute address and a fixed number
of bounded scalar fields. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {n b : ℕ} {p : Machine.Matrix n}

def readFlag : Strip → Bool × Strip
  | [] => (false,[])
  | v::s => (v,s)

def putHalf : Half p → Strip
  | .left j r => false ::
    (putNat j ++ putDomain r)
  | .right j x i => true ::
    (putNat j ++ pointField x ++ putNat i)

def takeHalf (p : Machine.Matrix n) : Strip → Half p × Strip
  | false::t =>
    let (j,t) := takeNat t
    let (r,t) := takeDomain p t
    (.left j r,t)
  | true::t =>
    let (j,t) := takeNat t
    let (x,t) := readPoint p t
    let (i,t) := takeNat t
    (.right j x i,t)
  | _ => (.left 0 [],[])

theorem putHalf_tail (r : Half p) (s : Strip) :
    takeHalf p (putHalf r ++ s) = (r,s) := by
  cases r <;> simp only [putHalf,List.cons_append,List.append_assoc,
    takeHalf,nat_tail,domain_tail,point_tail]

theorem putHalf_len {r : Half p} (g : r.good) :
    (putHalf r).length ≤ 4*n+5+domainBits n := by
  cases r with
  | left j r =>
    obtain ⟨gj,gr⟩ := g
    have er := domain_len gr
    simp only [putHalf,List.length_cons,List.length_append,nat_len]
    omega
  | right j x i =>
    obtain ⟨gj,gi⟩ := g
    have ex := point_len x
    simp only [putHalf,List.length_cons,List.length_append,nat_len]
    omega

def putKind : ScanKind p → Strip
  | .outer j => false ::
    (putNat j)
  | .inner v k q o => true ::
    ([v] ++ putNat k ++ putDomain q ++ putDomain o)

def takeKind (p : Machine.Matrix n) : Strip → ScanKind p × Strip
  | false::t =>
    let (j,t) := takeNat t
    (.outer j,t)
  | true::t =>
    let (v,t) := readFlag t
    let (k,t) := takeNat t
    let (q,t) := takeDomain p t
    let (o,t) := takeDomain p t
    (.inner v k q o,t)
  | _ => (.outer 0,[])

theorem putKind_tail (r : ScanKind p) (s : Strip) :
    takeKind p (putKind r ++ s) = (r,s) := by
  cases r <;> simp only [putKind,List.cons_append,List.nil_append,List.append_assoc,
    takeKind,readFlag,nat_tail,domain_tail]

theorem putKind_len {r : ScanKind p} (g : r.good) :
    (putKind r).length ≤ n+3+2*domainBits n := by
  cases r with
  | outer j =>
    have gj : j ≤ n := g
    simp only [putKind,List.length_cons,nat_len]
    omega
  | inner v k q o =>
    obtain ⟨gk,gq,go⟩ := g
    have eq := domain_len gq
    have eo := domain_len go
    simp only [putKind,List.length_cons,List.length_append,List.length_nil,nat_len]
    omega

def putFilter : Filter p → Strip
  | .single v q o => false :: false ::
    ([v] ++ putDomain q ++ putDomain o)
  | .fork v k q o l => false :: true ::
    ([v] ++ putNat k ++ putDomain q ++ putDomain o ++ putDomain l)
  | .last h l => true :: false ::
    (putHalf h ++ putDomain l)

def takeFilter (p : Machine.Matrix n) : Strip → Filter p × Strip
  | false::false::t =>
    let (v,t) := readFlag t
    let (q,t) := takeDomain p t
    let (o,t) := takeDomain p t
    (.single v q o,t)
  | false::true::t =>
    let (v,t) := readFlag t
    let (k,t) := takeNat t
    let (q,t) := takeDomain p t
    let (o,t) := takeDomain p t
    let (l,t) := takeDomain p t
    (.fork v k q o l,t)
  | true::false::t =>
    let (h,t) := takeHalf p t
    let (l,t) := takeDomain p t
    (.last h l,t)
  | true::true::t => (.single false [] [],t)
  | _ => (.single false [] [],[])

theorem putFilter_tail (r : Filter p) (s : Strip) :
    takeFilter p (putFilter r ++ s) = (r,s) := by
  cases r <;> simp only [putFilter,List.cons_append,List.nil_append,List.append_assoc,
    takeFilter,readFlag,nat_tail,domain_tail,putHalf_tail]

theorem putFilter_len {r : Filter p} (g : r.good) :
    (putFilter r).length ≤ 4*n+7+3*domainBits n := by
  cases r with
  | single v q o =>
    obtain ⟨gq,go⟩ := g
    have eq := domain_len gq
    have eo := domain_len go
    simp only [putFilter,List.length_cons,List.length_append,List.length_nil]
    omega
  | fork v k q o l =>
    obtain ⟨gk,gq,go,gl⟩ := g
    have eq := domain_len gq
    have eo := domain_len go
    have el := domain_len gl
    simp only [putFilter,List.length_cons,List.length_append,List.length_nil,nat_len]
    omega
  | last h l =>
    obtain ⟨gh,gl⟩ := g
    have eh := putHalf_len gh
    have el := domain_len gl
    simp only [putFilter,List.length_cons,List.length_append]
    omega

def putTask : Request p → Strip
  | .core v k q o a => false :: false ::
    ([v] ++ putNat k ++ putDomain q ++ putDomain o ++ putNat a)
  | .terminal h l a => false :: true ::
    (putHalf h ++ putDomain l ++ putNat a)
  | .scan c u l a => true :: false ::
    (putKind c ++ putDomain u ++ putDomain l ++ putNat a)
  | .pick f u l a => true :: true ::
    (putFilter f ++ putDomain u ++ putDomain l ++ putNat a)

def takeTask (p : Machine.Matrix n) : Strip → Request p × Strip
  | false::false::t =>
    let (v,t) := readFlag t
    let (k,t) := takeNat t
    let (q,t) := takeDomain p t
    let (o,t) := takeDomain p t
    let (a,t) := takeNat t
    (.core v k q o a,t)
  | false::true::t =>
    let (h,t) := takeHalf p t
    let (l,t) := takeDomain p t
    let (a,t) := takeNat t
    (.terminal h l a,t)
  | true::false::t =>
    let (c,t) := takeKind p t
    let (u,t) := takeDomain p t
    let (l,t) := takeDomain p t
    let (a,t) := takeNat t
    (.scan c u l a,t)
  | true::true::t =>
    let (f,t) := takeFilter p t
    let (u,t) := takeDomain p t
    let (l,t) := takeDomain p t
    let (a,t) := takeNat t
    (.pick f u l a,t)
  | _ => (.core false 0 [] [] 0,[])

theorem putTask_tail (r : Request p) (s : Strip) :
    takeTask p (putTask r ++ s) = (r,s) := by
  cases r <;> simp only [putTask,List.cons_append,List.nil_append,List.append_assoc,
    takeTask,readFlag,nat_tail,domain_tail,putHalf_tail,putFilter_tail,putKind_tail]

def taskBits (n b : ℕ) := 4*n+11+5*domainBits n+b

theorem putTask_len {r : Request p} (g : r.good) (cap : r.base ≤ b) :
    (putTask r).length ≤ taskBits n b := by
  unfold taskBits
  cases r with
  | core v k q o a =>
    obtain ⟨ha,gk,gq,go⟩ := g
    change a ≤ b at cap
    have eq := domain_len gq
    have eo := domain_len go
    simp only [putTask,List.length_cons,List.length_append,List.length_nil,nat_len]
    omega
  | terminal h l a =>
    obtain ⟨ha,gh,gl⟩ := g
    change a ≤ b at cap
    have eh := putHalf_len gh
    have el := domain_len gl
    simp only [putTask,List.length_cons,List.length_append,nat_len]
    omega
  | scan c u l a =>
    obtain ⟨ha,gc,gl⟩ := g
    change a ≤ b at cap
    have ec := putKind_len gc
    have eu := domain_len (l := u) (by omega)
    have el := domain_len (l := l) (by omega)
    simp only [putTask,List.length_cons,List.length_append,nat_len]
    omega
  | pick f u l a =>
    obtain ⟨ha,gf,gl⟩ := g
    change a ≤ b at cap
    have ef := putFilter_len gf
    have eu := domain_len (l := u) (by omega)
    have el := domain_len (l := l) (by omega)
    simp only [putTask,List.length_cons,List.length_append,nat_len]
    omega

end PolyspacePoset.Store
