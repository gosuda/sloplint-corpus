import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_39_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,4,25,5,4,19,25,6,4,28,22,6,7,19,5,18,1,8,3,7,32,19,7,1,1,11,13,2,6,0,2,16,8,0,15,6,9,13,8,1,28,10,8,3,2,32,11,4,12,13,9,21,14,9,27,7,2,2,7,3,10,3,6,20,23,2,17,2,12,15,42,7,10,7,24,24,8,18,12,10,1,10,26,3,7,1,34,1,18,6,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,3,0,1,0,0,3,1,1,2,0,1,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,1,0,2,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,78,79,28,30,4,5⟩
noncomputable def hor := Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4084),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31199426 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,79,80,28,30,4,5⟩
noncomputable def hor := Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,16128),(1,130048),(1,524032),(1,268304384),(1,268402688),(1,33546240),(1,8384512),(1,66977792),(1,16499118966807)]
noncomputable def ver := Physical.table [(68,1792),(1,15872),(1,1992),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,8178),(1,4080),(1,480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31199426 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,39,40,14,15,5,6⟩
noncomputable def hor := Physical.table [(18,23003136),(1,822490435631),(1,24528),(1,16128),(1,97280),(1,524032),(1,268304384),(1,268402688),(1,33538048),(1,8368128),(1,66977792),(1,3306053175319)]
noncomputable def ver := Physical.table [(66,128),(1,1792),(1,15872),(1,1992),(1,4095),(1,4095),(1,255),(1,524287),(1,124),(1,4084),(1,8178),(1,1520),(1,224),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25163770 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,39,40,14,15,3,4⟩
noncomputable def hor := Physical.table [(18,23003136),(1,822490435631),(1,6608),(1,7936),(1,31744),(1,524032),(1,268337152),(1,268369920),(1,33538048),(1,4190208),(1,66977792),(1,3391952521239)]
noncomputable def ver := Physical.table [(66,64),(1,256),(1,7680),(1,1992),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4084),(1,8178),(1,496),(1,480),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18590664 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,39,40,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18590664 = true) ∧ (PieceTen.feeOK ⟨10,4,39,40,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18590664 25163770 = true) ∧ (PieceTen.feeOK ⟨10,8,39,40,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25163770 31199426 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,39,40,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18590664 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,39,40,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18590664 25163770 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,39,40,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25163770 31199426 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,28,30,4,5⟩ State.av002 31199426 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,28,30,4,5⟩ State.av002 31199426 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,14,15,4,5⟩ State.av002 31199426 := PieceTen.cutX 2 (by decide) 79 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,14,15,4,5⟩ State.av001 25163770 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,14,15,5,6⟩ State.av001 25163770 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,14,15,2,3⟩ State.av001 25163770 := PieceTen.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,14,15,2,3⟩ State.av000 18590664 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,14,15,3,4⟩ State.av000 18590664 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,14,15,1,2⟩ State.av000 18590664 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,14,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,39,40,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_39_14_4
