import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,0,10,32,11,4,12,10,23,2,4,7,30,6,2,8,10,5,8,10,0,9,5,11,10,0,20,4,5,12,3,4,3,9,9,2,26,1,23,12,3,1,7,21,11,14,5,0,9,26,42,7,1,7,6,12,8,5,11,18,5,7,15,6,1,12,1,15,6,2,2,2,8,7,17,14,16,7,7,10,22,14,4,12,9,2,21,2,9,7,1,5,8,16,13,11,2,1,15,13,11,0,10,13,18,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,2,2,0,0,1,0,0,2,1,3,0,1,1,3,0,0,5,0,2,0,2,2,1,0,1,1,0,1,0,0,4,1,0,0,4,0,0,1,2,1,0,0,1,0,0,0,0,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,15,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2,2,12,0,3,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,1,2,2,0,0,1,0,1,1,0,0,3,4,2,2,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [4,3,2,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,2,1,0,0,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,0,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,8,4,0,3,0]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [16]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨20,32,48,49,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,32752),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4191552),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,134184960),(1,83853312),(1,20906512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20204048 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,98,99,132,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,32752),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190272),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,134010880),(1,8386560),(1,4188160),(1,8384512),(1,67076096),(1,83853312),(1,12517904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26539512 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,196,198,264,268,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190528)]
noncomputable def ver := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,10485769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26539512 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,392,396,536,540,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,25100816),(1,18874377)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26539512 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,392,396,540,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,54784)]
noncomputable def ver := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4189184),(1,8384512),(1,268402688),(1,67076096),(1,33489424),(1,18874376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26539512 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,792,794,1056,1072,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190528)]
noncomputable def ver := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31172660 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,792,794,1056,1072,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,256),(1,524240),(1,536349707),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4173824)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,525313)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31172660 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1588,1590,2112,2144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4174144)]
noncomputable def ver := R19Ten.Physical.table [(40,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,8912905)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31172660 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1590,1592,2112,2144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,256),(1,524240),(1,536380427),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4173824)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134010880),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,1572872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31172660 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,794,796,1056,1072,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,523216),(1,536380427),(1,130832),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4173888)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,134010880),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31172660 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,792,794,1072,1088,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4188160),(1,8384512),(1,134184960),(1,134184960),(1,25100816),(1,1048577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35453818 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,792,794,1072,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4192256),(1,8384512),(1,268402688),(1,134184960),(1,25100816),(1,2621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35453818 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,792,794,1072,1088,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4188160),(1,8384512),(1,67076096),(1,100630528),(1,4129296),(1,1572867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36491078 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1588,1590,2144,2176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,32752),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600)]
noncomputable def ver := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4188160),(1,8384512),(1,134184960),(1,117407744),(1,25100816),(1,2622464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33687622 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1588,1590,2144,2176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536645131),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,131584)]
noncomputable def ver := R19Ten.Physical.table [(40,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4188160),(1,8384512),(1,201293824),(1,100630528),(1,25100816),(1,20448267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33687622 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1588,1590,2144,2176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4192256),(1,8384512),(1,67076096),(1,83853312),(1,25100816),(1,1094190091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33687622 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1590,1592,2144,2176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,32720),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4189184),(1,8384512),(1,67076096),(1,83853312),(1,16712208),(1,1573891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33687622 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1590,1592,2144,2176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,67072)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4189184),(1,16773120),(1,201293824),(1,134184960),(1,33489424),(1,7536641035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33687622 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,796,798,1056,1072,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,524240),(1,536347659),(1,130584),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4173824)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,4323804171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32059524 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,796,798,1072,1088,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,131584)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,201293824),(1,134184960),(1,33489424),(1,5926028299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32582914 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,796,798,1072,1088,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130584),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4192256),(1,8384512),(1,67076096),(1,67076096),(1,25100816),(1,16663446539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32582914 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,399,400,528,544,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,83853312),(1,12517904),(1,16663446539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32059524 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20204048 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,66,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 20204048 21609242 = true) ∧ (PieceTen.feeOK ⟨40,32,98,99,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21609242 26539512 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 21609242 28458254 = true) ∧ (PieceTen.feeOK ⟨80,32,198,199,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 28458254 31172660 = true) ∧ (PieceTen.feeOK ⟨160,32,396,398,536,544,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 31172660 33687622 = true) ∧ (PieceTen.feeOK ⟨320,32,792,794,1072,1088,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 33687622 35453818 = true) ∧ (PieceTen.feeOK ⟨320,64,792,794,1072,1088,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 35453818 36491078 = true) ∧ (PieceTen.feeOK ⟨80,32,199,200,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 28458254 32059524 = true) ∧ (PieceTen.feeOK ⟨320,32,796,798,1072,1088,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 32059524 32582914 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20204048 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,66,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 20204048 21609242 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,98,99,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21609242 26539512 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,99,100,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 21609242 28458254 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,198,199,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 28458254 31172660 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,396,398,536,544,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 31172660 33687622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,792,794,1072,1088,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 33687622 35453818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,792,794,1072,1088,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 35453818 36491078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,199,200,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 28458254 32059524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,796,798,1072,1088,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 32059524 32582914 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,66,68,1,2⟩ State.av000 20204048 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,132,136,2,3⟩ State.av002 26539512 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,264,268,3,4⟩ State.av002 26539512 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,536,540,3,4⟩ State.av002 26539512 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,540,544,3,4⟩ State.av002 26539512 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,268,272,3,4⟩ State.av002 26539512 := PieceTen.cutY 2 (by decide) 540 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,132,136,3,4⟩ State.av002 26539512 := PieceTen.cutY 2 (by decide) 268 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,132,136,1,2⟩ State.av002 26539512 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,132,136,1,2⟩ State.av001 21609242 := PieceTen.fee F002.valid n0006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1056,1072,2,3⟩ State.av004 31172660 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1056,1072,3,4⟩ State.av004 31172660 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,792,794,1056,1072,1,2⟩ State.av004 31172660 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,2112,2144,2,3⟩ State.av004 31172660 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,1590,1592,2112,2144,2,3⟩ State.av004 31172660 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1056,1072,2,3⟩ State.av004 31172660 := PieceTen.cutX 2 (by decide) 1590 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1056,1072,3,4⟩ State.av004 31172660 := L009.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1056,1072,1,2⟩ State.av004 31172660 := PieceTen.cutT 2 (by decide) 3 n0022 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,528,536,1,2⟩ State.av004 31172660 := PieceTen.cutX 2 (by decide) 794 n0018 n0021
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1072,1088,4,5⟩ State.av006 35453818 := L010.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1072,1088,5,6⟩ State.av006 35453818 := L011.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1072,1088,2,3⟩ State.av006 35453818 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1072,1088,3,4⟩ State.av007 36491078 := L012.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1072,1088,3,4⟩ State.av006 35453818 := PieceTen.fee F007.valid n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,792,794,1072,1088,1,2⟩ State.av006 35453818 := PieceTen.cutT 2 (by decide) 3 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,792,794,1072,1088,1,2⟩ State.av005 33687622 := PieceTen.fee F006.valid n0029
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2144,2176,4,5⟩ State.av005 33687622 := L013.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2144,2176,5,6⟩ State.av005 33687622 := L014.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,2144,2176,2,3⟩ State.av005 33687622 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,2144,2176,3,4⟩ State.av005 33687622 := L015.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1588,1590,2144,2176,1,2⟩ State.av005 33687622 := PieceTen.cutT 2 (by decide) 3 n0037 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1590,1592,2144,2176,2,3⟩ State.av005 33687622 := L016.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1590,1592,2144,2176,3,4⟩ State.av005 33687622 := L017.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1590,1592,2144,2176,1,2⟩ State.av005 33687622 := PieceTen.cutT 2 (by decide) 3 n0042 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1072,1088,1,2⟩ State.av005 33687622 := PieceTen.cutX 2 (by decide) 1590 n0036 n0041
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,536,544,1,2⟩ State.av005 33687622 := PieceTen.cutX 2 (by decide) 794 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,536,544,1,2⟩ State.av004 31172660 := PieceTen.fee F005.valid n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,264,272,1,2⟩ State.av004 31172660 := PieceTen.cutY 2 (by decide) 536 n0017 n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,264,272,1,2⟩ State.av003 28458254 := PieceTen.fee F004.valid n0016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1056,1072,1,2⟩ State.av008 32059524 := L018.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1072,1088,2,3⟩ State.av009 32582914 := L019.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1072,1088,3,4⟩ State.av009 32582914 := L020.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1072,1088,1,2⟩ State.av009 32582914 := PieceTen.cutT 2 (by decide) 3 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1072,1088,1,2⟩ State.av008 32059524 := PieceTen.fee F009.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,398,399,528,544,1,2⟩ State.av008 32059524 := PieceTen.cutY 2 (by decide) 1072 n0047 n0048
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,399,400,528,544,1,2⟩ State.av008 32059524 := L021.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,264,272,1,2⟩ State.av008 32059524 := PieceTen.cutX 2 (by decide) 399 n0046 n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,264,272,1,2⟩ State.av003 28458254 := PieceTen.fee F008.valid n0045
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,132,136,1,2⟩ State.av003 28458254 := PieceTen.cutX 2 (by decide) 199 n0015 n0044
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,132,136,1,2⟩ State.av001 21609242 := PieceTen.fee F003.valid n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,66,68,1,2⟩ State.av001 21609242 := PieceTen.cutX 2 (by decide) 99 n0005 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,66,68,1,2⟩ State.av000 20204048 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,33,34,1,2⟩ State.av000 20204048 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,33,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_33_0
namespace SqPack.T2.Karakus75.R19TenMore.K_35_07_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,12,0,29,3,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,1,2,3,15,20,0,0,24,5,7,2,8,27,4,2,2,19,10,20,4,2,17,20,9,12,4,9,12,3,4,8,0,8,15,0,7,10,20,1,1,9,13,9,0,7,22,2,15,19,1,33,1,5,35,4,0,0,30,8,4,18,4,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,1,1,0,0,0,3,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,2,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,3,2,3,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,1,1,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,1,3]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [0,2,12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,7,3,0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨640,128,2240,2247,448,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,992),(1,13312)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27012912 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,2247,2248,448,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27012912 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,280,281,56,64,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,896),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27012912 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,280,281,56,64,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,992),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27012912 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2248,2250,448,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30497326 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,4500,4502,896,960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30497326 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,4502,4504,896,960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1627),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30497326 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,2250,2252,448,480,17,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,928)]
noncomputable def ver := R19Ten.Physical.table [(60,1883),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30497326 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2248,2250,480,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30497326 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2250,2252,480,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(60,3695),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30497326 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1124,1126,240,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33489024),(1,2196896747567),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30497326 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,562,563,112,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31015084 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,562,563,112,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,928),(1,23552)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,95),(1,31),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31015084 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,4504,4508,896,928,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(60,1611),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28060358 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,4504,4508,896,928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28060358 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,4504,4508,928,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(60,3739),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28060358 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2254,2256,448,480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1551),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28060358 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2252,2254,448,480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,928)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28060358 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2254,2256,448,480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1643),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28060358 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1126,1128,224,240,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28060358 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1126,1128,240,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28060358 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1126,1128,240,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3659),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28060358 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1126,1128,224,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28060358 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,512,1126,1128,240,256,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(60,3675),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,95),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28060358 := PieceTen.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,512,1126,1128,240,256,49,64⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33489024),(1,2196896747567),(1,4080),(1,992),(1,29696)]
noncomputable def ver := R19Ten.Physical.table [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,63),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28060358 := PieceTen.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,256,282,283,56,64,16,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1546),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25428588 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,256,282,283,56,64,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1675),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25428588 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,4512,4516,896,928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26537408 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,4512,4516,928,960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(60,1739),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26537408 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2258,2260,448,480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,1611),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26537408 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1128,1130,224,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,17408)]
noncomputable def ver := R19Ten.Physical.table [(60,1819),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26537408 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1128,1130,240,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960),(1,21504)]
noncomputable def ver := R19Ten.Physical.table [(60,1567),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26537408 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,565,566,112,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26537408 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,565,566,112,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(60,1567),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,95),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26537408 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,283,284,56,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,3),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24163646 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20,16,71,72,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21709050 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,7,8,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21709050 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,14,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21709050 23116200 = true) ∧ (PieceTen.feeOK ⟨40,16,140,141,28,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 23116200 27012912 = true) ∧ (PieceTen.feeOK ⟨80,16,281,282,56,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 27012912 28060358 = true) ∧ (PieceTen.feeOK ⟨160,16,562,563,112,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 28060358 30497326 = true) ∧ (PieceTen.feeOK ⟨160,32,562,563,112,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 30497326 31015084 = true) ∧ (PieceTen.feeOK ⟨40,16,141,142,28,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 23116200 24163646 = true) ∧ (PieceTen.feeOK ⟨80,16,282,283,56,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 24163646 25428588 = true) ∧ (PieceTen.feeOK ⟨80,32,282,283,56,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 25428588 26537408 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,7,8,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21709050 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,14,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21709050 23116200 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,140,141,28,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 23116200 27012912 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,281,282,56,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 27012912 28060358 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,562,563,112,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 28060358 30497326 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,562,563,112,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 30497326 31015084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,141,142,28,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 23116200 24163646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,282,283,56,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 24163646 25428588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,282,283,56,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 25428588 26537408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,128,2240,2247,448,512,8,9⟩ State.av002 27012912 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,128,2247,2248,448,512,8,9⟩ State.av002 27012912 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,128,280,281,56,64,8,9⟩ State.av002 27012912 := PieceTen.cutX 8 (by decide) 2247 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,128,280,281,56,64,9,10⟩ State.av002 27012912 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,280,281,56,64,4,5⟩ State.av002 27012912 := PieceTen.cutT 2 (by decide) 9 n0008 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,280,281,56,64,5,8⟩ State.av002 27012912 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,281,56,64,1,2⟩ State.av002 27012912 := PieceTen.cutT 4 (by decide) 5 n0007 n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2250,448,480,2,3⟩ State.av004 30497326 := L004.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4502,896,960,16,17⟩ State.av004 30497326 := L005.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,256,4502,4504,896,960,16,17⟩ State.av004 30497326 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,448,480,16,17⟩ State.av004 30497326 := PieceTen.cutX 2 (by decide) 4502 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,448,480,17,24⟩ State.av004 30497326 := L007.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2250,2252,448,480,2,3⟩ State.av004 30497326 := PieceTen.cutT 8 (by decide) 17 n0021 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1126,224,240,2,3⟩ State.av004 30497326 := PieceTen.cutX 2 (by decide) 2250 n0019 n0020
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2250,480,512,4,5⟩ State.av004 30497326 := L008.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2250,2252,480,512,4,5⟩ State.av004 30497326 := L009.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,240,256,4,5⟩ State.av004 30497326 := PieceTen.cutX 2 (by decide) 2250 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,240,256,5,6⟩ State.av004 30497326 := L010.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1126,240,256,2,3⟩ State.av004 30497326 := PieceTen.cutT 2 (by decide) 5 n0026 n0029
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,562,563,112,128,2,3⟩ State.av004 30497326 := PieceTen.cutY 2 (by decide) 240 n0018 n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,112,128,6,7⟩ State.av005 31015084 := L011.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,112,128,7,8⟩ State.av005 31015084 := L012.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,562,563,112,128,3,4⟩ State.av005 31015084 := PieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,562,563,112,128,3,4⟩ State.av004 30497326 := PieceTen.fee F005.valid n0031
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,562,563,112,128,1,2⟩ State.av004 30497326 := PieceTen.cutT 2 (by decide) 3 n0017 n0030
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,562,563,112,128,1,2⟩ State.av003 28060358 := PieceTen.fee F004.valid n0016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,896,928,8,9⟩ State.av003 28060358 := L013.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,896,928,9,10⟩ State.av003 28060358 := L014.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4508,896,928,4,5⟩ State.av003 28060358 := PieceTen.cutT 2 (by decide) 9 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4508,928,960,4,5⟩ State.av003 28060358 := L015.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2254,448,480,4,5⟩ State.av003 28060358 := PieceTen.cutY 2 (by decide) 928 n0039 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2254,2256,448,480,4,5⟩ State.av003 28060358 := L016.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,224,240,4,5⟩ State.av003 28060358 := PieceTen.cutX 2 (by decide) 2254 n0038 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,448,480,10,11⟩ State.av003 28060358 := L017.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,448,480,10,11⟩ State.av003 28060358 := L018.paid State.av003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,224,240,10,11⟩ State.av003 28060358 := PieceTen.cutX 2 (by decide) 2254 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,224,240,11,12⟩ State.av003 28060358 := L019.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,224,240,5,6⟩ State.av003 28060358 := PieceTen.cutT 2 (by decide) 11 n0045 n0048
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1126,1128,224,240,2,3⟩ State.av003 28060358 := PieceTen.cutT 2 (by decide) 5 n0037 n0044
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,240,256,4,5⟩ State.av003 28060358 := L020.paid State.av003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,240,256,5,6⟩ State.av003 28060358 := L021.paid State.av003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1126,1128,240,256,2,3⟩ State.av003 28060358 := PieceTen.cutT 2 (by decide) 5 n0050 n0051
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,563,564,112,128,2,3⟩ State.av003 28060358 := PieceTen.cutY 2 (by decide) 240 n0036 n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1126,1128,224,240,3,4⟩ State.av003 28060358 := L022.paid State.av003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,512,1126,1128,240,256,48,49⟩ State.av003 28060358 := L023.paid State.av003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,512,1126,1128,240,256,49,64⟩ State.av003 28060358 := L024.paid State.av003
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1126,1128,240,256,3,4⟩ State.av003 28060358 := PieceTen.cutT 16 (by decide) 49 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,563,564,112,128,3,4⟩ State.av003 28060358 := PieceTen.cutY 2 (by decide) 240 n0053 n0054
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,563,564,112,128,1,2⟩ State.av003 28060358 := PieceTen.cutT 2 (by decide) 3 n0035 n0052
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,281,282,56,64,1,2⟩ State.av003 28060358 := PieceTen.cutX 2 (by decide) 563 n0015 n0034
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,281,282,56,64,1,2⟩ State.av002 27012912 := PieceTen.fee F003.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,28,32,1,2⟩ State.av002 27012912 := PieceTen.cutX 2 (by decide) 281 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,28,32,1,2⟩ State.av001 23116200 := PieceTen.fee F002.valid n0005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,256,282,283,56,64,16,23⟩ State.av007 25428588 := L025.paid State.av007
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,256,282,283,56,64,23,24⟩ State.av007 25428588 := L026.paid State.av007
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,56,64,2,3⟩ State.av007 25428588 := PieceTen.cutT 8 (by decide) 23 n0062 n0063
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4516,896,928,6,7⟩ State.av008 26537408 := L027.paid State.av008
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4516,928,960,6,7⟩ State.av008 26537408 := L028.paid State.av008
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2258,448,480,6,7⟩ State.av008 26537408 := PieceTen.cutY 2 (by decide) 928 n0070 n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2258,2260,448,480,6,7⟩ State.av008 26537408 := L029.paid State.av008
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,224,240,6,7⟩ State.av008 26537408 := PieceTen.cutX 2 (by decide) 2258 n0069 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,224,240,7,8⟩ State.av008 26537408 := L030.paid State.av008
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1130,224,240,3,4⟩ State.av008 26537408 := PieceTen.cutT 2 (by decide) 7 n0068 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1130,240,256,3,4⟩ State.av008 26537408 := L031.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,564,565,112,128,3,4⟩ State.av008 26537408 := PieceTen.cutY 2 (by decide) 240 n0067 n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,565,566,112,128,6,7⟩ State.av008 26537408 := L032.paid State.av008
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,565,566,112,128,7,8⟩ State.av008 26537408 := L033.paid State.av008
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,565,566,112,128,3,4⟩ State.av008 26537408 := PieceTen.cutT 2 (by decide) 7 n0076 n0077
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,56,64,3,4⟩ State.av008 26537408 := PieceTen.cutX 2 (by decide) 565 n0066 n0075
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,56,64,3,4⟩ State.av007 25428588 := PieceTen.fee F008.valid n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,282,283,56,64,1,2⟩ State.av007 25428588 := PieceTen.cutT 2 (by decide) 3 n0061 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,282,283,56,64,1,2⟩ State.av006 24163646 := PieceTen.fee F007.valid n0060
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,283,284,56,64,1,2⟩ State.av006 24163646 := L034.paid State.av006
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,28,32,1,2⟩ State.av006 24163646 := PieceTen.cutX 2 (by decide) 283 n0059 n0078
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,28,32,1,2⟩ State.av001 23116200 := PieceTen.fee F006.valid n0058
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,14,16,1,2⟩ State.av001 23116200 := PieceTen.cutX 2 (by decide) 141 n0004 n0057
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,14,16,1,2⟩ State.av000 21709050 := PieceTen.fee F001.valid n0003
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,14,16,1,2⟩ State.av000 21709050 := L035.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,7,8,1,2⟩ State.av000 21709050 := PieceTen.cutX 2 (by decide) 71 n0002 n0079
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,7,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_07_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_23_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,20,34,9,12,16,12,9,18,9,5,41,0,29,46,14,15,13,8,7,8,8,18,3,14,1,31,11,38,16,12,20,4,20,17,11,0,16,29,0,7,36,6,11,19,14,16,36,15,10,38,22,4,7,15,24,0,35,14,9,2,59,4,3,37,5,24]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,4,1,0,0,0,2,0,1,1,1,1,1,0,0,0,0,1,0,0,1,1,0,1,1,0,0,0,0,2,1,0,0,1,0,0,0,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,2,1,7,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,1,1,1,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av002
end State
namespace L000
def region : Geom := ⟨20,32,28,29,46,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,3),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,15),(1,8),(1,502),(1,62),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17312724 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,28,29,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,190),(1,944)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2147366959),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,2032),(1,3580),(1,300050)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17312724 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,116,118,184,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,62),(1,1047831),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28498836 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,232,236,376,380,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,30),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29838036 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,232,236,380,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29838036 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,116,118,188,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,976)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,2052)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31042746 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,116,117,184,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047935),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2145390639),(1,15),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,16380),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27294764 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,116,117,184,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047703),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,912)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,4092),(1,302103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27294764 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,117,118,184,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,6),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1874967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27294764 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,118,120,184,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,912)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,16380),(1,10263575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22375222 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,236,238,376,384,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,8166423)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22375222 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,238,240,376,384,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,133995543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22375222 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17312724 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,46,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17312724 22375222 = true) ∧ (PieceTen.feeOK ⟨40,16,58,59,92,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22375222 26373166 = true) ∧ (PieceTen.feeOK ⟨40,32,58,59,92,96,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26373166 28498836 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,188,192,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 28498836 29838036 = true) ∧ (PieceTen.feeOK ⟨80,64,116,118,188,192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 29838036 31042746 = true) ∧ (PieceTen.feeOK ⟨40,32,58,59,92,96,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av002 26373166 27294764 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17312724 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,29,30,46,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17312724 22375222 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,58,59,92,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22375222 26373166 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,58,59,92,96,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26373166 28498836 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,116,118,188,192,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 28498836 29838036 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,116,118,188,192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 29838036 31042746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,58,59,92,96,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av002 26373166 27294764 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,46,48,2,3⟩ State.av000 17312724 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,46,48,3,4⟩ State.av000 17312724 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,46,48,1,2⟩ State.av000 17312724 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,184,188,2,3⟩ State.av003 28498836 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,376,380,4,5⟩ State.av004 29838036 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,380,384,4,5⟩ State.av004 29838036 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,116,118,188,192,4,5⟩ State.av004 29838036 := PieceTen.cutY 2 (by decide) 380 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,116,118,188,192,5,6⟩ State.av005 31042746 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,116,118,188,192,5,6⟩ State.av004 29838036 := PieceTen.fee F005.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,188,192,2,3⟩ State.av004 29838036 := PieceTen.cutT 2 (by decide) 5 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,188,192,2,3⟩ State.av003 28498836 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,92,96,2,3⟩ State.av003 28498836 := PieceTen.cutY 2 (by decide) 188 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,92,96,2,3⟩ State.av002 26373166 := PieceTen.fee F003.valid n0010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,116,117,184,192,6,7⟩ State.av006 27294764 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,116,117,184,192,7,8⟩ State.av006 27294764 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,116,117,184,192,3,4⟩ State.av006 27294764 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,117,118,184,192,3,4⟩ State.av006 27294764 := L008.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,92,96,3,4⟩ State.av006 27294764 := PieceTen.cutX 2 (by decide) 117 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,92,96,3,4⟩ State.av002 26373166 := PieceTen.fee F006.valid n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,92,96,1,2⟩ State.av002 26373166 := PieceTen.cutT 2 (by decide) 3 n0009 n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,92,96,1,2⟩ State.av001 22375222 := PieceTen.fee F002.valid n0008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,184,188,1,2⟩ State.av001 22375222 := L009.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,376,384,1,2⟩ State.av001 22375222 := L010.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,376,384,1,2⟩ State.av001 22375222 := L011.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,188,192,1,2⟩ State.av001 22375222 := PieceTen.cutX 2 (by decide) 238 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,92,96,1,2⟩ State.av001 22375222 := PieceTen.cutY 2 (by decide) 188 n0026 n0027
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,46,48,1,2⟩ State.av001 22375222 := PieceTen.cutX 2 (by decide) 59 n0007 n0025
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,46,48,1,2⟩ State.av000 17312724 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,23,24,1,2⟩ State.av000 17312724 := PieceTen.cutX 2 (by decide) 29 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,23,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_23_1
namespace SqPack.T2.Karakus75.R19TenMore.K_36_20_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,95,93,38,57,55,19,17,23,9,15,7,53,61,16,31,4,2,1,30,22,14,73,1,12,6,16,24,8,17,32,47,22,28,18,9,2,33,2,19]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,72,74,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1966080),(1,4161536),(1,4190208),(1,4192256),(1,67095552),(1,4396974868503),(1,16515072),(1,516096),(1,536346624),(1,16748544),(1,4063232),(1,8912896)]
noncomputable def ver := R19Ten.Physical.table [(60,2621440),(1,1536),(1,48),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65504),(1,524224),(1,8136),(1,16758533),(1,2544),(1,1824),(1,2560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20137748 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,72,74,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,1966080),(1,2064384),(1,4190208),(1,4192256),(1,67095552),(1,4396974868503),(1,16515840),(1,518144),(1,536385536),(1,16748544),(1,4063232),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(60,3671050),(1,1792),(1,48),(1,49024),(1,261888),(1,1048064),(1,524032),(1,65504),(1,524224),(1,8136),(1,16758533),(1,112),(1,1824),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20137748 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,72,74,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,436224),(1,2064384),(1,520192),(1,2093568),(1,33541120),(1,4396974868503),(1,16515840),(1,518144),(1,536385536),(1,16748544),(1,4171776),(1,15671296)]
noncomputable def ver := R19Ten.Physical.table [(60,2622472),(1,3584),(1,240),(1,131008),(1,261632),(1,2096128),(1,524032),(1,262080),(1,524096),(1,8128),(1,67090181),(1,112),(1,1824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20137748 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,72,74,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,2064384),(1,520192),(1,4192768),(1,33541120),(1,4396974868503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4171776),(1,15671296),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,3608),(1,240),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,67090181),(1,112),(1,3872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20137748 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20137748 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20137748 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,40,41,2,3⟩ State.av000 20137748 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,40,41,3,4⟩ State.av000 20137748 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,40,41,1,2⟩ State.av000 20137748 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,41,42,2,3⟩ State.av000 20137748 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,41,42,3,4⟩ State.av000 20137748 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,41,42,1,2⟩ State.av000 20137748 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,20,21,1,2⟩ State.av000 20137748 := PieceTen.cutY 2 (by decide) 41 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,20,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_20_3
namespace SqPack.T2.Karakus75.R19TenMore.K_09_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [245,56,55,25,22,64,24,20,1,41,36,30,148,33,104,35,85]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,18,20,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,1),(1,2047),(1,31),(1,15),(1,63),(1,511),(1,4095),(1,255),(1,31),(1,127),(1,31),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,15488),(1,1920),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10520112 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,36,40,138,139,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1023),(1,31),(1,7),(1,63),(1,511),(1,4095),(1,255),(1,31),(1,127),(1,31),(1,1797)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,15488),(1,1920),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10520112 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,72,80,278,279,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,7),(1,63),(1,511),(1,4095),(1,255),(1,31),(1,127),(1,31),(1,1797)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,1920),(1,108544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10520112 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,72,80,279,280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,31),(1,7),(1,63),(1,511),(1,4095),(1,255),(1,31),(1,127),(1,31),(1,16261)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,18304),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10520112 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,9,10,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10520112 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,9,10,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10520112 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,18,20,68,69,1,2⟩ State.av000 10520112 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,36,40,138,139,1,2⟩ State.av000 10520112 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,72,80,278,279,1,2⟩ State.av000 10520112 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,72,80,279,280,1,2⟩ State.av000 10520112 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,36,40,139,140,1,2⟩ State.av000 10520112 := PieceTen.cutY 2 (by decide) 279 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,18,20,69,70,1,2⟩ State.av000 10520112 := PieceTen.cutY 2 (by decide) 139 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,9,10,34,35,1,2⟩ State.av000 10520112 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,9,10,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨9,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,9,10,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_34_2
namespace SqPack.T2.Karakus75.R19TenMore.K_09_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [115,195,48,71,106,151,26,278,109]
def images : List ℕ := [4,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,18,20,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,1547),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,56),(1,480),(3,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6128468 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,36,40,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,3599),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,480),(3,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6128468 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,36,40,99,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,3691)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6128468 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,9,10,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6128468 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,9,10,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6128468 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,18,20,48,49,1,2⟩ State.av000 6128468 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,36,40,98,99,1,2⟩ State.av000 6128468 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,36,40,99,100,1,2⟩ State.av000 6128468 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,18,20,49,50,1,2⟩ State.av000 6128468 := PieceTen.cutY 2 (by decide) 99 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,9,10,24,25,1,2⟩ State.av000 6128468 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,9,10,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨9,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,9,10,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_24_3
namespace SqPack.T2.Karakus75.R19TenMore.B609
def keys := (List.append (List.append [K_24_33_0.key] (List.append [K_35_07_1.key] [K_14_23_1.key])) (List.append [K_36_20_3.key] (List.append [K_09_34_2.key] [K_09_24_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_33_0.key K_24_33_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_07_1.key K_35_07_1.paid) (TenAtlas.singleton K_14_23_1.key K_14_23_1.paid))) (TenAtlas.join (TenAtlas.singleton K_36_20_3.key K_36_20_3.paid) (TenAtlas.join (TenAtlas.singleton K_09_34_2.key K_09_34_2.paid) (TenAtlas.singleton K_09_24_3.key K_09_24_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B609
