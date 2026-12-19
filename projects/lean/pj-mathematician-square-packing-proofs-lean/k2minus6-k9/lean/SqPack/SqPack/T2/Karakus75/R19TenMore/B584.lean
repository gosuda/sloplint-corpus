import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_33_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,0,10,20,11,7,3,4,12,5,4,23,2,12,2,27,6,2,8,10,14,10,0,9,5,3,7,10,0,5,14,4,18,3,4,3,9,8,0,25,5,21,1,6,5,3,9,21,26,5,0,36,42,7,1,7,6,12,8,5,11,18,5,7,15,6,14,1,15,6,2,5,8,7,17,14,15,0,15,10,22,14,4,12,9,2,7,16,9,7,1,5,6,18,13,11,2,1,7,7,13,9,1,0,10,4,8,18,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,1,0,2,0,0,2,2,0,0,0,0,0,3,1,3,0,1,2,3,1,0,3,0,1,0,2,2,1,0,1,1,1,0,0,0,2,1,0,1,3,1,1,2,1,0,0,1,0,0,0,0,1,0,1,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,1,3,2,1,1,0,0,1,0,8,0,1,0,0,1,2,0,0,1,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,3,0,17]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [11,10,3,0,1,1,4,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,4,0,1,1,0,14,5,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,5,1,2,1,0,3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [15,3,0,1,0,4,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [6,5,17]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,11,7,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,1,2,1,5,2,0,0,1,0,0,2,3,1,0]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [24,1,3,1]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨20,32,48,49,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,256),(1,32752),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190464)]
noncomputable def ver := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,134010880),(1,8386560),(1,4192256),(1,8384512),(1,134184960),(1,16744448),(1,4129296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32196432 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,48,49,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,1048128),(1,2093056)]
noncomputable def ver := R19Ten.Physical.table [(38,1966080),(1,1098457810967),(1,16718592),(1,261120),(1,134010880),(1,8386560),(1,4192256),(1,8384512),(1,134184960),(1,16744448),(1,4129296),(1,1048578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32196432 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,392,394,528,536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190528)]
noncomputable def ver := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,8912897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30791814 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,392,394,536,544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4188160),(1,8384512),(1,134184960),(1,16744448),(1,33489424),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30791814 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,392,394,528,536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,64464),(1,536610315),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4173824)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,134010880),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,524299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37297162 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,784,788,1072,1080,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,64464),(1,536740875),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192320),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,67076096),(1,4129296),(1,18351106)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35013488 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,784,788,1080,1088,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4192256),(1,16773120),(1,268402688),(1,134184960),(1,25100816),(1,17826827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35013488 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,394,396,528,536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,523216),(1,536349707),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4173888)]
noncomputable def ver := R19Ten.Physical.table [(40,1098456762391),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,8913921)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30931192 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,394,396,528,536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,524240),(1,536511499),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4173824)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134010880),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,1573889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30931192 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,788,792,1072,1080,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,65488),(1,536349707),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,25100816),(1,525313)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32979940 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,788,792,1072,1080,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,65488),(1,536740875),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,12517904),(1,18351106)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32979940 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,788,792,1080,1088,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,254464)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,1049603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32979940 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,394,396,528,536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,261072),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,134010880),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,12517904),(1,20448267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28894736 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,394,396,536,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,64464),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192256)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,134184960),(1,16744448),(1,12517904),(1,3241673739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28894736 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,396,398,528,536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190528)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,565707787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28106306 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,398,400,528,536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,1152),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4173888)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,16671835147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28106306 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,198,200,264,268,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2094976),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,134010880),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,12368479243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28106306 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,396,398,536,544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,64464),(1,536609803),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,33521664),(1,16712208),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30136614 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,396,398,536,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,64464),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192576),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,134184960),(1,16744448),(1,12517904),(1,16671835147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30136614 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,398,400,536,544,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,64464),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192256),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,33489424),(1,16663446539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30136614 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19279744 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19279744 32196432 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 19279744 21270030 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21270030 25638086 = true) ∧ (PieceTen.feeOK ⟨80,16,196,197,264,272,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 25638086 30791814 = true) ∧ (PieceTen.feeOK ⟨80,32,196,197,264,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 30791814 35013488 = true) ∧ (PieceTen.feeOK ⟨160,32,392,394,528,536,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 35013488 37297162 = true) ∧ (PieceTen.feeOK ⟨80,16,197,198,264,272,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av003 25638086 28894736 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19279744 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,48,49,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19279744 32196432 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,49,50,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 19279744 21270030 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,98,99,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21270030 25638086 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,196,197,264,272,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 25638086 30791814 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,196,197,264,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 30791814 35013488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,392,394,528,536,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 35013488 37297162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,197,198,264,272,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av003 25638086 28894736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,197,198,264,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 28894736 30931192 = true) ∧ (PieceTen.feeOK ⟨160,32,394,396,536,544,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 30931192 32979940 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av002 21270030 28106306 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,268,272,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 28106306 30136614 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,197,198,264,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 28894736 30931192 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,394,396,536,544,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 30931192 32979940 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,99,100,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av002 21270030 28106306 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,198,200,268,272,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 28106306 30136614 = true := And.right (And.right (And.right (G001.all)))
end F011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,66,68,2,3⟩ State.av001 32196432 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,66,68,3,4⟩ State.av001 32196432 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,66,68,1,2⟩ State.av001 32196432 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,66,68,1,2⟩ State.av000 19279744 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,528,536,2,3⟩ State.av004 30791814 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,536,544,2,3⟩ State.av004 30791814 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,264,272,2,3⟩ State.av004 30791814 := PieceTen.cutY 2 (by decide) 536 n0013 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,528,536,3,4⟩ State.av006 37297162 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,528,536,3,4⟩ State.av005 35013488 := PieceTen.fee F006.valid n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1072,1080,3,4⟩ State.av005 35013488 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1080,1088,3,4⟩ State.av005 35013488 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,536,544,3,4⟩ State.av005 35013488 := PieceTen.cutY 2 (by decide) 1080 n0020 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,264,272,3,4⟩ State.av005 35013488 := PieceTen.cutY 2 (by decide) 536 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,264,272,3,4⟩ State.av004 30791814 := PieceTen.fee F005.valid n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,196,197,264,272,1,2⟩ State.av004 30791814 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,196,197,264,272,1,2⟩ State.av003 25638086 := PieceTen.fee F004.valid n0011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,528,536,4,5⟩ State.av008 30931192 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,528,536,5,6⟩ State.av008 30931192 := L008.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,528,536,2,3⟩ State.av008 30931192 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1072,1080,4,5⟩ State.av009 32979940 := L009.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1072,1080,5,6⟩ State.av009 32979940 := L010.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1072,1080,2,3⟩ State.av009 32979940 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1080,1088,2,3⟩ State.av009 32979940 := L011.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,536,544,2,3⟩ State.av009 32979940 := PieceTen.cutY 2 (by decide) 1080 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,536,544,2,3⟩ State.av008 30931192 := PieceTen.fee F009.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,264,272,2,3⟩ State.av008 30931192 := PieceTen.cutY 2 (by decide) 536 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,264,272,2,3⟩ State.av007 28894736 := PieceTen.fee F008.valid n0025
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,528,536,3,4⟩ State.av007 28894736 := L012.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,536,544,3,4⟩ State.av007 28894736 := L013.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,264,272,3,4⟩ State.av007 28894736 := PieceTen.cutY 2 (by decide) 536 n0036 n0037
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,197,198,264,272,1,2⟩ State.av007 28894736 := PieceTen.cutT 2 (by decide) 3 n0024 n0035
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,197,198,264,272,1,2⟩ State.av003 25638086 := PieceTen.fee F007.valid n0023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,132,136,1,2⟩ State.av003 25638086 := PieceTen.cutX 2 (by decide) 197 n0010 n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,132,136,1,2⟩ State.av002 21270030 := PieceTen.fee F003.valid n0009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,528,536,2,3⟩ State.av010 28106306 := L014.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,528,536,2,3⟩ State.av010 28106306 := L015.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,264,268,2,3⟩ State.av010 28106306 := PieceTen.cutX 2 (by decide) 398 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,264,268,3,4⟩ State.av010 28106306 := L016.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,264,268,1,2⟩ State.av010 28106306 := PieceTen.cutT 2 (by decide) 3 n0041 n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,536,544,2,3⟩ State.av011 30136614 := L017.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,536,544,3,4⟩ State.av011 30136614 := L018.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,536,544,1,2⟩ State.av011 30136614 := PieceTen.cutT 2 (by decide) 3 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,536,544,1,2⟩ State.av011 30136614 := L019.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,268,272,1,2⟩ State.av011 30136614 := PieceTen.cutX 2 (by decide) 398 n0047 n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,268,272,1,2⟩ State.av010 28106306 := PieceTen.fee F011.valid n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,132,136,1,2⟩ State.av010 28106306 := PieceTen.cutY 2 (by decide) 268 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,132,136,1,2⟩ State.av002 21270030 := PieceTen.fee F010.valid n0039
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,66,68,1,2⟩ State.av002 21270030 := PieceTen.cutX 2 (by decide) 99 n0008 n0038
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,66,68,1,2⟩ State.av000 19279744 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,33,34,1,2⟩ State.av000 19279744 := PieceTen.cutX 2 (by decide) 49 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,33,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_33_1
namespace SqPack.T2.Karakus75.R19TenMore.K_36_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,16,12,0,33,4,50,23,15,22,31,23,2,26,40,64,7,23,9,18,11,20,31,21,43,17,30,30,21,21,45,8,14,58,1,42,28,19,28,21,4,41,4,17]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,3,0,0,1,0,0,0,0,1,3,0,1,1,0,1,2,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,3,1,2,1,0,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,0,0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨40,8,144,146,156,158,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,17175674880),(1,16744448),(1,1099243717125),(1,8364416),(1,267927552),(1,17163126272),(1,2105540800),(1,1069547520),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586714123),(1,12582912),(1,1837056),(1,17175674880),(1,549752668160),(1,274861129728),(1,68715282432),(1,274840330240),(1,274873712640),(1,267517952),(1,4397778600453),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18720058 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,146,148,156,158,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323328),(1,267927552),(1,17163092992),(1,2105540800),(1,1807745024),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1837056),(1,17167286272),(1,549752668160),(1,274861129728),(1,68715282432),(1,274840330240),(1,274873712640),(1,267517952),(1,17591918133765),(1,7995392),(1,240123904),(1,1962935296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18720058 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,144,146,158,160,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,17175674880),(1,33521664),(1,1099243717125),(1,8364416),(1,268189696),(1,17171514880),(1,2139095232),(1,2143289344),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586714123),(1,12582912),(1,1837056),(1,17167286272),(1,549752668160),(1,274861129728),(1,137417981952),(1,274840330240),(1,274873712640),(1,267517952),(1,4397778600453),(1,7995392),(1,240123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20003184 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,288,292,316,318,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,17175674880),(1,67076096),(1,1099252105733),(1,8364416),(1,267927552),(1,17172956672),(1,2139095232),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1837056),(1,17167286272),(1,549752668160),(1,274861129728),(1,274873712640),(1,274840330240),(1,274873712640),(1,267517952),(1,4397778600453),(1,7995392),(1,240123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20003184 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,288,292,318,320,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,4278190080),(1,4290772992),(1,4293042176),(1,17175674880),(1,67076096),(1,1099243717125),(1,8364416),(1,268189696),(1,17172956672),(1,2139095232),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,12582912),(1,1837056),(1,51527024640),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,13193871622661),(1,7471104),(1,240123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20003184 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,146,148,158,160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,4278190080),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323328),(1,267927552),(1,17164141568),(1,2105540800),(1,2076180480),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1837056),(1,17167286272),(1,549685559296),(1,274861129728),(1,137417981952),(1,274840330240),(1,274873712640),(1,267517952),(1,17591918133765),(1,7995392),(1,240123904),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19579894 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,72,74,78,79,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,4290772992),(1,17175846912),(1,17175674880),(1,67076096),(1,1099243979269),(1,8323456),(1,267386880),(1,17163092992),(1,2105540800),(1,1002438656),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,788480),(1,17167286272),(1,549484232704),(1,274861129728),(1,68715282432),(1,274840330240),(1,274873712640),(1,267517952),(1,4397778600453),(1,7995392),(1,240123904),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19850744 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,288,292,316,318,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,17175674880),(1,67076096),(1,1099253416453),(1,8364416),(1,267927552),(1,17172956672),(1,2139095232),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,12582912),(1,1837056),(1,17167286272),(1,549752668160),(1,549739036672),(1,274873712640),(1,274840330240),(1,274873712640),(1,267517952),(1,4397778600453),(1,7995392),(1,240123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21725648 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,288,292,318,320,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,4278190080),(1,4290772992),(1,4293042176),(1,17175674880),(1,67076096),(1,1099243717125),(1,8364416),(1,268189696),(1,17172956672),(1,2139095232),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,12582912),(1,1837056),(1,51527024640),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,13193871622661),(1,7471104),(1,240123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21725648 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,288,292,316,318,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,4290772992),(1,12882976768),(1,17175674880),(1,67076096),(1,1099253416453),(1,8364416),(1,267927552),(1,17172923392),(1,2139095232),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,12582912),(1,1837056),(1,17167286272),(1,549752668160),(1,549739036672),(1,274873712640),(1,274840330240),(1,274873712640),(1,267517952),(1,4397778600453),(1,7471104),(1,240123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21039022 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,288,292,318,320,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,4278190080),(1,4290772992),(1,4293042176),(1,15028191232),(1,67076096),(1,1099243717125),(1,8364416),(1,267927552),(1,17172956672),(1,2139095232),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586714123),(1,12582912),(1,1837056),(1,68706893824),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,8795825111557),(1,7471104),(1,240123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22282524 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,144,146,158,160,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,67108864),(1,3956277248),(1,4278190080),(1,4290772992),(1,4293042176),(1,2143289344),(1,67076096),(1,3298276672005),(1,8364416),(1,267927552),(1,17172956672),(1,2139095232),(1,1069547520),(1,5351931968)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,12582912),(1,1837056),(1,17167286272),(1,549417123840),(1,549739036672),(1,274873712640),(1,274840330240),(1,274873712640),(1,267517952),(1,4397778600453),(1,7471104),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20003184 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,146,148,158,160,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,88080384),(1,3956277248),(1,4278190080),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8364416),(1,267927552),(1,17163126272),(1,2139095232),(1,2143289344),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1837056),(1,17167286272),(1,549417123840),(1,274861129728),(1,274873712640),(1,274840330240),(1,274873712640),(1,267517952),(1,17591918133765),(1,7995392),(1,240123904),(1,8405386240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19850744 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,4,72,74,78,79,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,121634816),(1,8251244544),(1,4278190080),(1,4290772992),(1,4293042176),(1,17175752704),(1,67076096),(1,1099253416453),(1,8356224),(1,267386880),(1,17163092992),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,12582912),(1,1837056),(1,17167286272),(1,549417123840),(1,274861129728),(1,274873712640),(1,274840330240),(1,274873712640),(1,66191360),(1,4397778600453),(1,7471104),(1,240123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15476454 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,4,72,74,79,80,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,88080384),(1,3956277248),(1,4278190080),(1,4290772992),(1,4290945024),(1,2143289344),(1,67076096),(1,4397778862597),(1,8364288),(1,267386880),(1,17163092992),(1,2139095232),(1,1069547520),(1,5351931968)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1835008),(1,17167286272),(1,549417123840),(1,549739036672),(1,274873712640),(1,274840330240),(1,274873712640),(1,267517952),(1,4397778600453),(1,7471104),(1,206569472),(1,2147484672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15476454 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15476454 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15476454 18452512 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,39,40,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18452512 18720058 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,79,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18720058 19579894 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19579894 20003184 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,39,40,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 18452512 19850744 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,158,160,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 19850744 20003184 = true) ∧ (PieceTen.feeOK ⟨40,32,144,146,158,160,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 20003184 21725648 = true) ∧ (PieceTen.feeOK ⟨40,32,144,146,158,160,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p008 State.av006 20003184 21039022 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,318,320,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av008 21039022 22282524 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15476454 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15476454 18452512 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,36,37,39,40,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18452512 18720058 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,72,74,79,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18720058 19579894 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,144,146,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19579894 20003184 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,36,37,39,40,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 18452512 19850744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,144,146,158,160,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 19850744 20003184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,144,146,158,160,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 20003184 21725648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,144,146,158,160,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p008 State.av006 20003184 21039022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,288,292,318,320,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av008 21039022 22282524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,156,158,4,5⟩ State.av002 18720058 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,156,158,4,5⟩ State.av002 18720058 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,78,79,4,5⟩ State.av002 18720058 := PieceTen.cutX 2 (by decide) 146 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,158,160,8,9⟩ State.av004 20003184 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,316,318,9,10⟩ State.av004 20003184 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,318,320,9,10⟩ State.av004 20003184 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,158,160,9,10⟩ State.av004 20003184 := PieceTen.cutY 2 (by decide) 318 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,158,160,4,5⟩ State.av004 20003184 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,158,160,4,5⟩ State.av003 19579894 := PieceTen.fee F004.valid n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,158,160,4,5⟩ State.av003 19579894 := L005.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,79,80,4,5⟩ State.av003 19579894 := PieceTen.cutX 2 (by decide) 146 n0011 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,79,80,4,5⟩ State.av002 18720058 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,39,40,4,5⟩ State.av002 18720058 := PieceTen.cutY 2 (by decide) 79 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,39,40,4,5⟩ State.av001 18452512 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,78,79,5,6⟩ State.av005 19850744 := L006.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,316,318,20,21⟩ State.av007 21725648 := L007.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,318,320,20,21⟩ State.av007 21725648 := L008.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,158,160,20,21⟩ State.av007 21725648 := PieceTen.cutY 2 (by decide) 318 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,158,160,20,21⟩ State.av006 20003184 := PieceTen.fee F007.valid n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,316,318,21,22⟩ State.av008 21039022 := L009.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,318,320,21,22⟩ State.av009 22282524 := L010.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,318,320,21,22⟩ State.av008 21039022 := PieceTen.fee F009.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,158,160,21,22⟩ State.av008 21039022 := PieceTen.cutY 2 (by decide) 318 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,158,160,21,22⟩ State.av006 20003184 := PieceTen.fee F008.valid n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,158,160,10,11⟩ State.av006 20003184 := PieceTen.cutT 2 (by decide) 21 n0025 n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,158,160,11,12⟩ State.av006 20003184 := L011.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,158,160,5,6⟩ State.av006 20003184 := PieceTen.cutT 2 (by decide) 11 n0024 n0034
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,158,160,5,6⟩ State.av005 19850744 := PieceTen.fee F006.valid n0023
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,158,160,5,6⟩ State.av005 19850744 := L012.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,79,80,5,6⟩ State.av005 19850744 := PieceTen.cutX 2 (by decide) 146 n0022 n0035
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,39,40,5,6⟩ State.av005 19850744 := PieceTen.cutY 2 (by decide) 79 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,39,40,5,6⟩ State.av001 18452512 := PieceTen.fee F005.valid n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,39,40,2,3⟩ State.av001 18452512 := PieceTen.cutT 2 (by decide) 5 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,39,40,2,3⟩ State.av000 15476454 := PieceTen.fee F001.valid n0003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,78,79,3,4⟩ State.av000 15476454 := L013.paid State.av000
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,79,80,3,4⟩ State.av000 15476454 := L014.paid State.av000
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,39,40,3,4⟩ State.av000 15476454 := PieceTen.cutY 2 (by decide) 79 n0037 n0038
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,39,40,1,2⟩ State.av000 15476454 := PieceTen.cutT 2 (by decide) 3 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_39_4
namespace SqPack.T2.Karakus75.R19TenMore.K_17_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,92,4,44,5,41,4,71,12,47,2,70,2,29,38,6,70,5,70,3,49,15,7,61,58,22,5]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨80,32,136,144,120,121,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4103191)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,31),(1,31),(1,255),(1,252),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24477974 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,136,144,121,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,4119575)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24477974 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,68,72,60,61,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4103191)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24477974 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,544,560,488,490,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,75776),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25823502 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,560,576,488,490,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,239616),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25823502 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,544,560,490,492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,8194),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25823502 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,560,576,490,492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,10249),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25823502 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,136,144,122,123,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,210985),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25823502 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,136,144,123,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26170856 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,272,280,246,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,12581911)]
noncomputable def ver := R19Ten.Physical.table [(26,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26170856 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,280,288,246,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,40961),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26170856 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,136,144,122,123,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,12516375)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,31),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25823502 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,272,280,246,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,73729),(1,3),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25823502 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,272,280,246,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25823502 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,280,288,246,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,239616),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25823502 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,32,34,36,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22577824 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,136,140,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4131),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,8387607),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22577824 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,272,280,248,250,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,40963),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22577824 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,272,280,250,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,6),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22577824 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,136,140,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303),(1,456)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,510),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22577824 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,64,70,72,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4096),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33553431),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22577824 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,280,288,248,250,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33553431),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,30),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22577824 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,280,288,250,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,30),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22577824 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,140,144,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33553431),(1,456)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,30),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22577824 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,17,18,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22577824 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22577824 24477974 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24477974 25823502 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25823502 26170856 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,17,18,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22577824 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,34,36,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22577824 24477974 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,68,72,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24477974 25823502 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,136,144,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25823502 26170856 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,120,121,2,3⟩ State.av001 24477974 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,121,122,2,3⟩ State.av001 24477974 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,60,61,2,3⟩ State.av001 24477974 := PieceTen.cutY 2 (by decide) 121 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,60,61,3,4⟩ State.av001 24477974 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,60,61,1,2⟩ State.av001 24477974 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,488,490,4,5⟩ State.av002 25823502 := L003.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,488,490,4,5⟩ State.av002 25823502 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,244,245,4,5⟩ State.av002 25823502 := PieceTen.cutX 2 (by decide) 560 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,490,492,4,5⟩ State.av002 25823502 := L005.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,490,492,4,5⟩ State.av002 25823502 := L006.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,245,246,4,5⟩ State.av002 25823502 := PieceTen.cutX 2 (by decide) 560 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,122,123,4,5⟩ State.av002 25823502 := PieceTen.cutY 2 (by decide) 245 n0014 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,122,123,5,6⟩ State.av002 25823502 := L007.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,122,123,2,3⟩ State.av002 25823502 := PieceTen.cutT 2 (by decide) 5 n0013 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,123,124,4,5⟩ State.av003 26170856 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,246,248,5,6⟩ State.av003 26170856 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,246,248,5,6⟩ State.av003 26170856 := L010.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,123,124,5,6⟩ State.av003 26170856 := PieceTen.cutX 2 (by decide) 280 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,123,124,2,3⟩ State.av003 26170856 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,123,124,2,3⟩ State.av002 25823502 := PieceTen.fee F003.valid n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,61,62,2,3⟩ State.av002 25823502 := PieceTen.cutY 2 (by decide) 123 n0012 n0021
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,122,123,3,4⟩ State.av002 25823502 := L011.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,246,248,6,7⟩ State.av002 25823502 := L012.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,246,248,7,8⟩ State.av002 25823502 := L013.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,246,248,3,4⟩ State.av002 25823502 := PieceTen.cutT 2 (by decide) 7 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,246,248,3,4⟩ State.av002 25823502 := L014.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,123,124,3,4⟩ State.av002 25823502 := PieceTen.cutX 2 (by decide) 280 n0030 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,61,62,3,4⟩ State.av002 25823502 := PieceTen.cutY 2 (by decide) 123 n0028 n0029
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,61,62,1,2⟩ State.av002 25823502 := PieceTen.cutT 2 (by decide) 3 n0011 n0027
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,61,62,1,2⟩ State.av001 24477974 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,30,31,1,2⟩ State.av001 24477974 := PieceTen.cutY 2 (by decide) 61 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,30,31,1,2⟩ State.av000 22577824 := PieceTen.fee F001.valid n0003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,31,32,2,3⟩ State.av000 22577824 := L015.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,136,140,124,126,6,7⟩ State.av000 22577824 := L016.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,248,250,7,8⟩ State.av000 22577824 := L017.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,250,252,7,8⟩ State.av000 22577824 := L018.paid State.av000
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,64,136,140,124,126,7,8⟩ State.av000 22577824 := PieceTen.cutY 2 (by decide) 250 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,124,126,3,4⟩ State.av000 22577824 := PieceTen.cutT 2 (by decide) 7 n0039 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,126,128,3,4⟩ State.av000 22577824 := L019.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,62,64,3,4⟩ State.av000 22577824 := PieceTen.cutY 2 (by decide) 126 n0038 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,64,70,72,62,64,6,7⟩ State.av000 22577824 := L020.paid State.av000
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,248,250,7,8⟩ State.av000 22577824 := L021.paid State.av000
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,250,252,7,8⟩ State.av000 22577824 := L022.paid State.av000
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,140,144,124,126,7,8⟩ State.av000 22577824 := PieceTen.cutY 2 (by decide) 250 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,64,140,144,126,128,7,8⟩ State.av000 22577824 := L023.paid State.av000
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,64,70,72,62,64,7,8⟩ State.av000 22577824 := PieceTen.cutY 2 (by decide) 126 n0047 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,62,64,3,4⟩ State.av000 22577824 := PieceTen.cutT 2 (by decide) 7 n0045 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,31,32,3,4⟩ State.av000 22577824 := PieceTen.cutX 2 (by decide) 70 n0037 n0044
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,31,32,1,2⟩ State.av000 22577824 := PieceTen.cutT 2 (by decide) 3 n0035 n0036
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,15,16,1,2⟩ State.av000 22577824 := PieceTen.cutY 2 (by decide) 31 n0002 n0034
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,17,18,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,15,13,48,32,9,7,8,21,6,2,6,1,10,10,14,0,9,28,21,10,25,19,29,14,11,25,21,3,28,0,41,18,18,9,7,6,12,7,18,13,18,4,10,39,24,7,5,13,12,24,7,0,12,47,17,4,16,22,14,6,9,25,20,20,5,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,27,28,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,64400),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4192256),(1,33550336),(1,4042752),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(46,133732352),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,12517904),(1,549239391243),(1,16769024),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33019998 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,54,55,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,64400),(1,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,246272)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,253952),(1,133732352),(1,8386560),(1,4193280),(1,8384512),(1,201293824),(1,134184960),(1,33489424),(1,549239391243),(1,8380416),(1,118272),(1,2695168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33019998 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,55,56,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,17179345931),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,8384512),(1,253952),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,133169152),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744576),(1,29295120),(1,549239391243),(1,8380416),(1,524032),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33019998 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33019998 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33019998 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,33,34,2,3⟩ State.av000 33019998 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,66,68,3,4⟩ State.av000 33019998 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,66,68,3,4⟩ State.av000 33019998 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,33,34,3,4⟩ State.av000 33019998 := PieceTen.cutX 2 (by decide) 55 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,33,34,1,2⟩ State.av000 33019998 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_29_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,56,25,27,3,33,20,7,85,1,75,21,8,47,90,6,6,14,15,19,31,0,23,28,60,7,43,8,18,41,6,0,14,16,32,4,25,9,48,9,9,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,29,30,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,95945739),(1,122880),(1,32512),(1,134193152),(1,4294709760),(1,536576000),(1,1073721344),(1,134209536),(1,134197248),(1,521984),(1,17179607557),(1,41344),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(46,76546048),(1,7933952),(1,4139008),(1,16719872),(1,268173312),(1,134152192),(1,33423888),(1,8795557200907),(1,16695296),(1,1035264),(1,1069547520),(1,8586788864),(1,520093696),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17996360 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,29,30,36,37,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,122880),(1,32512),(1,4169728),(1,536608768),(1,268140544),(1,2147463168),(1,134209536),(1,268414976),(1,521984),(1,17045389829),(1,41344),(1,802816),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(46,126877696),(1,7933952),(1,4063232),(1,16719872),(1,268173312),(1,134152192),(1,33489424),(1,8795573978123),(1,16695296),(1,1035264),(1,4290772992),(1,8586788864),(1,4278190080),(1,2092957696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17996360 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,29,30,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17996360 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,29,30,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17996360 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,36,37,2,3⟩ State.av000 17996360 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,36,37,3,4⟩ State.av000 17996360 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,36,37,1,2⟩ State.av000 17996360 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,29,30,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_36_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,45,46,25,26,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,8573157376),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,64896),(1,1044480),(1,8374016),(1,8388576),(1,4192608),(1,67101280),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,15360),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,45,46,25,26,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,251658240),(1,7864320),(1,136970240000),(1,8573157376),(1,17175674880),(1,4287176704),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32640),(1,782336),(1,8374016),(1,8384480),(1,4192608),(1,67105376),(1,67051458),(1,1040384),(1,64512),(1,1072695319),(1,15360),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,25,26,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,25,26,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,25,26,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨45,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_25_4
namespace SqPack.T2.Karakus75.R19TenMore.K_42_07_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,42,43,7,8,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,96),(1,992),(1,1040384),(1,17169317888),(1,1123973618208815),(1,129024),(1,31744),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(74,6),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,463),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,7,8,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123904898732079),(1,63488),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(74,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,7,8,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,7,8,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,7,8,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨42,7,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_07_3
namespace SqPack.T2.Karakus75.R19TenMore.B584
def keys := (List.append (List.append [K_24_33_1.key] (List.append [K_36_39_4.key] [K_17_15_1.key])) (List.append (List.append [K_27_33_2.key] [K_29_36_4.key]) (List.append [K_45_25_4.key] [K_42_07_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_33_1.key K_24_33_1.paid) (TenAtlas.join (TenAtlas.singleton K_36_39_4.key K_36_39_4.paid) (TenAtlas.singleton K_17_15_1.key K_17_15_1.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_33_2.key K_27_33_2.paid) (TenAtlas.singleton K_29_36_4.key K_29_36_4.paid)) (TenAtlas.join (TenAtlas.singleton K_45_25_4.key K_45_25_4.paid) (TenAtlas.singleton K_42_07_3.key K_42_07_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B584
