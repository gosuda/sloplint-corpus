import SqPack.T2.Karakus75.ShearTree

noncomputable section

namespace SqPack.T2.Karakus75.ShearNine

open ShearTree

inductive Part | low | middle | high

def band (idx : ℕ) : Part → Pair × Pair
  | .low => (((idx:ℚ)/20,0),((idx:ℚ)/20,1/2))
  | .middle => (((idx:ℚ)/20,1/2),(((idx:ℚ)+1)/20,-(1/2)))
  | .high => ((((idx:ℚ)+1)/20,-(1/2)),(((idx:ℚ)+1)/20,0))

def pairAxes (bounds : Pair × Pair) := (axis bounds.1,axis bounds.2)

theorem allBands (idx : ℕ) : ShearCover.bands idx =
    [pairAxes (band idx .low),pairAxes (band idx .middle),pairAxes (band idx .high)] := by
  simp [ShearCover.bands,pairAxes,band,axis]

theorem chooseBand (idx : ℕ) (bounds : ShearCover.Axis × ShearCover.Axis) (member : bounds ∈ ShearCover.bands idx) :
    ∃ part, bounds = pairAxes (band idx part) := by
  rw [allBands] at member
  simp only [List.mem_cons,List.not_mem_nil,or_false] at member
  rcases member with first | middle | last
  · exact ⟨.low,first⟩
  · exact ⟨.middle,middle⟩
  · exact ⟨.high,last⟩

def region (east north : ℕ) (horizontal vertical : Part) : Region :=
  ⟨(band east horizontal).1,(band east horizontal).2,(band north vertical).1,(band north vertical).2,0,1/32⟩

theorem root (data : Chunk) (goal east north : ℕ) (paid : ∀ horizontal vertical, ∃ seeds images : List ℕ,
    ShearCover.Pays data goal (region east north horizontal vertical).real (PackedTree.localPool data seeds images) 0) :
    FoldMesh.Small 20 east north 9 goal data := by
  apply ShearLocal.rootBands
  intro xb hx yb hy
  obtain ⟨horizontal,rfl⟩ := chooseBand east xb hx
  obtain ⟨vertical,rfl⟩ := chooseBand north yb hy
  simpa only [region,Region.real,pairAxes,Rat.cast_zero,Rat.cast_div,Rat.cast_one,Rat.cast_ofNat] using paid horizontal vertical

#print axioms allBands
#print axioms root

end SqPack.T2.Karakus75.ShearNine
