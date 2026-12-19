import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_31_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,23,20,6,23,12,5,7,0,24,7,12,3,18,29,5,8,30,4,5,6,20,26,23,11,54,11,6,13,15,19,29,27,1,29,6,38,32,7,74,40,18,18,16,3,6,8,24,42,36,2,35,1,33,31,9,30]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,4,31,32,14,15,2,3⟩
noncomputable def hor := Physical.table [(18,656000),(1,66595065903),(1,1008),(1,496),(1,16352),(1,8160),(1,6290944),(1,1047552),(1,261952),(1,32512),(1,118272),(1,136367310871)]
noncomputable def ver := Physical.table [(52,12),(1,112),(1,60),(1,1020),(1,262143),(1,511),(1,63),(1,8159),(1,16221),(1,32300),(1,960),(1,96),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18148076 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,62,64,28,29,3,4⟩
noncomputable def hor := Physical.table [(18,2031744),(1,822509309999),(1,1008),(1,496),(1,8160),(1,4064),(1,4193792),(1,2096128),(1,129856),(1,16128),(1,130816),(1,33288095767),(1,4864)]
noncomputable def ver := Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,7724),(1,960),(1,1120),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19905114 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,62,64,29,30,3,4⟩
noncomputable def hor := Physical.table [(16,768),(1,2031616),(1,1097387216943),(1,2032),(1,496),(1,16352),(1,4064),(1,8388096),(1,2093056),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864)]
noncomputable def ver := Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19905114 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18148076 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 18148076 19905114 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18148076 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,31,32,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 18148076 19905114 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,14,15,2,3⟩ State.av000 18148076 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,28,29,3,4⟩ State.av001 19905114 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,29,30,3,4⟩ State.av001 19905114 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,14,15,3,4⟩ State.av001 19905114 := PieceTen.cutY 2 (by decide) 29 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,14,15,3,4⟩ State.av000 18148076 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,14,15,1,2⟩ State.av000 18148076 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,14,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,31,32,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_31_14_4
