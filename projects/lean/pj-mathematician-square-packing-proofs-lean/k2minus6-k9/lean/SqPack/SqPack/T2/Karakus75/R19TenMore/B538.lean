import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_32_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,3,11,44,4,12,10,21,9,7,8,21,6,2,6,1,10,5,8,10,0,9,28,0,20,10,12,3,8,9,9,2,26,1,24,11,3,9,21,11,20,0,9,26,4,18,18,17,6,12,26,13,18,15,8,30,9,14,7,19,12,24,7,13,39,7,14,2,4,16,22,5,8,6,9,25,2,1,15,13,6,5,43,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,3,1,0,1,0,0,2,0,0,2,0,0,1,1,0,0,2,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,14,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,0,4,0,5]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0,2,0,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,7]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [5,0,0,2,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,0,0,1,0,1,1]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [4,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def av011 := keep p011 av000
end State
namespace L000
def region : Geom := ⟨320,32,1024,1032,800,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3555723287),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,236032),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,128064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516616 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1024,1032,804,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549238866955)]
noncomputable def ver := R19Ten.Physical.table [(54,231936),(1,131008),(1,523248),(1,536478731),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516616 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1024,1032,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,7850690583),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,233984),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516616 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1024,1032,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549236769803)]
noncomputable def ver := R19Ten.Physical.table [(54,233984),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,193600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516616 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1032,1040,800,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,7850690583),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,1045568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516616 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1032,1040,804,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549245158411)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,1045568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516616 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,516,520,400,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,5703206935),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549236769803)]
noncomputable def ver := R19Ten.Physical.table [(54,229888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516616 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,520,528,400,402,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26998844 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,520,528,402,404,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,524240),(1,536349707),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26998844 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1024,1032,808,812,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,19922960),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(54,233472),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32427216 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1032,1040,808,812,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,28311575),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(54,32768),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,1045568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32427216 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,520,528,404,406,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,19922947),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31389956 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,520,528,404,406,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,523248),(1,536380427),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31389956 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,512,520,404,406,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,549222614027)]
noncomputable def ver := R19Ten.Physical.table [(54,229888),(1,131008),(1,524272),(1,536478731),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,193600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31295454 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,520,528,404,406,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549222089739)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,524240),(1,536348171),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27966330 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,256,264,203,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,130432),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31861728 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1024,1032,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1050646),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,549319083019)]
noncomputable def ver := R19Ten.Physical.table [(54,233984),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,193600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31861728 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1032,1040,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099203),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(54,131072),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31861728 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,520,528,406,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1050624),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31861728 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,512,520,406,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313620),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(54,163840),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,193600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31861728 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,520,528,406,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31861728 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,32,64,66,51,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,1514240),(1,261120),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32566554 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,128,130,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,8388611),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080192),(1,16766336),(1,4162320),(1,549319083019),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,233472),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32566554 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,32,130,132,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097154),(1,16718592),(1,261632),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2093056),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32566554 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,32,33,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23885628 = true) ∧ (PieceTen.feeOK ⟨20,16,64,66,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23885628 24533816 = true) ∧ (PieceTen.feeOK ⟨40,16,128,132,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24533816 26516616 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26516616 26998844 = true) ∧ (PieceTen.feeOK ⟨40,16,128,132,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 24533816 26558712 = true) ∧ (PieceTen.feeOK ⟨80,16,256,264,202,203,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 26558712 27283644 = true) ∧ (PieceTen.feeOK ⟨80,32,256,264,202,203,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 27283644 31389956 = true) ∧ (PieceTen.feeOK ⟨160,32,512,520,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 31389956 32427216 = true) ∧ (PieceTen.feeOK ⟨80,32,256,264,202,203,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av005 27283644 27966330 = true) ∧ (PieceTen.feeOK ⟨160,32,512,520,404,406,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 27966330 31295454 = true) ∧ (PieceTen.feeOK ⟨80,16,256,264,203,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av004 26558712 31861728 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,32,33,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23885628 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,64,66,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23885628 24533816 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,128,132,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24533816 26516616 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,260,264,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26516616 26998844 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,128,132,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 24533816 26558712 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,256,264,202,203,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 26558712 27283644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,256,264,202,203,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 27283644 31389956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,512,520,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 31389956 32427216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,256,264,202,203,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av005 27283644 27966330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,512,520,404,406,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 27966330 31295454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,256,264,203,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av004 26558712 31861728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,64,66,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av000 23885628 32566554 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨20,16,64,66,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av000 23885628 32566554 = true := G001.all
end F011
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,800,804,2,3⟩ State.av002 26516616 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,804,808,2,3⟩ State.av002 26516616 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,400,404,2,3⟩ State.av002 26516616 := PieceTen.cutY 2 (by decide) 804 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,800,804,3,4⟩ State.av002 26516616 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,804,808,3,4⟩ State.av002 26516616 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,400,404,3,4⟩ State.av002 26516616 := PieceTen.cutY 2 (by decide) 804 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,400,404,1,2⟩ State.av002 26516616 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,800,804,2,3⟩ State.av002 26516616 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,804,808,2,3⟩ State.av002 26516616 := L005.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,400,404,2,3⟩ State.av002 26516616 := PieceTen.cutY 2 (by decide) 804 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,400,404,3,4⟩ State.av002 26516616 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,400,404,1,2⟩ State.av002 26516616 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,200,202,1,2⟩ State.av002 26516616 := PieceTen.cutX 2 (by decide) 516 n0007 n0014
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,520,528,400,402,1,2⟩ State.av003 26998844 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,520,528,402,404,1,2⟩ State.av003 26998844 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,200,202,1,2⟩ State.av003 26998844 := PieceTen.cutY 2 (by decide) 402 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,200,202,1,2⟩ State.av002 26516616 := PieceTen.fee F003.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,100,101,1,2⟩ State.av002 26516616 := PieceTen.cutX 2 (by decide) 260 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,100,101,1,2⟩ State.av001 24533816 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,808,812,2,3⟩ State.av007 32427216 := L009.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,808,812,2,3⟩ State.av007 32427216 := L010.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,404,406,2,3⟩ State.av007 32427216 := PieceTen.cutX 2 (by decide) 1032 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,404,406,2,3⟩ State.av006 31389956 := PieceTen.fee F007.valid n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,520,528,404,406,4,5⟩ State.av006 31389956 := L011.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,520,528,404,406,5,6⟩ State.av006 31389956 := L012.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,404,406,2,3⟩ State.av006 31389956 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,202,203,2,3⟩ State.av006 31389956 := PieceTen.cutX 2 (by decide) 520 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,202,203,2,3⟩ State.av005 27283644 := PieceTen.fee F006.valid n0028
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,404,406,3,4⟩ State.av009 31295454 := L013.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,404,406,3,4⟩ State.av008 27966330 := PieceTen.fee F009.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,404,406,3,4⟩ State.av008 27966330 := L014.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,202,203,3,4⟩ State.av008 27966330 := PieceTen.cutX 2 (by decide) 520 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,202,203,3,4⟩ State.av005 27283644 := PieceTen.fee F008.valid n0037
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,256,264,202,203,1,2⟩ State.av005 27283644 := PieceTen.cutT 2 (by decide) 3 n0027 n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,256,264,202,203,1,2⟩ State.av004 26558712 := PieceTen.fee F005.valid n0026
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,203,204,4,5⟩ State.av010 31861728 := L015.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1032,812,816,5,6⟩ State.av010 31861728 := L016.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,812,816,5,6⟩ State.av010 31861728 := L017.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,512,520,406,408,5,6⟩ State.av010 31861728 := PieceTen.cutX 2 (by decide) 1032 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,520,528,406,408,5,6⟩ State.av010 31861728 := L018.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,203,204,5,6⟩ State.av010 31861728 := PieceTen.cutX 2 (by decide) 520 n0046 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,203,204,2,3⟩ State.av010 31861728 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,406,408,3,4⟩ State.av010 31861728 := L019.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,406,408,3,4⟩ State.av010 31861728 := L020.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,203,204,3,4⟩ State.av010 31861728 := PieceTen.cutX 2 (by decide) 520 n0051 n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,256,264,203,204,1,2⟩ State.av010 31861728 := PieceTen.cutT 2 (by decide) 3 n0043 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,256,264,203,204,1,2⟩ State.av004 26558712 := PieceTen.fee F010.valid n0042
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,101,102,1,2⟩ State.av004 26558712 := PieceTen.cutY 2 (by decide) 203 n0025 n0041
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,101,102,1,2⟩ State.av001 24533816 := PieceTen.fee F004.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,50,51,1,2⟩ State.av001 24533816 := PieceTen.cutY 2 (by decide) 101 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,50,51,1,2⟩ State.av000 23885628 := PieceTen.fee F001.valid n0003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,51,52,2,3⟩ State.av011 32566554 := L021.paid State.av011
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,102,104,3,4⟩ State.av011 32566554 := L022.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,102,104,3,4⟩ State.av011 32566554 := L023.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,51,52,3,4⟩ State.av011 32566554 := PieceTen.cutX 2 (by decide) 130 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,51,52,1,2⟩ State.av011 32566554 := PieceTen.cutT 2 (by decide) 3 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,51,52,1,2⟩ State.av000 23885628 := PieceTen.fee F011.valid n0054
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,25,26,1,2⟩ State.av000 23885628 := PieceTen.cutY 2 (by decide) 51 n0002 n0053
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_24_29_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,15,17,13,42,5,75,18,10,26,5,9,36,31,3,16,1,9,31,21,14,3,31,11,2,11,5,37,14,16,10,17,6,12,8,50,6,8,21,17,9,14,40,32,24,23,27,10,36,23,7,25,4,18,10,9,18,6,9,10,36]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,4,0,1,1,0,3,0,0,0,0,1,0,0,0,0,2,2,0,0,2,2,1,0,0,0,1,0,0,0,4,0,0,1,0,0,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,0,2,0,2,1,9,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,1,3,0,7,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,5,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,0,0,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,16,96,98,116,118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,960),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2093568),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(38,60928),(1,137236580375),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,496528),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16526794 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,98,116,118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,896),(1,2832),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8176),(1,2092672),(1,2093568),(1,6979584)]
noncomputable def ver := R19Ten.Physical.table [(38,65280),(1,136699709463),(1,261888),(1,16320),(1,2095104),(1,523904),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,496528),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16526794 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,96,98,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,952),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2093568),(1,8093696),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,118272),(1,136699709463),(1,253696),(1,16320),(1,134215680),(1,523264),(1,523264),(1,4193280),(1,33552896),(1,8379776),(1,492432),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16526794 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,196,200,232,234,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,896),(1,3856),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2090624),(1,1929728),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33347864599),(1,261888),(1,16320),(1,69203968),(1,524160),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,496528),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16526794 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,196,200,234,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2092928),(1,2093568),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136397719575),(1,253696),(1,16320),(1,125827072),(1,524160),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,496528),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16526794 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,98,100,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,2832),(1,16352),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8093696),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33314310167),(1,237312),(1,16320),(1,134215680),(1,523392),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,536347659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16526794 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,96,98,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,896),(1,2832),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8176),(1,1042048),(1,2093568),(1,1802240),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33620494359),(1,253696),(1,16320),(1,37746688),(1,524160),(1,130048),(1,4193280),(1,33552896),(1,2096512),(1,496528),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22002768 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,196,198,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,2048),(1,896),(1,784),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,61184),(1,33620494359),(1,253696),(1,16320),(1,4192256),(1,524160),(1,654336),(1,4193280),(1,33552896),(1,16776576),(1,496400),(1,536347659),(1,50176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22002768 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,198,200,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,2048),(1,896),(1,1808),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,237312),(1,16320),(1,85981184),(1,524160),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,536347659),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22002768 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,384,388,472,476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130972),(1,8176),(1,2094720),(1,2093568),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,33754712087),(1,253696),(1,16320),(1,134215680),(1,523776),(1,1047552),(1,4193280),(1,33552896),(1,4191616),(1,492304),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23669030 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,8,388,392,472,476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2097024),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,136699709463),(1,253696),(1,16320),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,33552896),(1,4193664),(1,492304),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23669030 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,192,196,238,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262080),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,65280),(1,136699709463),(1,253696),(1,16320),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,100140043),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23669030 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,98,100,118,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,2048),(1,896),(1,2832),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33314310167),(1,237312),(1,16320),(1,134215680),(1,523648),(1,261120),(1,4193280),(1,33552896),(1,16776576),(1,1016720),(1,536347659),(1,58368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23669030 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,196,200,236,238,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2090624),(1,2093568),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,237312),(1,16320),(1,134215680),(1,1048448),(1,1047552),(1,4193280),(1,67107328),(1,4193664),(1,1016592),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26135942 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,784,792,952,956,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,60928),(1,67678242839),(1,253696),(1,16128),(1,134215680),(1,1047680),(1,1047552),(1,8387584),(1,67107328),(1,12572032),(1,1016592),(1,536347659),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28171416 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,784,792,956,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,237312),(1,16128),(1,134215680),(1,1047680),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,267912203),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28171416 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,396,400,476,480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2094976),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,237312),(1,16128),(1,134215680),(1,524160),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,1610089483),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29094232 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16526794 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 16526794 21442838 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,58,59,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 21442838 22002768 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,59,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 21442838 23669030 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 23669030 25583074 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,236,238,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 25583074 26135942 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,238,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av004 25583074 28171416 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,476,480,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 28171416 29094232 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16526794 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,24,25,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 16526794 21442838 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,50,58,59,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 21442838 22002768 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,48,50,59,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 21442838 23669030 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,98,100,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 23669030 25583074 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,196,200,236,238,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 25583074 26135942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,196,200,238,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av004 25583074 28171416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,396,400,476,480,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 28171416 29094232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,116,118,4,5⟩ State.av000 16526794 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,116,118,5,6⟩ State.av000 16526794 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,116,118,2,3⟩ State.av000 16526794 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,118,120,2,3⟩ State.av000 16526794 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,58,60,2,3⟩ State.av000 16526794 := PieceTen.cutY 2 (by decide) 118 n0004 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,232,234,2,3⟩ State.av000 16526794 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,234,236,2,3⟩ State.av000 16526794 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,116,118,2,3⟩ State.av000 16526794 := PieceTen.cutY 2 (by decide) 234 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,118,120,2,3⟩ State.av000 16526794 := L005.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,58,60,2,3⟩ State.av000 16526794 := PieceTen.cutY 2 (by decide) 118 n0009 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,29,30,2,3⟩ State.av000 16526794 := PieceTen.cutX 2 (by decide) 49 n0003 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,116,118,3,4⟩ State.av002 22002768 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,232,236,3,4⟩ State.av002 22002768 := L007.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,232,236,3,4⟩ State.av002 22002768 := L008.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,116,118,3,4⟩ State.av002 22002768 := PieceTen.cutX 2 (by decide) 198 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,58,59,3,4⟩ State.av002 22002768 := PieceTen.cutX 2 (by decide) 98 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,58,59,3,4⟩ State.av001 21442838 := PieceTen.fee F002.valid n0016
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,472,476,3,4⟩ State.av003 23669030 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,472,476,3,4⟩ State.av003 23669030 := L010.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,236,238,3,4⟩ State.av003 23669030 := PieceTen.cutX 2 (by decide) 388 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,238,240,3,4⟩ State.av003 23669030 := L011.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,118,120,3,4⟩ State.av003 23669030 := PieceTen.cutY 2 (by decide) 238 n0024 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,118,120,6,7⟩ State.av003 23669030 := L012.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,236,238,7,8⟩ State.av005 26135942 := L013.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,236,238,7,8⟩ State.av004 25583074 := PieceTen.fee F005.valid n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,952,956,7,8⟩ State.av006 28171416 := L014.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,956,960,7,8⟩ State.av006 28171416 := L015.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,476,480,7,8⟩ State.av006 28171416 := PieceTen.cutY 2 (by decide) 956 n0037 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,476,480,7,8⟩ State.av007 29094232 := L016.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,476,480,7,8⟩ State.av006 28171416 := PieceTen.fee F007.valid n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,238,240,7,8⟩ State.av006 28171416 := PieceTen.cutX 2 (by decide) 396 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,238,240,7,8⟩ State.av004 25583074 := PieceTen.fee F006.valid n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,118,120,7,8⟩ State.av004 25583074 := PieceTen.cutY 2 (by decide) 238 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,118,120,7,8⟩ State.av003 23669030 := PieceTen.fee F004.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,118,120,3,4⟩ State.av003 23669030 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,59,60,3,4⟩ State.av003 23669030 := PieceTen.cutX 2 (by decide) 98 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,59,60,3,4⟩ State.av001 21442838 := PieceTen.fee F003.valid n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,29,30,3,4⟩ State.av001 21442838 := PieceTen.cutY 2 (by decide) 59 n0015 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,29,30,3,4⟩ State.av000 16526794 := PieceTen.fee F001.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,29,30,1,2⟩ State.av000 16526794 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,29,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_29_3
namespace SqPack.T2.Karakus75.R19TenMore.K_18_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,14,9,17,5,23,20,18,9,7,7,12,13,5,23,1,17,1,11,6,23,5,7,32,12,1,6,1,7,7,19,21,36,1,21,7,10,17,8,14,4,36,1,6,63,32,5,5,0,27,16,33,2,7,7,3,20,54,14,16,8,7,20,7,17,7,8,32,42,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,64,144,152,360,361,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8256535)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2071552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35190838 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,144,152,360,361,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2071552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35190838 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,576,608,1444,1445,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,27905),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35190838 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,576,608,1445,1446,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1792),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35190838 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,288,304,722,723,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8256535)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2071552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35190838 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,288,304,723,724,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35190838 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,288,304,723,724,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1537),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35190838 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,144,152,361,362,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,9985),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8248343)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,2071552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35190838 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,64,72,76,181,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35190838 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,144,148,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,327680),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35190838 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,148,152,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,768),(1,16380),(1,32752),(1,196544),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,2064384),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35190838 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,32,36,38,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,764),(1,32752),(1,65472),(1,262128),(1,131040),(1,196576),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29486302 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,18,19,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29486302 = true) ∧ (PieceTen.feeOK ⟨20,32,36,38,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29486302 35190838 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,18,19,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29486302 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,36,38,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29486302 35190838 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,360,361,2,3⟩ State.av001 35190838 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,360,361,3,4⟩ State.av001 35190838 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,360,361,1,2⟩ State.av001 35190838 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,128,576,608,1444,1445,4,5⟩ State.av001 35190838 := L002.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,576,608,1445,1446,4,5⟩ State.av001 35190838 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,722,723,4,5⟩ State.av001 35190838 := PieceTen.cutY 2 (by decide) 1445 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,722,723,5,6⟩ State.av001 35190838 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,722,723,2,3⟩ State.av001 35190838 := PieceTen.cutT 2 (by decide) 5 n0011 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,723,724,4,5⟩ State.av001 35190838 := L005.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,723,724,5,6⟩ State.av001 35190838 := L006.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,723,724,2,3⟩ State.av001 35190838 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,361,362,2,3⟩ State.av001 35190838 := PieceTen.cutY 2 (by decide) 723 n0010 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,361,362,3,4⟩ State.av001 35190838 := L007.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,361,362,1,2⟩ State.av001 35190838 := PieceTen.cutT 2 (by decide) 3 n0009 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,180,181,1,2⟩ State.av001 35190838 := PieceTen.cutY 2 (by decide) 361 n0005 n0008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,64,72,76,181,182,2,3⟩ State.av001 35190838 := L008.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,144,148,362,364,3,4⟩ State.av001 35190838 := L009.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,148,152,362,364,3,4⟩ State.av001 35190838 := L010.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,64,72,76,181,182,3,4⟩ State.av001 35190838 := PieceTen.cutX 2 (by decide) 148 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,181,182,1,2⟩ State.av001 35190838 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,90,91,1,2⟩ State.av001 35190838 := PieceTen.cutY 2 (by decide) 181 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,90,91,1,2⟩ State.av000 29486302 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,91,92,1,2⟩ State.av000 29486302 := L011.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,45,46,1,2⟩ State.av000 29486302 := PieceTen.cutY 2 (by decide) 91 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,18,19,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_17_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,0,6,0,10,6,5,1,0,5,6,0,14,10,0,2,4,12,0,4,1,5,15,2,6,7,12,3,11,6,26,2,13,0,9,9,2,7,9,0,6,7,17,3,11,1,3,3,3,4,1,8,11,3,24,2,10,11,7,3,9,4,5,15,1,2,1,12,18,1,8,10,7,6,1,14,16,6,2,35,3,12,2,20,32,8,12,0,14,3,6,24,1,6,23,13,20,6,2,10,16,34,10,3,3,22,5,2,9,9,8,6,1,15,13,10,9,0,10,2,10,9,19,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,16,26,27,17,18,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,169984)]
noncomputable def ver := R19Ten.Physical.table [(42,776),(1,124),(1,4064),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,12582411),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48543860 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,52,54,34,35,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(40,3),(1,200),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49477632 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,52,54,35,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8128),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,3),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,4193803),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49477632 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 48543860 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,17,18,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 48543860 49477632 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 48543860 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,26,27,17,18,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 48543860 49477632 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,17,18,2,3⟩ State.av000 48543860 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,34,35,3,4⟩ State.av001 49477632 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,35,36,3,4⟩ State.av001 49477632 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,17,18,3,4⟩ State.av001 49477632 := PieceTen.cutY 2 (by decide) 35 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,17,18,3,4⟩ State.av000 48543860 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,17,18,1,2⟩ State.av000 48543860 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,17,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_17_2
namespace SqPack.T2.Karakus75.R19TenMore.K_38_31_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,15,22,5,50,10,13,28,3,5,27,20,7,39,31,13,39,13,17,20,3,11,98,39,13,11,18,51,24,28,22,17,19,7,39,3,4,3,8,9,29,40,43,4,35,39,8,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,38,39,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,65798144),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,68702699520),(1,24574427136)]
noncomputable def ver := R19Ten.Physical.table [(68,4291821568),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274877645317),(1,8368512),(1,67067904),(1,33457664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21818202 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21818202 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21818202 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,31,32,1,2⟩ State.av000 21818202 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,31,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_31_0
namespace SqPack.T2.Karakus75.R19TenMore.K_16_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,39,12,4,75,16,29,11,37,14,7,32,37,49,7,28,23,0,78,31,7,32,22,14,75,12,6,16,6,26,15,7,10,7,7,25,24,48,6,11,9,36,44]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,16,17,38,39,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,4864),(1,196096),(1,32704),(1,4064),(1,8160),(1,252),(1,524037),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(24,1600),(1,31744),(1,32512),(1,33464320),(1,134184960),(1,33550336),(1,8384512),(1,134188032),(1,70367672535063),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24870184 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24870184 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24870184 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,38,39,1,2⟩ State.av000 24870184 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_38_1
namespace SqPack.T2.Karakus75.R19TenMore.B538
def keys := (List.append (List.append [K_32_25_1.key] (List.append [K_24_29_3.key] [K_18_45_0.key])) (List.append [K_26_17_2.key] (List.append [K_38_31_0.key] [K_16_38_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_32_25_1.key K_32_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_24_29_3.key K_24_29_3.paid) (TenAtlas.singleton K_18_45_0.key K_18_45_0.paid))) (TenAtlas.join (TenAtlas.singleton K_26_17_2.key K_26_17_2.paid) (TenAtlas.join (TenAtlas.singleton K_38_31_0.key K_38_31_0.paid) (TenAtlas.singleton K_16_38_1.key K_16_38_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B538
