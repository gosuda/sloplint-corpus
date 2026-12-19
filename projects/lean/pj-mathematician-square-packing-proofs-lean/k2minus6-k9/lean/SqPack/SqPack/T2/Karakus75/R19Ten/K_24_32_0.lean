import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_24_32_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,11,32,11,4,12,10,23,2,4,7,30,6,2,8,10,5,8,10,0,9,5,11,10,0,31,12,3,8,9,9,31,23,12,3,9,21,26,5,0,36,42,9,7,6,12,14,11,32,15,6,14,1,15,6,17,7,17,8,5,32,10,22,14,4,22,2,21,2,17,1,5,25,13,11,2,1,15,13,11,0,10,32,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,0,2,2,2,0,0,1,0,0,2,1,1,0,0,0,0,2,0,0,3,0,1,0,1,2,0,0,2,0,0,0,0,0,0,2,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,17]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4,0,3,1,0,0,0,0,2,0,0,0,0,2,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,14,6,6]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [6,15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,1]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,32,48,49,64,66,1,2⟩
noncomputable def hor := Physical.table [(54,512),(1,8128),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2090048)]
noncomputable def ver := Physical.table [(40,1098772383767),(1,16718592),(1,65024),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745728),(1,3080976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19049924 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,196,198,256,260,2,3⟩
noncomputable def hor := Physical.table [(56,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2088960)]
noncomputable def ver := Physical.table [(40,1098772383767),(1,16719616),(1,130560),(1,134141952),(1,4192256),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21290508 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,196,198,256,260,3,4⟩
noncomputable def hor := Physical.table [(54,2560),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2088960)]
noncomputable def ver := Physical.table [(40,1098466199575),(1,16718592),(1,261632),(1,134207488),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,27262977)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21290508 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,792,794,1024,1040,2,3⟩
noncomputable def hor := Physical.table [(54,512),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2088960)]
noncomputable def ver := Physical.table [(40,1098499754007),(1,16752384),(1,65280),(1,134207488),(1,4192256),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,524296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26450400 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,794,796,1024,1040,2,3⟩
noncomputable def hor := Physical.table [(56,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2088960)]
noncomputable def ver := Physical.table [(40,1098457810967),(1,16752384),(1,65280),(1,134141952),(1,4193280),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,12059649)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26450400 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,396,398,512,520,3,4⟩
noncomputable def hor := Physical.table [(56,130944),(1,524240),(1,536382987),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2088960)]
noncomputable def ver := Physical.table [(40,1098441033751),(1,16752384),(1,65280),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,33031177)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26450400 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,796,798,1024,1040,1,2⟩
noncomputable def hor := Physical.table [(54,512),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2093056)]
noncomputable def ver := Physical.table [(40,1098441033751),(1,16719616),(1,65024),(1,134207488),(1,4192256),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,637010955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27373216 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,798,800,1024,1040,1,2⟩
noncomputable def hor := Physical.table [(56,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2088960)]
noncomputable def ver := Physical.table [(40,1098439985175),(1,16719616),(1,65024),(1,134207488),(1,4192256),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,6005720075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27373216 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,196,198,260,264,2,3⟩
noncomputable def hor := Physical.table [(56,8128),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,270336)]
noncomputable def ver := Physical.table [(40,1098772383767),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22867134 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,196,198,260,264,3,4⟩
noncomputable def hor := Physical.table [(56,8064),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,270336)]
noncomputable def ver := Physical.table [(40,1098466199575),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4162320),(1,10485769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22867134 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,792,796,1040,1048,2,3⟩
noncomputable def hor := Physical.table [(56,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704)]
noncomputable def ver := Physical.table [(40,1098457810967),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,28312585)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30221836 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,792,796,1040,1048,3,4⟩
noncomputable def hor := Physical.table [(56,130944),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704)]
noncomputable def ver := Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,524291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30221836 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1584,1592,2096,2104,4,5⟩
noncomputable def hor := Physical.table [(56,98176),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704)]
noncomputable def ver := Physical.table [(40,1098457810967),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,17301513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30221836 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1584,1592,2096,2104,5,6⟩
noncomputable def hor := Physical.table [(56,32640),(1,523216),(1,536610315),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,36864)]
noncomputable def ver := Physical.table [(40,1098456762391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16745856),(1,4162320),(1,8912905)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30221836 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1584,1592,2096,2104,3,4⟩
noncomputable def hor := Physical.table [(56,32640),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,1114112)]
noncomputable def ver := Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744704),(1,4129552),(1,1572872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30221836 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3168,3176,4208,4224,2,3⟩
noncomputable def hor := Physical.table [(56,8064),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4042752)]
noncomputable def ver := Physical.table [(40,1098457810967),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,10486785)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30221836 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,3168,3176,4208,4224,3,4⟩
noncomputable def hor := Physical.table [(56,8064),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4173824)]
noncomputable def ver := Physical.table [(40,1098457810967),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30221836 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,32,6352,6368,8416,8432,1,2⟩
noncomputable def hor := Physical.table [(56,16256),(1,523216),(1,536349707),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,3518464)]
noncomputable def ver := Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,8913921)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30221836 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,32,6352,6368,8432,8448,1,2⟩
noncomputable def hor := Physical.table [(56,8064),(1,524240),(1,536380427),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4173824)]
noncomputable def ver := Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,524290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30221836 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1592,1596,2080,2096,1,2⟩
noncomputable def hor := Physical.table [(56,32640),(1,523216),(1,536347659),(1,130584),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704)]
noncomputable def ver := Physical.table [(40,1098456762391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,637010955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31650570 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,1592,1596,2096,2112,1,2⟩
noncomputable def hor := Physical.table [(56,8064),(1,524240),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,266240)]
noncomputable def ver := Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16745856),(1,4162320),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31650570 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,798,800,1040,1056,1,2⟩
noncomputable def hor := Physical.table [(56,16256),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,77824)]
noncomputable def ver := Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,16671835147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31650570 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19049924 = true) ∧ (PieceTen.feeOK ⟨40,32,98,100,128,130,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19049924 19376824 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,256,260,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19376824 21290508 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,256,260,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 19376824 26450400 = true) ∧ (PieceTen.feeOK ⟨160,32,398,400,512,520,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 26450400 27373216 = true) ∧ (PieceTen.feeOK ⟨40,32,98,100,130,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av000 19049924 20953450 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,260,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 20953450 22867134 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,260,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 20953450 30221836 = true) ∧ (PieceTen.feeOK ⟨160,32,398,400,520,528,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 30221836 31650570 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19049924 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,98,100,128,130,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19049924 19376824 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,196,198,256,260,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19376824 21290508 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,198,200,256,260,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 19376824 26450400 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,398,400,512,520,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 26450400 27373216 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,98,100,130,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av000 19049924 20953450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,196,198,260,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 20953450 22867134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,198,200,260,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 20953450 30221836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,398,400,520,528,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 30221836 31650570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,64,66,1,2⟩ State.av000 19049924 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,256,260,2,3⟩ State.av002 21290508 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,256,260,3,4⟩ State.av002 21290508 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,256,260,1,2⟩ State.av002 21290508 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,256,260,1,2⟩ State.av001 19376824 := PieceTen.fee F002.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1024,1040,2,3⟩ State.av003 26450400 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1024,1040,2,3⟩ State.av003 26450400 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,512,520,2,3⟩ State.av003 26450400 := PieceTen.cutX 2 (by decide) 794 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,512,520,3,4⟩ State.av003 26450400 := L005.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,512,520,1,2⟩ State.av003 26450400 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1024,1040,1,2⟩ State.av004 27373216 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1024,1040,1,2⟩ State.av004 27373216 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,512,520,1,2⟩ State.av004 27373216 := PieceTen.cutX 2 (by decide) 798 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,512,520,1,2⟩ State.av003 26450400 := PieceTen.fee F004.valid n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,256,260,1,2⟩ State.av003 26450400 := PieceTen.cutX 2 (by decide) 398 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,256,260,1,2⟩ State.av001 19376824 := PieceTen.fee F003.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,128,130,1,2⟩ State.av001 19376824 := PieceTen.cutX 2 (by decide) 198 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,128,130,1,2⟩ State.av000 19049924 := PieceTen.fee F001.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,260,264,2,3⟩ State.av006 22867134 := L008.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,260,264,3,4⟩ State.av006 22867134 := L009.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,260,264,1,2⟩ State.av006 22867134 := PieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,260,264,1,2⟩ State.av005 20953450 := PieceTen.fee F006.valid n0024
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,1040,1048,2,3⟩ State.av007 30221836 := L010.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,1040,1048,3,4⟩ State.av007 30221836 := L011.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1040,1048,1,2⟩ State.av007 30221836 := PieceTen.cutT 2 (by decide) 3 n0031 n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1592,2096,2104,4,5⟩ State.av007 30221836 := L012.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1592,2096,2104,5,6⟩ State.av007 30221836 := L013.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,2096,2104,2,3⟩ State.av007 30221836 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,2096,2104,3,4⟩ State.av007 30221836 := L014.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,2096,2104,1,2⟩ State.av007 30221836 := PieceTen.cutT 2 (by decide) 3 n0035 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3176,4208,4224,2,3⟩ State.av007 30221836 := L015.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3176,4208,4224,3,4⟩ State.av007 30221836 := L016.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,3168,3176,4208,4224,1,2⟩ State.av007 30221836 := PieceTen.cutT 2 (by decide) 3 n0041 n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,32,6352,6368,8416,8432,1,2⟩ State.av007 30221836 := L017.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,32,6352,6368,8432,8448,1,2⟩ State.av007 30221836 := L018.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,32,3176,3184,4208,4224,1,2⟩ State.av007 30221836 := PieceTen.cutY 2 (by decide) 8432 n0044 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,2104,2112,1,2⟩ State.av007 30221836 := PieceTen.cutX 2 (by decide) 3176 n0040 n0043
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1048,1056,1,2⟩ State.av007 30221836 := PieceTen.cutY 2 (by decide) 2104 n0034 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,520,528,1,2⟩ State.av007 30221836 := PieceTen.cutY 2 (by decide) 1048 n0030 n0033
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1596,2080,2096,1,2⟩ State.av008 31650570 := L019.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1596,2096,2112,1,2⟩ State.av008 31650570 := L020.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1040,1056,1,2⟩ State.av008 31650570 := PieceTen.cutY 2 (by decide) 2096 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1040,1056,1,2⟩ State.av008 31650570 := L021.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,520,528,1,2⟩ State.av008 31650570 := PieceTen.cutX 2 (by decide) 798 n0048 n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,520,528,1,2⟩ State.av007 30221836 := PieceTen.fee F008.valid n0047
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,260,264,1,2⟩ State.av007 30221836 := PieceTen.cutX 2 (by decide) 398 n0029 n0046
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,260,264,1,2⟩ State.av005 20953450 := PieceTen.fee F007.valid n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,130,132,1,2⟩ State.av005 20953450 := PieceTen.cutX 2 (by decide) 198 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,130,132,1,2⟩ State.av000 19049924 := PieceTen.fee F005.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,64,66,1,2⟩ State.av000 19049924 := PieceTen.cutY 2 (by decide) 130 n0004 n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,32,33,1,2⟩ State.av000 19049924 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,32,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,24,25,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_24_32_0
