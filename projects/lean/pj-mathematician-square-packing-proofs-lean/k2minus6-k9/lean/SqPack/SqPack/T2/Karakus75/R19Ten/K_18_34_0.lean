import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_18_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,2,11,16,7,3,5,1,8,5,12,4,0,5,5,10,2,15,16,0,8,11,19,6,6,27,3,7,5,3,1,5,16,2,8,5,4,7,11,10,1,10,8,4,27,1,5,0,9,1,2,2,15,1,20,11,2,15,38,0,20,0,13,2,1,33,0,2,1,7,5,16,5,2,11,15,8,5,1,11,5,4,5,0,1,25,8,8,3,9,7,0,2,6,16,10,9,1,8,5,17,20,8,7,8,0,7,5,1,6,0,27,3,3,10,6,2,0,9,10,9,1,2,8,4,6,1,7,0,7,10,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,3,0,0,1,0,0,0,1,1,0,0,0,0,0,1,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,3,0,1,0,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,4,0,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,7,3,0,3,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,1,0,0,0,1,0,1,1,2,1,4,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,1,2,1]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,32,36,38,68,69,1,2⟩
noncomputable def hor := Physical.table [(58,912),(1,33553931),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,960)]
noncomputable def ver := Physical.table [(26,1024),(1,8064),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31554470 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,144,148,276,278,2,3⟩
noncomputable def hor := Physical.table [(60,33553931),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020)]
noncomputable def ver := Physical.table [(26,5120),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36236032 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,144,148,276,278,3,4⟩
noncomputable def hor := Physical.table [(60,4193803),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1)]
noncomputable def ver := Physical.table [(26,7168),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36236032 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,148,152,276,278,1,2⟩
noncomputable def hor := Physical.table [(60,4193803),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1)]
noncomputable def ver := Physical.table [(28,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36236032 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1152,1168,2224,2228,2,3⟩
noncomputable def hor := Physical.table [(60,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,524289)]
noncomputable def ver := Physical.table [(26,7168),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39946340 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1152,1168,2228,2232,4,5⟩
noncomputable def hor := Physical.table [(60,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,262145)]
noncomputable def ver := Physical.table [(26,7168),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39946340 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1152,1168,2228,2232,5,6⟩
noncomputable def hor := Physical.table [(60,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39946340 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1152,1168,2224,2228,3,4⟩
noncomputable def hor := Physical.table [(60,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,519168),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39946340 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1152,1168,2228,2232,3,4⟩
noncomputable def hor := Physical.table [(60,1572363),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39946340 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,584,592,1112,1116,2,3⟩
noncomputable def hor := Physical.table [(60,1572363),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,513)]
noncomputable def ver := Physical.table [(28,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39946340 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,584,592,1112,1116,3,4⟩
noncomputable def hor := Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,262148)]
noncomputable def ver := Physical.table [(26,1024),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16716544),(1,522240),(1,267950080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39946340 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,296,304,556,558,2,3⟩
noncomputable def hor := Physical.table [(60,10485259),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,262144)]
noncomputable def ver := Physical.table [(28,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39946340 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,296,304,556,558,3,4⟩
noncomputable def hor := Physical.table [(60,1568267),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,262656)]
noncomputable def ver := Physical.table [(28,32512),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16585472),(1,518144),(1,536385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39946340 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,576,608,1116,1117,2,3⟩
noncomputable def hor := Physical.table [(60,1572363),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := Physical.table [(26,1024),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41367552 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,576,608,1117,1118,4,5⟩
noncomputable def hor := Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,1966597)]
noncomputable def ver := Physical.table [(26,1024),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41367552 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1152,1184,2234,2236,5,6⟩
noncomputable def hor := Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,1836805)]
noncomputable def ver := Physical.table [(26,1024),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41367552 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1184,1216,2234,2236,5,6⟩
noncomputable def hor := Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,16646661)]
noncomputable def ver := Physical.table [(28,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,536385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41367552 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,576,592,1116,1118,3,4⟩
noncomputable def hor := Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,65472),(1,16352),(1,16352),(1,1020),(1,1902341)]
noncomputable def ver := Physical.table [(26,5120),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41367552 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,592,608,1116,1118,3,4⟩
noncomputable def hor := Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,16515845)]
noncomputable def ver := Physical.table [(28,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,536385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41367552 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,576,592,1118,1120,1,2⟩
noncomputable def hor := Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1976069)]
noncomputable def ver := Physical.table [(26,1024),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41367552 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,592,608,1118,1120,1,2⟩
noncomputable def hor := Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,16524805)]
noncomputable def ver := Physical.table [(28,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41367552 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,18,19,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31554470 = true) ∧ (PieceTen.feeOK ⟨20,32,36,38,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 31554470 32770088 = true) ∧ (PieceTen.feeOK ⟨40,32,72,76,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 32770088 36236032 = true) ∧ (PieceTen.feeOK ⟨40,32,72,76,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 32770088 39946340 = true) ∧ (PieceTen.feeOK ⟨80,32,144,152,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 39946340 41367552 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,18,19,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31554470 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,36,38,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 31554470 32770088 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,72,76,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 32770088 36236032 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,72,76,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 32770088 39946340 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,144,152,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 39946340 41367552 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,68,69,1,2⟩ State.av000 31554470 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,144,148,276,278,2,3⟩ State.av002 36236032 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,144,148,276,278,3,4⟩ State.av002 36236032 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,276,278,1,2⟩ State.av002 36236032 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,276,278,1,2⟩ State.av002 36236032 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,138,139,1,2⟩ State.av002 36236032 := PieceTen.cutX 2 (by decide) 148 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,138,139,1,2⟩ State.av001 32770088 := PieceTen.fee F002.valid n0006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2224,2228,2,3⟩ State.av003 39946340 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1168,2228,2232,4,5⟩ State.av003 39946340 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1168,2228,2232,5,6⟩ State.av003 39946340 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2228,2232,2,3⟩ State.av003 39946340 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1112,1116,2,3⟩ State.av003 39946340 := PieceTen.cutY 2 (by decide) 2228 n0017 n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2224,2228,3,4⟩ State.av003 39946340 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2228,2232,3,4⟩ State.av003 39946340 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1112,1116,3,4⟩ State.av003 39946340 := PieceTen.cutY 2 (by decide) 2228 n0022 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1112,1116,1,2⟩ State.av003 39946340 := PieceTen.cutT 2 (by decide) 3 n0016 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,584,592,1112,1116,2,3⟩ State.av003 39946340 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,584,592,1112,1116,3,4⟩ State.av003 39946340 := L010.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1112,1116,1,2⟩ State.av003 39946340 := PieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,556,558,1,2⟩ State.av003 39946340 := PieceTen.cutX 2 (by decide) 584 n0015 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,296,304,556,558,2,3⟩ State.av003 39946340 := L011.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,296,304,556,558,3,4⟩ State.av003 39946340 := L012.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,556,558,1,2⟩ State.av003 39946340 := PieceTen.cutT 2 (by decide) 3 n0028 n0029
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,278,279,1,2⟩ State.av003 39946340 := PieceTen.cutX 2 (by decide) 296 n0014 n0027
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,576,608,1116,1117,2,3⟩ State.av004 41367552 := L013.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,576,608,1117,1118,4,5⟩ State.av004 41367552 := L014.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1184,2234,2236,5,6⟩ State.av004 41367552 := L015.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,1184,1216,2234,2236,5,6⟩ State.av004 41367552 := L016.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,576,608,1117,1118,5,6⟩ State.av004 41367552 := PieceTen.cutX 2 (by decide) 1184 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,576,608,1117,1118,2,3⟩ State.av004 41367552 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,558,559,2,3⟩ State.av004 41367552 := PieceTen.cutY 2 (by decide) 1117 n0034 n0035
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,576,592,1116,1118,3,4⟩ State.av004 41367552 := L017.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,592,608,1116,1118,3,4⟩ State.av004 41367552 := L018.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,558,559,3,4⟩ State.av004 41367552 := PieceTen.cutX 2 (by decide) 592 n0041 n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,288,304,558,559,1,2⟩ State.av004 41367552 := PieceTen.cutT 2 (by decide) 3 n0033 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,1118,1120,1,2⟩ State.av004 41367552 := L019.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,592,608,1118,1120,1,2⟩ State.av004 41367552 := L020.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,288,304,559,560,1,2⟩ State.av004 41367552 := PieceTen.cutX 2 (by decide) 592 n0044 n0045
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,279,280,1,2⟩ State.av004 41367552 := PieceTen.cutY 2 (by decide) 559 n0032 n0043
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,279,280,1,2⟩ State.av003 39946340 := PieceTen.fee F004.valid n0031
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,139,140,1,2⟩ State.av003 39946340 := PieceTen.cutY 2 (by decide) 279 n0013 n0030
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,139,140,1,2⟩ State.av001 32770088 := PieceTen.fee F003.valid n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,69,70,1,2⟩ State.av001 32770088 := PieceTen.cutY 2 (by decide) 139 n0005 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,69,70,1,2⟩ State.av000 31554470 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,34,35,1,2⟩ State.av000 31554470 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,34,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,18,19,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_18_34_0
