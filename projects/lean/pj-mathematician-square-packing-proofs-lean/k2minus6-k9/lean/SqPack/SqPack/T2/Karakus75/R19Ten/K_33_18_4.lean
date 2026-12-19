import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_33_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,9,5,8,7,10,8,6,1,5,12,0,3,0,1,3,2,13,0,2,6,7,16,0,20,11,7,6,6,27,2,0,7,9,7,16,2,4,3,13,4,2,0,2,4,10,1,24,13,2,10,8,9,0,0,2,14,3,1,17,2,1,9,0,1,15,2,29,5,0,16,18,2,1,33,3,1,2,8,1,1,6,7,0,7,11,15,8,4,0,12,6,4,2,3,31,1,2,5,2,3,1,7,7,0,26,10,2,8,1,6,5,6,10,20,8,5,1,8,8,5,0,0,6,0,27,0,2,3,10,1,4,2,10,10,9,0,0,2,6,1,4,6,9,8,10,25,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,2,1,1,2,0,2,7,0,0,0,1,0,1,1,1,0,1,3,3,0,0,0,2,0,3,4,1,1,0,2,0,1,0,0,0,0,3,2,2,0,4,0,1,4,0,1,0,1,0,1,2,1,0,3,0,3,0,0,1,0,3,4,3,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,7,7,5,8,3,0,20,7,5,0,0,1,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,5,6,2,0,0,1,1,1,0,1,1,1,6,0,0,5,3,3,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,5,5,0,0,1,0,1,5,0,1,3,0,3,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,5,0,0,6,0,1,1,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,0,1,0,4,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,6,2,31,11]
noncomputable def av007 := keep p007 av001
end State
namespace L000
def region : Geom := ⟨10,8,33,34,18,19,4,5⟩
noncomputable def hor := Physical.table [(24,32),(1,128),(1,1920),(1,2091008),(1,2088960),(1,523072),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,60416),(1,133169152),(1,1019904)]
noncomputable def ver := Physical.table [(54,768),(1,196),(1,2032),(1,2084363),(1,510),(1,62),(1,16320),(1,261888),(1,1048064),(1,425920),(1,4064),(1,4032),(1,8),(1,9472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24412946 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,66,67,36,38,5,6⟩
noncomputable def hor := Physical.table [(24,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,59392),(1,133169152),(1,1019904)]
noncomputable def ver := Physical.table [(54,896),(1,244),(1,2032),(1,2092555),(1,508),(1,62),(1,16329),(1,261888),(1,1048064),(1,32704),(1,4064),(1,4032),(1,72),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24412946 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,67,68,36,38,5,6⟩
noncomputable def hor := Physical.table [(24,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,520768),(1,65280),(1,12582656),(1,1098738829335),(1,16718592),(1,59392),(1,133169152),(1,1019904)]
noncomputable def ver := Physical.table [(54,768),(1,244),(1,2032),(1,2092555),(1,508),(1,62),(1,16329),(1,261888),(1,1048064),(1,32704),(1,4064),(1,4032),(1,72),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24412946 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,66,67,36,38,6,7⟩
noncomputable def hor := Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,523072),(1,130816),(1,4194048),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616),(1,108544)]
noncomputable def ver := Physical.table [(54,384),(1,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,64),(1,75525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38495712 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,66,67,36,38,14,15⟩
noncomputable def hor := Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,523072),(1,130816),(1,25165568),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616),(1,108544)]
noncomputable def ver := Physical.table [(54,128),(1,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,64),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44248930 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,4224,4240,2304,2312,60,63⟩
noncomputable def hor := Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098503948311),(1,16718592),(1,63488),(1,133169152),(1,495616),(1,108544)]
noncomputable def ver := Physical.table [(54,384),(1,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131021),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49369106 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,4224,4240,2304,2312,63,64⟩
noncomputable def hor := Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,60416),(1,133171200),(1,495616),(1,108544)]
noncomputable def ver := Physical.table [(52,8),(1,128),(1,244),(1,2040),(1,2092555),(1,1532),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51593404 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,16,4240,4288,2304,2312,15,16⟩
noncomputable def hor := Physical.table [(22,208),(1,448),(1,1152),(1,1920),(1,2091008),(1,2088960),(1,523072),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616),(1,108544)]
noncomputable def ver := Physical.table [(54,512),(1,244),(1,2032),(1,2092555),(1,508),(1,62),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,141061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49369106 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,1056,1072,578,608,15,16⟩
noncomputable def hor := Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2091008),(1,2088960),(1,523072),(1,130848),(1,33554176),(1,1098772383767),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,108544)]
noncomputable def ver := Physical.table [(52,12),(1,768),(1,244),(1,2040),(1,4189707),(1,2044),(1,254),(1,131021),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47168422 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,4,67,68,36,38,3,4⟩
noncomputable def hor := Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616),(1,108544)]
noncomputable def ver := Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,192),(1,206597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32304362 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24412946 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,18,19,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 24412946 29586396 = true) ∧ (PieceTen.feeOK ⟨20,4,66,67,36,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 29586396 38495712 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,36,38,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 38495712 44248930 = true) ∧ (PieceTen.feeOK ⟨20,16,66,67,36,38,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p004 State.av003 44248930 47168422 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1072,576,578,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p005 State.av004 47168422 49369106 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24412946 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,18,19,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 24412946 29586396 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,66,67,36,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 29586396 38495712 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,66,67,36,38,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 38495712 44248930 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,66,67,36,38,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p004 State.av003 44248930 47168422 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,1056,1072,576,578,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p005 State.av004 47168422 49369106 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4224,4240,2304,2312,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p006 State.av005 49369106 51593404 = true) ∧ (PieceTen.feeOK ⟨20,4,67,68,36,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av001 29586396 32304362 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,2304,2312,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p006 State.av005 49369106 51593404 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,67,68,36,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av001 29586396 32304362 = true := And.right (G001.all)
end F007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,18,19,4,5⟩ State.av000 24412946 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,36,38,5,6⟩ State.av000 24412946 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,36,38,5,6⟩ State.av000 24412946 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,18,19,5,6⟩ State.av000 24412946 := PieceTen.cutX 2 (by decide) 67 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,18,19,2,3⟩ State.av000 24412946 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,36,38,6,7⟩ State.av002 38495712 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,36,38,14,15⟩ State.av003 44248930 := L004.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,2304,2312,60,63⟩ State.av005 49369106 := L005.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,2304,2312,63,64⟩ State.av006 51593404 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,2304,2312,63,64⟩ State.av005 49369106 := PieceTen.fee F006.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,16,4224,4240,2304,2312,15,16⟩ State.av005 49369106 := PieceTen.cutT 4 (by decide) 63 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,16,4240,4288,2304,2312,15,16⟩ State.av005 49369106 := L007.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1072,576,578,15,16⟩ State.av005 49369106 := PieceTen.cutX 4 (by decide) 4240 n0019 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1072,576,578,15,16⟩ State.av004 47168422 := PieceTen.fee F005.valid n0018
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1072,578,608,15,16⟩ State.av004 47168422 := L008.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,36,38,15,16⟩ State.av004 47168422 := PieceTen.cutY 16 (by decide) 578 n0017 n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,36,38,15,16⟩ State.av003 44248930 := PieceTen.fee F004.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,36,38,7,8⟩ State.av003 44248930 := PieceTen.cutT 2 (by decide) 15 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,36,38,7,8⟩ State.av002 38495712 := PieceTen.fee F003.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,36,38,3,4⟩ State.av002 38495712 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,36,38,3,4⟩ State.av001 29586396 := PieceTen.fee F002.valid n0010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,36,38,3,4⟩ State.av007 32304362 := L009.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,36,38,3,4⟩ State.av001 29586396 := PieceTen.fee F007.valid n0026
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,18,19,3,4⟩ State.av001 29586396 := PieceTen.cutX 2 (by decide) 67 n0009 n0025
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,18,19,3,4⟩ State.av000 24412946 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,18,19,1,2⟩ State.av000 24412946 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,18,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,33,34,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_33_18_4
