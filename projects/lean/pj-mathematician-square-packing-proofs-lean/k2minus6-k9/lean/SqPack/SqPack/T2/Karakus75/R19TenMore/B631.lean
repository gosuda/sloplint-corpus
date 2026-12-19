import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_29_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,56,17,50,30,6,9,1,10,26,9,42,7,23,3,28,31,24,11,3,31,32,37,4,37,17,6,12,59,15,39,24,7,32,32,13,34,27,2,44,31,25,4,15,13,12,43,36]
def images : List ℕ := [4,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,1,0,0,1,0,0,1,4,1,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,1,2,0,0,3,1,0,0,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,0,2,2,2,0,3,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [2,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,0,0,1,0,1,0,0,2,0,0,2,0,0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨320,16,800,804,928,936,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,448),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,136384088087),(1,261888),(1,16320),(1,10483712),(1,523392),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20529746 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,800,804,936,944,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,136368359447),(1,261888),(1,16320),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20529746 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,804,808,928,936,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,448),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2094720),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16128),(1,121632768),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20529746 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,804,808,928,936,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,448),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130832),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,69203968),(1,524032),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,5368185867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20529746 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,804,808,936,944,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,2146960395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20529746 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,200,202,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,4880),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4191872),(1,8385024),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4191120),(1,38654182411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21211994 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,200,202,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,2832),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16352),(1,2097024),(1,8385024),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4168592),(1,4831314955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21211994 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,808,812,928,936,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,448),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2092672),(1,8216576)]
noncomputable def ver := R19Ten.Physical.table [(40,13960740866),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,51539084299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25781104 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,808,812,936,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2092672),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,48320479232),(1,261888),(1,16320),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25781104 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,404,406,464,472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4193920),(1,8196608)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25781104 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,406,408,464,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25781104 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,812,816,928,936,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,448),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4189824),(1,8192000)]
noncomputable def ver := R19Ten.Physical.table [(40,9665773571),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25781104 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,812,816,936,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642770),(1,261888),(1,16320),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25781104 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,808,812,928,936,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,448),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8200192)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,42949149707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25363034 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,812,816,928,936,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,48912),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8130560)]
noncomputable def ver := R19Ten.Physical.table [(40,50467964933),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25363034 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,404,408,468,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,256),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,48320479238),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25363034 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,404,406,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,4880),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4189824),(1,8385024),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,31140612096),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4182928),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24403154 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,406,408,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,15120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,10737418241),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24403154 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,202,204,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,6928),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,253696),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4176784),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24403154 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,102,104,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,4224),(1,65296),(1,98272),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(42,236288),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193632),(1,33552896),(1,16776576),(1,4193168),(1,137438430219),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26623794 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,204,208,232,234,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4189824),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,69793218560),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27544488 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,204,208,234,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4189824),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,69793218562),(1,253696),(1,16320),(1,2095104),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27544488 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,102,104,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,15120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(42,2071296),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26623794 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,32,102,104,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,6928),(1,65504),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,69793218560),(1,253696),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26623794 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19776648 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19776648 20269140 = true) ∧ (PieceTen.feeOK ⟨40,16,100,101,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20269140 20529746 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20529746 21211994 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 20269140 24403154 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 24403154 25363034 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 25363034 25781104 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 19776648 26623794 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,116,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 26623794 27544488 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19776648 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19776648 20269140 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,101,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20269140 20529746 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,200,202,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20529746 21211994 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,101,102,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 20269140 24403154 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,202,204,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 24403154 25363034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,202,204,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 25363034 25781104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,51,52,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 19776648 26623794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,102,104,116,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 26623794 27544488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,928,936,1,2⟩ State.av002 20529746 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,936,944,1,2⟩ State.av002 20529746 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,464,472,1,2⟩ State.av002 20529746 := PieceTen.cutY 2 (by decide) 936 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,928,936,2,3⟩ State.av002 20529746 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,928,936,3,4⟩ State.av002 20529746 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,928,936,1,2⟩ State.av002 20529746 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,936,944,1,2⟩ State.av002 20529746 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,464,472,1,2⟩ State.av002 20529746 := PieceTen.cutY 2 (by decide) 936 n0011 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,232,236,1,2⟩ State.av002 20529746 := PieceTen.cutX 2 (by decide) 402 n0007 n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,236,240,2,3⟩ State.av003 21211994 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,236,240,3,4⟩ State.av003 21211994 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,236,240,1,2⟩ State.av003 21211994 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,236,240,1,2⟩ State.av002 20529746 := PieceTen.fee F003.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,116,120,1,2⟩ State.av002 20529746 := PieceTen.cutY 2 (by decide) 236 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,116,120,1,2⟩ State.av001 20269140 := PieceTen.fee F002.valid n0005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,928,936,4,5⟩ State.av006 25781104 := L007.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,936,944,4,5⟩ State.av006 25781104 := L008.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,464,472,4,5⟩ State.av006 25781104 := PieceTen.cutY 2 (by decide) 936 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,464,472,5,6⟩ State.av006 25781104 := L009.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,464,472,2,3⟩ State.av006 25781104 := PieceTen.cutT 2 (by decide) 5 n0026 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,464,472,4,5⟩ State.av006 25781104 := L010.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,928,936,5,6⟩ State.av006 25781104 := L011.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,936,944,5,6⟩ State.av006 25781104 := L012.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,464,472,5,6⟩ State.av006 25781104 := PieceTen.cutY 2 (by decide) 936 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,464,472,2,3⟩ State.av006 25781104 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,232,236,2,3⟩ State.av006 25781104 := PieceTen.cutX 2 (by decide) 406 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,232,236,2,3⟩ State.av005 25363034 := PieceTen.fee F006.valid n0024
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,928,936,3,4⟩ State.av005 25363034 := L013.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,928,936,3,4⟩ State.av005 25363034 := L014.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,464,468,3,4⟩ State.av005 25363034 := PieceTen.cutX 2 (by decide) 812 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,468,472,3,4⟩ State.av005 25363034 := L015.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,232,236,3,4⟩ State.av005 25363034 := PieceTen.cutY 2 (by decide) 468 n0036 n0039
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,232,236,1,2⟩ State.av005 25363034 := PieceTen.cutT 2 (by decide) 3 n0023 n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,232,236,1,2⟩ State.av004 24403154 := PieceTen.fee F005.valid n0022
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,472,480,2,3⟩ State.av004 24403154 := L016.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,472,480,2,3⟩ State.av004 24403154 := L017.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,236,240,2,3⟩ State.av004 24403154 := PieceTen.cutX 2 (by decide) 406 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,236,240,3,4⟩ State.av004 24403154 := L018.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,236,240,1,2⟩ State.av004 24403154 := PieceTen.cutT 2 (by decide) 3 n0041 n0044
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,116,120,1,2⟩ State.av004 24403154 := PieceTen.cutY 2 (by decide) 236 n0021 n0040
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,116,120,1,2⟩ State.av001 20269140 := PieceTen.fee F004.valid n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,58,60,1,2⟩ State.av001 20269140 := PieceTen.cutX 2 (by decide) 101 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,58,60,1,2⟩ State.av000 19776648 := PieceTen.fee F001.valid n0003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,116,118,2,3⟩ State.av007 26623794 := L019.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,232,234,3,4⟩ State.av008 27544488 := L020.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,234,236,3,4⟩ State.av008 27544488 := L021.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,116,118,3,4⟩ State.av008 27544488 := PieceTen.cutY 2 (by decide) 234 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,116,118,3,4⟩ State.av007 26623794 := PieceTen.fee F008.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,116,118,1,2⟩ State.av007 26623794 := PieceTen.cutT 2 (by decide) 3 n0048 n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,118,120,2,3⟩ State.av007 26623794 := L022.paid State.av007
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,118,120,3,4⟩ State.av007 26623794 := L023.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,118,120,1,2⟩ State.av007 26623794 := PieceTen.cutT 2 (by decide) 3 n0054 n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,58,60,1,2⟩ State.av007 26623794 := PieceTen.cutY 2 (by decide) 118 n0047 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,58,60,1,2⟩ State.av000 19776648 := PieceTen.fee F007.valid n0046
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,29,30,1,2⟩ State.av000 19776648 := PieceTen.cutX 2 (by decide) 51 n0002 n0045
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,29,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_29_1
namespace SqPack.T2.Karakus75.R19TenMore.K_47_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,24,17,5,73,15,56,19,1,18,70,23,15,78,42,41,43,103,11,0,27,9,59,3,116,28,118,19]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,1,5,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,3,1,1,4,0,1,6,0,1,2,1,2,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,2,1,6,1,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,4,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,0,0,0,2,1,0,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,1,3,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,3,0,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2,1,1,6,4,0]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [1,3,1,0,2,0,1,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,6,3,1]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨10,8,47,48,17,18,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4080),(1,16320),(1,32752),(1,8166),(1,65510),(1,262114),(1,8168),(1,8176),(1,4193303),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20436702 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,94,95,34,36,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4080),(1,16320),(1,32752),(1,8166),(1,65510),(1,262114),(1,8168),(1,8176),(1,4193303),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24346890 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,188,189,68,72,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,122880),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,804782080),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,48386539520)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,4080),(1,16320),(1,32752),(1,8164),(1,65510),(1,262114),(1,8168),(1,1008),(1,4193303),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25298052 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,189,190,68,72,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,122880),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,4080),(1,16320),(1,32752),(1,8164),(1,65510),(1,262114),(1,8168),(1,8176),(1,4193303),(1,1008),(1,4072),(1,131010),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24346890 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,95,96,34,36,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,122880),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,3872),(1,16320),(1,32752),(1,8164),(1,65510),(1,262114),(1,8168),(1,8184),(1,8387607),(1,1008),(1,8168),(1,131010),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23205490 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,188,189,68,72,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,122880),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,48386539520)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,4080),(1,16320),(1,32752),(1,8164),(1,65510),(1,262114),(1,8168),(1,1008),(1,4193303),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25664426 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,189,190,68,72,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,122880),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,48386539520)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,4080),(1,16320),(1,32752),(1,8164),(1,65510),(1,262114),(1,8168),(1,3056),(1,4193303),(1,1008),(1,4072),(1,131010),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23951596 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,95,96,34,36,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,122880),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,3872),(1,16320),(1,32752),(1,8160),(1,65510),(1,262114),(1,8168),(1,8184),(1,4193303),(1,1008),(1,8168),(1,131010),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23046738 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10,32,47,48,17,18,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,70368744177664),(1,122880),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,48386539520)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,4080),(1,16320),(1,32752),(1,8164),(1,65510),(1,262114),(1,8168),(1,1008),(1,4193303),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20954332 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10,32,47,48,17,18,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216514),(1,122880),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,48386539520),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,8196),(1,48),(1,4080),(1,16320),(1,32752),(1,8164),(1,65510),(1,262114),(1,8168),(1,1008),(1,4193303),(1,1008),(1,4072),(1,131010),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20042844 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10,16,47,48,17,18,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,9),(1,122880),(1,63488),(1,491520),(1,2064384),(1,8556380160),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,48386539520),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,8192),(1,48),(1,4064),(1,16320),(1,32752),(1,8160),(1,65510),(1,262114),(1,8168),(1,1008),(1,4193303),(1,1008),(1,4072),(1,131010),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19381852 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,94,95,34,36,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,3),(1,81920),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,48386539520),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1280),(1,48),(1,4080),(1,16320),(1,32752),(1,16352),(1,196580),(1,1310690),(1,8168),(1,1008),(1,4193303),(1,1008),(1,8168),(1,131010),(1,9824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17637508 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,95,96,34,36,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687151111),(1,212992),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,48386539520),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16320),(1,32752),(1,8160),(1,65508),(1,262114),(1,16364),(1,1016),(1,4193303),(1,1008),(1,8168),(1,131010),(1,15968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16732650 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,47,48,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10144488 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10144488 15827690 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,17,18,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15827690 20436702 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,17,18,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 15827690 19970138 = true) ∧ (PieceTen.feeOK ⟨10,16,47,48,17,18,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 19970138 23205490 = true) ∧ (PieceTen.feeOK ⟨20,16,94,95,34,36,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 23205490 24346890 = true) ∧ (PieceTen.feeOK ⟨40,32,188,189,68,72,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p006 State.av005 24346890 25298052 = true) ∧ (PieceTen.feeOK ⟨10,16,47,48,17,18,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av003 19970138 23046738 = true) ∧ (PieceTen.feeOK ⟨20,16,94,95,34,36,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 23046738 23951596 = true) ∧ (PieceTen.feeOK ⟨40,16,188,189,68,72,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 23951596 25664426 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 10144488 14299536 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 14299536 19381852 = true) ∧ (PieceTen.feeOK ⟨10,16,47,48,17,18,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 19381852 20042844 = true) ∧ (PieceTen.feeOK ⟨10,32,47,48,17,18,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p013 State.av012 20042844 20954332 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,17,18,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av010 14299536 16732650 = true) ∧ (PieceTen.feeOK ⟨20,8,94,95,34,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 16732650 17637508 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,47,48,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10144488 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,47,48,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10144488 15827690 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,47,48,17,18,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15827690 20436702 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,47,48,17,18,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 15827690 19970138 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,16,47,48,17,18,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 19970138 23205490 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,94,95,34,36,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 23205490 24346890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,188,189,68,72,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p006 State.av005 24346890 25298052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,16,47,48,17,18,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av003 19970138 23046738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,94,95,34,36,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 23046738 23951596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,188,189,68,72,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 23951596 25664426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,4,47,48,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 10144488 14299536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,47,48,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 14299536 19381852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,16,47,48,17,18,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 19381852 20042844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,32,47,48,17,18,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p013 State.av012 20042844 20954332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10,8,47,48,17,18,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av010 14299536 16732650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,94,95,34,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 16732650 17637508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,17,18,4,5⟩ State.av002 20436702 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,17,18,4,5⟩ State.av001 15827690 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,94,95,34,36,20,21⟩ State.av005 24346890 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,188,189,68,72,21,22⟩ State.av006 25298052 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,188,189,68,72,21,22⟩ State.av005 24346890 := PieceTen.fee F006.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,189,190,68,72,21,22⟩ State.av005 24346890 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,94,95,34,36,21,22⟩ State.av005 24346890 := PieceTen.cutX 2 (by decide) 189 n0014 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,34,36,10,11⟩ State.av005 24346890 := PieceTen.cutT 2 (by decide) 21 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,34,36,10,11⟩ State.av004 23205490 := PieceTen.fee F005.valid n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,34,36,10,11⟩ State.av004 23205490 := L004.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,17,18,10,11⟩ State.av004 23205490 := PieceTen.cutX 2 (by decide) 95 n0010 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,17,18,10,11⟩ State.av003 19970138 := PieceTen.fee F004.valid n0009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,188,189,68,72,11,12⟩ State.av009 25664426 := L005.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,188,189,68,72,11,12⟩ State.av008 23951596 := PieceTen.fee F009.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,189,190,68,72,11,12⟩ State.av008 23951596 := L006.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,34,36,11,12⟩ State.av008 23951596 := PieceTen.cutX 2 (by decide) 189 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,34,36,11,12⟩ State.av007 23046738 := PieceTen.fee F008.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,34,36,11,12⟩ State.av007 23046738 := L007.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,17,18,11,12⟩ State.av007 23046738 := PieceTen.cutX 2 (by decide) 95 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,17,18,11,12⟩ State.av003 19970138 := PieceTen.fee F007.valid n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,17,18,5,6⟩ State.av003 19970138 := PieceTen.cutT 2 (by decide) 11 n0008 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,17,18,5,6⟩ State.av001 15827690 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,17,18,2,3⟩ State.av001 15827690 := PieceTen.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,17,18,2,3⟩ State.av000 10144488 := PieceTen.fee F001.valid n0003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,17,18,24,25⟩ State.av013 20954332 := L008.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,17,18,24,25⟩ State.av012 20042844 := PieceTen.fee F013.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,17,18,25,26⟩ State.av012 20042844 := L009.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,17,18,12,13⟩ State.av012 20042844 := PieceTen.cutT 2 (by decide) 25 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,17,18,12,13⟩ State.av011 19381852 := PieceTen.fee F012.valid n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,17,18,13,14⟩ State.av011 19381852 := L010.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,17,18,6,7⟩ State.av011 19381852 := PieceTen.cutT 2 (by decide) 13 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,17,18,6,7⟩ State.av010 14299536 := PieceTen.fee F011.valid n0029
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,34,36,7,8⟩ State.av015 17637508 := L011.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,34,36,7,8⟩ State.av014 16732650 := PieceTen.fee F015.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,34,36,7,8⟩ State.av014 16732650 := L012.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,17,18,7,8⟩ State.av014 16732650 := PieceTen.cutX 2 (by decide) 95 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,17,18,7,8⟩ State.av010 14299536 := PieceTen.fee F014.valid n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,17,18,3,4⟩ State.av010 14299536 := PieceTen.cutT 2 (by decide) 7 n0028 n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,17,18,3,4⟩ State.av000 10144488 := PieceTen.fee F010.valid n0027
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,17,18,1,2⟩ State.av000 10144488 := PieceTen.cutT 2 (by decide) 3 n0002 n0026
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_17_4
namespace SqPack.T2.Karakus75.R19TenMore.K_15_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,11,6,8,5,11,10,10,0,2,18,4,1,0,4,5,9,9,20,3,11,0,5,26,2,13,0,22,7,9,0,6,13,15,0,10,5,3,25,5,3,7,16,2,22,7,3,0,8,4,5,15,6,20,10,2,7,18,8,31,6,2,35,3,15,15,4,32,8,12,11,19,21,6,15,2,4,13,20,20,16,9,35,7,22,5,22,8,6,1,15,35,10,2,26,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,0,0,1,2,0,0,1,0,0,2,0,0,1,0,1,2,0,1,0,0,1,0,0,3,2,0,1,0,1,1,0,1,0,1,0,1,0,0,0,1,0,2,0,1,0,0,1,0,0,0,1,3,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,5,0,1,0,1,1,1,2,1,0,1,2,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,0,0,0,0,0,1,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,7,2]
noncomputable def av006 := keep p006 av001
end State
namespace L000
def region : Geom := ⟨20,8,30,32,52,53,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,28),(1,6),(1,996),(1,226),(1,504),(1,380),(1,1009),(1,254),(1,2046),(1,261643),(1,252),(1,12),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,14),(1,56),(1,992),(1,226),(1,130864),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34708976 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,60,62,106,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1027),(1,28),(1,6),(1,996),(1,226),(1,504),(1,508),(1,1023),(1,254),(1,2046),(1,523787),(1,252),(1,12),(1,1472)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2044727343),(1,30),(1,56),(1,992),(1,226),(1,130816),(1,130816),(1,16368),(1,4064),(1,16256),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35980710 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,124,128,212,214,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4096),(1,28),(1,6),(1,992),(1,226),(1,504),(1,508),(1,1008),(1,254),(1,2044),(1,523787),(1,252),(1,12),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,30),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38169842 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,124,128,214,216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3072),(1,28),(1,6),(1,992),(1,226),(1,504),(1,508),(1,1008),(1,510),(1,2046),(1,523787),(1,508),(1,12),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,26),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65520),(1,4064),(1,16336),(1,1072695319),(1,130816),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36574212 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,30,32,52,53,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,28),(1,6),(1,996),(1,226),(1,504),(1,508),(1,1023),(1,254),(1,2044),(1,523787),(1,252),(1,12),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2044727343),(1,30),(1,56),(1,992),(1,226),(1,130816),(1,130816),(1,16368),(1,4064),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33614500 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,30,32,53,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,16384),(1,28),(1,6),(1,992),(1,162),(1,504),(1,509),(1,1023),(1,510),(1,2044),(1,523787),(1,252),(1,12),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2044727343),(1,30),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,49136),(1,4064),(1,16256),(1,1072695319),(1,65280),(1,3328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33614500 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,4,30,32,52,53,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,121879),(1,60),(1,14),(1,992),(1,226),(1,504),(1,511),(1,1023),(1,508),(1,2044),(1,523787),(1,252),(1,12),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,14),(1,56),(1,992),(1,224),(1,130864),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,130816),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23346724 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,4,30,32,53,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,5120),(1,28),(1,6),(1,992),(1,160),(1,504),(1,508),(1,1023),(1,510),(1,2044),(1,523787),(1,252),(1,12),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,5888),(1,2044727343),(1,26),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4064),(1,16256),(1,1072695319),(1,130816),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23346724 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23346724 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23346724 31286412 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,26,27,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31286412 34708976 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 34708976 35980710 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 35980710 36574212 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,212,214,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 36574212 38169842 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,26,27,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 31286412 33614500 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23346724 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23346724 31286412 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,15,16,26,27,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31286412 34708976 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,30,32,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 34708976 35980710 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,62,64,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 35980710 36574212 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,124,128,212,214,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 36574212 38169842 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,15,16,26,27,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 31286412 33614500 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,52,53,4,5⟩ State.av002 34708976 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,106,108,4,5⟩ State.av003 35980710 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,212,214,4,5⟩ State.av005 38169842 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,212,214,4,5⟩ State.av004 36574212 := PieceTen.fee F005.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,214,216,4,5⟩ State.av004 36574212 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,106,108,4,5⟩ State.av004 36574212 := PieceTen.cutY 2 (by decide) 214 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,106,108,4,5⟩ State.av003 35980710 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,53,54,4,5⟩ State.av003 35980710 := PieceTen.cutX 2 (by decide) 62 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,53,54,4,5⟩ State.av002 34708976 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,26,27,4,5⟩ State.av002 34708976 := PieceTen.cutY 2 (by decide) 53 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,26,27,4,5⟩ State.av001 31286412 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,52,53,5,6⟩ State.av006 33614500 := L004.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,53,54,5,6⟩ State.av006 33614500 := L005.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,26,27,5,6⟩ State.av006 33614500 := PieceTen.cutY 2 (by decide) 53 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,26,27,5,6⟩ State.av001 31286412 := PieceTen.fee F006.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,26,27,2,3⟩ State.av001 31286412 := PieceTen.cutT 2 (by decide) 5 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,26,27,2,3⟩ State.av000 23346724 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,52,53,3,4⟩ State.av000 23346724 := L006.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,53,54,3,4⟩ State.av000 23346724 := L007.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,26,27,3,4⟩ State.av000 23346724 := PieceTen.cutY 2 (by decide) 53 n0020 n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,26,27,1,2⟩ State.av000 23346724 := PieceTen.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_48_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [103,145,88,70,119,84,61,119,106,79]
def images : List ℕ := [0,7,1,1,0,2,1,1,0,2,1,1,1,1,0,0,0,0,0,0,0,0,1,1,0,2,1,1,3,1,5,1,1,0,2,1,1,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,96,98,92,93,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,31887984689153),(1,260046848),(1,33822867456),(1,17558983934976),(1,35180077121664),(1,52774419038208),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,2130706432),(1,9006104040179735),(1,805306368),(1,554054975488)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,1026497183872),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,12223645745410),(1,1906999033920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14767752 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,96,98,93,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,125829120),(1,32749125632),(1,4364844401664),(1,35180077121664),(1,70366605082624),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,1065353216),(1,9006104040179735),(1,989855744),(1,141738115072),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(86,1994022454272),(1,1026497183872),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,9006104040179735),(1,1065353216),(1,273808359424),(1,16613102321922),(1,2181876940864),(1,137438953472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14767752 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,48,49,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,7698729402369),(1,125829120),(1,32749125632),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1065353216),(1,9006104040179735),(1,805306368),(1,1516127649792)]
noncomputable def ver := R19Ten.Physical.table [(86,1994022454272),(1,1026497183872),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,1065353216),(1,273808359424),(1,16621692256514),(1,2181876940864),(1,133152374784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13216592 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,48,49,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13216592 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13216592 14767752 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,48,49,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13216592 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,48,49,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13216592 14767752 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,92,93,2,3⟩ State.av001 14767752 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,93,94,2,3⟩ State.av001 14767752 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,46,47,2,3⟩ State.av001 14767752 := PieceTen.cutY 2 (by decide) 93 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,46,47,2,3⟩ State.av000 13216592 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,46,47,3,4⟩ State.av000 13216592 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,46,47,1,2⟩ State.av000 13216592 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,48,49,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_46_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_18_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,3,41,4,14,19,12,4,5,45,23,16,4,16,40,16,22,28,3,6,12,4,2,9,6,15,0,11,21,53,28,13,17,0,16,36,2,1,13,0,15,22,14,7,39,25,14,6,7,9,0,2,19,8,15,1,8,5,9,7,25,3,16,0,2,1,8,8,24,3,6,11,9,0,1,33,2,15,3,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,36,37,18,19,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,7936),(1,33531904),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515840),(1,518144),(1,529530880)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,48),(1,8128),(1,130816),(1,261632),(1,65472),(1,16352),(1,131040),(1,2044),(1,16776965),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34404646 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,18,19,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34404646 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,18,19,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34404646 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,18,19,1,2⟩ State.av000 34404646 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,18,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_18_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,78,79,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,32768),(1,131072000),(1,49876992),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531),(1,33456128),(1,2083840),(1,16898850816),(1,128887816192)]
noncomputable def ver := R19Ten.Physical.table [(68,66060288),(1,66813952),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,16745984),(1,6196704),(1,1409088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,79,80,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,32768),(1,261095424),(1,49876992),(1,469630976),(1,4293861376),(1,8586526720),(1,8589869056),(1,535822336),(1,140736952534027),(1,268337152),(1,6278144),(1,16210984960),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(68,63963136),(1,14843904),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,16682464),(1,2064448),(1,131168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,56,58,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,56,58,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,28,29,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 79 n0001 n0002
def key : Key := ⟨39,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_28_3
namespace SqPack.T2.Karakus75.R19TenMore.K_07_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,7,8,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,7),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3071),(1,15),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,16256),(1,1032192),(1,68685922304),(1,13508608452988975),(1,516096),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,7,8,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(3,7),(1,47),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,30),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,16256),(1,4177920),(1,137405399040),(1,4501409198247983),(1,516096),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,46,47,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,46,47,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,46,47,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨7,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,7,8,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_46_3
namespace SqPack.T2.Karakus75.R19TenMore.B631
def keys := (List.append (List.append [K_25_29_1.key] (List.append [K_47_17_4.key] [K_15_26_4.key])) (List.append (List.append [K_48_46_3.key] [K_36_18_1.key]) (List.append [K_39_28_3.key] [K_07_46_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_29_1.key K_25_29_1.paid) (TenAtlas.join (TenAtlas.singleton K_47_17_4.key K_47_17_4.paid) (TenAtlas.singleton K_15_26_4.key K_15_26_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_46_3.key K_48_46_3.paid) (TenAtlas.singleton K_36_18_1.key K_36_18_1.paid)) (TenAtlas.join (TenAtlas.singleton K_39_28_3.key K_39_28_3.paid) (TenAtlas.singleton K_07_46_3.key K_07_46_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B631
