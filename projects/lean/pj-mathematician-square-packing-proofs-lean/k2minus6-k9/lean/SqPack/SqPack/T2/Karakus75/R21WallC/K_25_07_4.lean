import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_25_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,21,21,21,17,10,20,23,30,3,26,17,8,13,16,31,10,48,7,2,20,1,12,33,20,39,4,8,7,34,11,14,27,25,19,13,12,41,1,72,12,65,22,26,19,2,18,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,4,50,51,14,16,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639),(1,14),(1,8),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22052068 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,50,51,14,16,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,3),(1,3),(1,252),(1,65408),(1,2145390639),(1,14),(1,8),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,511),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22631926 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,2,51,52,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639),(1,14),(3,480)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,511),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20571936 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20571936 = true) ∧ (PieceTen.feeOK ⟨20,2,50,51,14,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20571936 22052068 = true) ∧ (PieceTen.feeOK ⟨20,4,50,51,14,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 22052068 22631926 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20571936 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,50,51,14,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20571936 22052068 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,50,51,14,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 22052068 22631926 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,50,51,14,16,2,3⟩ State.av001 22052068 := (L000.paid State.av001)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,50,51,14,16,3,4⟩ State.av002 22631926 := (L001.paid State.av002)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,50,51,14,16,3,4⟩ State.av001 22052068 := FitPieceTen.fee F002.valid n0006
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,50,51,14,16,1,2⟩ State.av001 22052068 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,50,51,14,16,1,2⟩ State.av000 20571936 := FitPieceTen.fee F001.valid n0003
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,51,52,14,16,1,2⟩ State.av000 20571936 := (L002.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,25,26,7,8,1,2⟩ State.av000 20571936 := FitPieceTen.cutX 2 (by decide) 51 n0002 n0007
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,25,26,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨25,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,25,26,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_25_07_4
