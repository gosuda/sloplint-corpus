import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_42_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,40,2,26,5,15,1,20,21,2,25,22,15,12,12,4,3,16,35,10,4,32,6,0,19,2,38,3,10,12,1,8,5,5,5,15,8,26,7,38,2,11,8,24,8,28,5,1,0,11,13,4,14,24,4,0,3,17,0,2,2,18,17,1,13,1,15,23,2,21,5,7,5,2,12,27,7,2,0,7,27,1,12,0,12,23,25,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,1,0,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,1,0,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨160,32,672,673,96,112,1,2⟩
noncomputable def hor := Physical.table [(12,112),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703),(1,61440)]
noncomputable def ver := Physical.table [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28342236 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,673,674,96,112,1,2⟩
noncomputable def hor := Physical.table [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703),(1,57344)]
noncomputable def ver := Physical.table [(74,15),(1,31),(1,3),(1,767),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28342236 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,674,675,96,112,4,5⟩
noncomputable def hor := Physical.table [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703),(1,57344)]
noncomputable def ver := Physical.table [(74,11),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28342236 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,674,675,96,112,5,6⟩
noncomputable def hor := Physical.table [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,57344)]
noncomputable def ver := Physical.table [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28342236 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,675,676,96,112,2,3⟩
noncomputable def hor := Physical.table [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703),(1,57344)]
noncomputable def ver := Physical.table [(74,2),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28342236 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,674,675,96,112,3,4⟩
noncomputable def hor := Physical.table [(12,112),(1,992),(1,1040896),(1,17169317888),(1,1124523374022703),(1,61440)]
noncomputable def ver := Physical.table [(74,11),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28342236 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,675,676,96,112,3,4⟩
noncomputable def hor := Physical.table [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123973618208815),(1,57344)]
noncomputable def ver := Physical.table [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28342236 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,169,170,24,28,1,2⟩
noncomputable def hor := Physical.table [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703),(1,57344)]
noncomputable def ver := Physical.table [(74,2),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26833410 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,32,85,86,12,14,1,2⟩
noncomputable def hor := Physical.table [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,122880)]
noncomputable def ver := Physical.table [(76,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23405850 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23405850 = true) ∧ (PieceTen.feeOK ⟨20,32,84,85,12,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23405850 26833410 = true) ∧ (PieceTen.feeOK ⟨40,32,168,169,24,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26833410 28342236 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23405850 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,84,85,12,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23405850 26833410 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,168,169,24,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26833410 28342236 = true := And.right (And.right (G000.all))
end F002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,672,673,96,112,1,2⟩ State.av002 28342236 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,673,674,96,112,1,2⟩ State.av002 28342236 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,336,337,48,56,1,2⟩ State.av002 28342236 := PieceTen.cutX 2 (by decide) 673 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,674,675,96,112,4,5⟩ State.av002 28342236 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,674,675,96,112,5,6⟩ State.av002 28342236 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,674,675,96,112,2,3⟩ State.av002 28342236 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,675,676,96,112,2,3⟩ State.av002 28342236 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,337,338,48,56,2,3⟩ State.av002 28342236 := PieceTen.cutX 2 (by decide) 675 n0011 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,674,675,96,112,3,4⟩ State.av002 28342236 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,675,676,96,112,3,4⟩ State.av002 28342236 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,337,338,48,56,3,4⟩ State.av002 28342236 := PieceTen.cutX 2 (by decide) 675 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,337,338,48,56,1,2⟩ State.av002 28342236 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,168,169,24,28,1,2⟩ State.av002 28342236 := PieceTen.cutX 2 (by decide) 337 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,168,169,24,28,1,2⟩ State.av001 26833410 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,169,170,24,28,1,2⟩ State.av001 26833410 := L007.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,84,85,12,14,1,2⟩ State.av001 26833410 := PieceTen.cutX 2 (by decide) 169 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,85,12,14,1,2⟩ State.av000 23405850 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,32,85,86,12,14,1,2⟩ State.av000 23405850 := L008.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,6,7,1,2⟩ State.av000 23405850 := PieceTen.cutX 2 (by decide) 85 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,6,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,42,43,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_42_06_0
