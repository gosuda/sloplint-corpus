import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_40_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,35,32,15,1,20,21,2,25,4,17,15,10,1,12,4,3,16,14,20,8,6,20,11,6,20,2,13,14,9,3,1,8,12,16,5,5,15,8,26,7,0,37,6,7,33,8,28,5,1,0,19,5,4,14,29,2,1,8,8,0,5,18,17,15,1,15,13,12,19,7,7,5,2,40,7,2,0,7,2,31,7,1,11,49,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,1,1,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,1,0,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨40,16,160,164,28,29,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(10,6),(1,60),(1,508),(1,522752),(1,17179803648),(1,1124523374022703),(1,6144),(1,512),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(68,93),(1,508),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27388776 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,160,164,28,29,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,508),(1,524032),(1,17179803648),(1,1124523374022703),(1,6144),(1,512),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(68,125),(1,252),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27388776 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,4,320,324,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(10,6),(1,56),(1,508),(1,524032),(1,17179803648),(1,1124523374022703),(1,6144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(68,61),(1,508),(1,63),(1,31),(1,31),(1,15),(1,10239),(1,3),(1,63),(1,63),(1,15),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28050414 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,324,328,56,58,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,120),(1,1020),(1,1047296),(1,17179803648),(1,1124523374022703),(1,22528),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(68,29),(1,252),(1,60),(1,31),(1,31),(1,3),(1,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28050414 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,8,324,328,56,58,7,8⟩ ⟨655360,8,2654208,2686976,462383,475136,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,8,2654208,2686976,462383,475136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,120),(1,1020),(1,1047040),(1,17179803648),(1,1124523374022703),(1,30720),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(68,29),(1,252),(1,60),(1,31),(1,31),(1,3),(1,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28050414 := FitPieceTen.leaf 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,2,160,164,29,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,6),(1,56),(1,252),(1,522752),(1,17179803648),(1,1124523374022703),(1,6144),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(68,29),(1,252),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24558362 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24558362 = true) ∧ (PieceTen.feeOK ⟨40,2,160,164,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24558362 25320052 = true) ∧ (PieceTen.feeOK ⟨40,4,160,164,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25320052 27388776 = true) ∧ (PieceTen.feeOK ⟨40,4,160,164,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av001 25320052 28050414 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24558362 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,2,160,164,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24558362 25320052 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,160,164,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25320052 27388776 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,160,164,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av001 25320052 28050414 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,160,164,28,29,8,11⟩ State.av002 27388776 := (L000.paid State.av002)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,160,164,28,29,11,12⟩ State.av002 27388776 := (L001.paid State.av002)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,160,164,28,29,2,3⟩ State.av002 27388776 := FitPieceTen.cutT 4 (by decide) 11 n0006 n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,160,164,28,29,2,3⟩ State.av001 25320052 := FitPieceTen.fee F002.valid n0005
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,320,324,56,58,3,4⟩ State.av003 28050414 := (L002.paid State.av003)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,324,328,56,58,6,7⟩ State.av003 28050414 := (L003.paid State.av003)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2654208,2686976,462383,475136,7,8⟩ State.av003 28050414 := (L004.paid State.av003)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,324,328,56,58,7,8⟩ State.av003 28050414 := FitPieceTen.clip (462383/655360) ⟨655360,8,2654208,2686976,462383,475136,7,8⟩ C000.ok n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,324,328,56,58,3,4⟩ State.av003 28050414 := FitPieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,160,164,28,29,3,4⟩ State.av003 28050414 := FitPieceTen.cutX 2 (by decide) 324 n0010 n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,160,164,28,29,3,4⟩ State.av001 25320052 := FitPieceTen.fee F003.valid n0009
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,160,164,28,29,1,2⟩ State.av001 25320052 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0008
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,160,164,28,29,1,2⟩ State.av000 24558362 := FitPieceTen.fee F001.valid n0003
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,160,164,29,32,1,2⟩ State.av000 24558362 := (L005.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,40,41,7,8,1,2⟩ State.av000 24558362 := FitPieceTen.cutY 4 (by decide) 29 n0002 n0015
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,40,41,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨40,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,40,41,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_40_07_4
