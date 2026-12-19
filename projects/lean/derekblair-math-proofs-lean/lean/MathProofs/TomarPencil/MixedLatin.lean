import MathProofs.TomarPencil.MixedOptions

/-! The two little Latin squares marking each cyclic order determine
the relation between the symbols carried by the arms. This finite
lemma does not presuppose that the functions are affine. -/
namespace TomarPencil.Mixed

def perms : List Vec :=
  [⟨0,1,2⟩,⟨0,2,1⟩,⟨1,0,2⟩,⟨1,2,0⟩,⟨2,0,1⟩,⟨2,1,0⟩]

def latins : List Panel :=
  (Tri.product perms perms perms).filter fun p => p.transpose.all perms.contains

def Latin (p : Panel) : Prop :=
  (p.x ∈ perms ∧ p.y ∈ perms ∧ p.z ∈ perms) ∧
  p.transpose.x ∈ perms ∧ p.transpose.y ∈ perms ∧ p.transpose.z ∈ perms

theorem Latin.mem {p : Panel} (q : Latin p) : p ∈ latins := by
  refine List.mem_filter.mpr ⟨Tri.in_product.mpr q.1,?_⟩
  simp [Tri.all,q.2.1,q.2.2.1,q.2.2.2]

def sheet (v : Rule) : Panel :=
  Tri.tab fun k => Tri.tab fun x => (v.s*x+v.t*k+v.u) % 3

def pick (p : Panel) (x : Vec) : Vec :=
  ⟨p.x.at3 x.x,p.y.at3 x.y,p.z.at3 x.z⟩

def traceAt (v : Rule) (i : ℕ) := Tri.tab fun k => (v.s*v.t*k+i) % 3

set_option maxRecDepth 8192
set_option maxHeartbeats 10000000

theorem affine {p : Panel} (q : Latin p) : ∃ v : Rule, v.valid ∧ p = sheet v := by
  have h : latins.all (fun t => (rules.map sheet).contains t) = true := by decide +kernel
  have mem : p ∈ rules.map sheet := by simpa using (List.all_eq_true.mp h p q.mem)
  obtain ⟨v,i,f⟩ := List.mem_map.mp mem
  obtain ⟨s,a,b⟩ := List.mem_flatMap.mp i
  obtain ⟨t,c,d⟩ := List.mem_flatMap.mp b
  obtain ⟨u,g,rfl⟩ := List.mem_map.mp d
  refine ⟨_,⟨by simpa using a,by simpa using c,?_⟩,f.symm⟩
  simp [offsets] at g
  change u < 3
  omega

theorem trajectory {v : Rule} (h : v.valid) {x : Vec}
    (j : x ∈ perms) (k : pick (sheet v) x ∈ perms) :
    ∃ i < 3, x = traceAt v i := by
  have all : rules.all (fun a => perms.all fun b =>
      !(perms.contains (pick (sheet a) b)) || (offsets.map (traceAt a)).contains b) = true :=
    by decide +kernel
  have t := List.all_eq_true.mp (List.all_eq_true.mp all v (Rule.mem h)) x j
  have mem : x ∈ offsets.map (traceAt v) := by simpa [k] using t
  obtain ⟨i,r,e⟩ := List.mem_map.mp mem
  simp [offsets] at r
  exact ⟨i,by omega,e.symm⟩

/-- When p, q both take distinct values on a single transversal,
their entries differ by a permutation of the output alphabet. -/
theorem coupled {p q : Panel} {x : Vec} (a : Latin p) (b : Latin q)
    (i : x ∈ perms) (j : pick p x ∈ perms) (k : pick q x ∈ perms) :
    ∃ w ∈ perms, q = p.map (fun v => v.map w.at3) := by
  let relabel (r : Panel) (w : Vec) := r.map (fun v => v.map w.at3)
  have all : latins.all (fun r => latins.all (fun s => perms.all fun t =>
      !(perms.contains (pick r t)) || !(perms.contains (pick s t)) ||
      (perms.map (relabel r)).contains s)) = true := by decide +kernel
  have t := List.all_eq_true.mp (List.all_eq_true.mp (List.all_eq_true.mp all p a.mem) q b.mem) x i
  have mem : q ∈ perms.map (relabel p) := by simpa [j,k] using t
  obtain ⟨w,r,e⟩ := List.mem_map.mp mem
  exact ⟨w,r,e.symm⟩

end TomarPencil.Mixed
