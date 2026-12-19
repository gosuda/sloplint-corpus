import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_29_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,19,25,4,9,7,8,33,4,15,2,4,8,6,9,10,17,16,4,10,45,2,12,13,14,11,11,13,21,3,28,0,9,31,0,17,28,7,6,12,7,32,23,10,8,21,41,5,13,37,7,0,12,24,14,5,1,17,4,16,37,6,9,18,27,20,5,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,3,0,0,0,0,0,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,1,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,9]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,32,116,118,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,2617600)]
noncomputable def ver := R19Ten.Physical.table [(48,2097152),(1,4192256),(1,8384512),(1,268402688),(1,100630528),(1,16712208),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,535822336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770198 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,232,234,272,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,68718953483),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,520960),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770198 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,234,236,272,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,64400),(1,68718953483),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,2613248),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(48,3735552),(1,4192256),(1,8384512),(1,134184960),(1,16744448),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770198 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,118,120,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,33680),(1,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4190464)]
noncomputable def ver := R19Ten.Physical.table [(50,4188160),(1,8384512),(1,268402688),(1,16744448),(1,16712208),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770198 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,118,120,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,39824),(1,68718953483),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,3137536),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(50,4188160),(1,8384512),(1,134184960),(1,83853312),(1,12517904),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770198 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,928,936,1104,1108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,134184960),(1,1073688576),(1,134209536),(1,134213632),(1,524032)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,1070596096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24759966 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,928,936,1108,1112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911433729)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,2681208832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24759966 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,928,936,1104,1108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,30601642496)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,2146246656),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24759966 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,928,936,1108,1112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911434245)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,3218079744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24759966 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,464,468,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,12348555777)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1040128),(1,1072504832),(1,2681208832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24759966 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,936,944,1104,1108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,9126805504)]
noncomputable def ver := R19Ten.Physical.table [(48,2101248),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24759966 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,936,944,1108,1112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,12616466437)]
noncomputable def ver := R19Ten.Physical.table [(48,2097152),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24759966 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,468,472,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,42949149707),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,524032),(1,12616991233)]
noncomputable def ver := R19Ten.Physical.table [(48,2691072),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24759966 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,236,240,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,1048064),(1,130944),(1,134193152),(1,536625152),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,11542724612)]
noncomputable def ver := R19Ten.Physical.table [(50,4079616),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26122070 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,236,240,276,278,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,912),(1,8589411339),(1,1048064),(1,130944),(1,134193152),(1,536683008),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4192000),(1,12616990721)]
noncomputable def ver := R19Ten.Physical.table [(50,4063232),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26122070 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,928,936,1112,1116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,5905056779),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22153420 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,936,944,1112,1116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,3757573131),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,69632),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22153420 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,472,480,556,558,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,1048064),(1,130944),(1,134193152),(1,536609280),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(50,4079616),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1036032),(1,1072504832),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22153420 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,464,472,558,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,524032),(1,34092089861)]
noncomputable def ver := R19Ten.Physical.table [(48,2162688),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23859056 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,472,480,558,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68461003269)]
noncomputable def ver := R19Ten.Physical.table [(50,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23176298 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,464,472,556,558,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,12128256),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21909710 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,464,472,558,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073721344),(1,134209536),(1,134197248),(1,524032),(1,34092089861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21909710 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,236,240,278,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(50,4171776),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21909710 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,29,30,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20770198 = true) ∧ (PieceTen.feeOK ⟨20,16,58,60,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20770198 21661844 = true) ∧ (PieceTen.feeOK ⟨40,16,116,120,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21661844 24759966 = true) ∧ (PieceTen.feeOK ⟨80,16,236,240,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 24759966 26122070 = true) ∧ (PieceTen.feeOK ⟨40,16,116,120,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 21661844 21909710 = true) ∧ (PieceTen.feeOK ⟨40,32,116,120,139,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 21909710 22153420 = true) ∧ (PieceTen.feeOK ⟨80,32,232,240,279,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 22153420 23176298 = true) ∧ (PieceTen.feeOK ⟨160,32,464,472,558,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23176298 23859056 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,29,30,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20770198 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,58,60,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20770198 21661844 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,116,120,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21661844 24759966 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,236,240,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 24759966 26122070 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,116,120,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 21661844 21909710 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,116,120,139,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 21909710 22153420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,232,240,279,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 22153420 23176298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,464,472,558,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23176298 23859056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,116,118,136,138,2,3⟩ State.av000 20770198 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,232,234,272,276,3,4⟩ State.av000 20770198 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,234,236,272,276,3,4⟩ State.av000 20770198 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,116,118,136,138,3,4⟩ State.av000 20770198 := PieceTen.cutX 2 (by decide) 234 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,136,138,1,2⟩ State.av000 20770198 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,136,138,2,3⟩ State.av000 20770198 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,136,138,3,4⟩ State.av000 20770198 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,136,138,1,2⟩ State.av000 20770198 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,68,69,1,2⟩ State.av000 20770198 := PieceTen.cutX 2 (by decide) 118 n0003 n0008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,928,936,1104,1108,4,5⟩ State.av002 24759966 := L005.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,928,936,1108,1112,4,5⟩ State.av002 24759966 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,464,468,552,556,4,5⟩ State.av002 24759966 := PieceTen.cutY 2 (by decide) 1108 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,928,936,1104,1108,5,6⟩ State.av002 24759966 := L007.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,928,936,1108,1112,5,6⟩ State.av002 24759966 := L008.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,464,468,552,556,5,6⟩ State.av002 24759966 := PieceTen.cutY 2 (by decide) 1108 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,552,556,2,3⟩ State.av002 24759966 := PieceTen.cutT 2 (by decide) 5 n0018 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,552,556,3,4⟩ State.av002 24759966 := L009.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,552,556,1,2⟩ State.av002 24759966 := PieceTen.cutT 2 (by decide) 3 n0017 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,936,944,1104,1108,2,3⟩ State.av002 24759966 := L010.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,936,944,1108,1112,2,3⟩ State.av002 24759966 := L011.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,552,556,2,3⟩ State.av002 24759966 := PieceTen.cutY 2 (by decide) 1108 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,552,556,3,4⟩ State.av002 24759966 := L012.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,552,556,1,2⟩ State.av002 24759966 := PieceTen.cutT 2 (by decide) 3 n0026 n0029
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,276,278,1,2⟩ State.av002 24759966 := PieceTen.cutX 2 (by decide) 468 n0016 n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,276,278,2,3⟩ State.av003 26122070 := L013.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,276,278,3,4⟩ State.av003 26122070 := L014.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,276,278,1,2⟩ State.av003 26122070 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,276,278,1,2⟩ State.av002 24759966 := PieceTen.fee F003.valid n0031
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,138,139,1,2⟩ State.av002 24759966 := PieceTen.cutX 2 (by decide) 236 n0015 n0030
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,138,139,1,2⟩ State.av001 21661844 := PieceTen.fee F002.valid n0014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,1112,1116,2,3⟩ State.av005 22153420 := L015.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,936,944,1112,1116,2,3⟩ State.av005 22153420 := L016.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,556,558,2,3⟩ State.av005 22153420 := PieceTen.cutX 2 (by decide) 936 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,556,558,2,3⟩ State.av005 22153420 := L017.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,278,279,2,3⟩ State.av005 22153420 := PieceTen.cutX 2 (by decide) 472 n0039 n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,558,560,2,3⟩ State.av007 23859056 := L018.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,558,560,2,3⟩ State.av006 23176298 := PieceTen.fee F007.valid n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,558,560,2,3⟩ State.av006 23176298 := L019.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,279,280,2,3⟩ State.av006 23176298 := PieceTen.cutX 2 (by decide) 472 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,279,280,2,3⟩ State.av005 22153420 := PieceTen.fee F006.valid n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,139,140,2,3⟩ State.av005 22153420 := PieceTen.cutY 2 (by decide) 279 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,139,140,2,3⟩ State.av004 21909710 := PieceTen.fee F005.valid n0037
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,556,558,3,4⟩ State.av004 21909710 := L020.paid State.av004
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,558,560,3,4⟩ State.av004 21909710 := L021.paid State.av004
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,278,280,3,4⟩ State.av004 21909710 := PieceTen.cutY 2 (by decide) 558 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,278,280,3,4⟩ State.av004 21909710 := L022.paid State.av004
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,139,140,3,4⟩ State.av004 21909710 := PieceTen.cutX 2 (by decide) 236 n0049 n0052
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,139,140,1,2⟩ State.av004 21909710 := PieceTen.cutT 2 (by decide) 3 n0036 n0048
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,139,140,1,2⟩ State.av001 21661844 := PieceTen.fee F004.valid n0035
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,69,70,1,2⟩ State.av001 21661844 := PieceTen.cutY 2 (by decide) 139 n0013 n0034
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,69,70,1,2⟩ State.av000 20770198 := PieceTen.fee F001.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,34,35,1,2⟩ State.av000 20770198 := PieceTen.cutY 2 (by decide) 69 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,29,30,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_34_1
namespace SqPack.T2.Karakus75.R19TenMore.K_25_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,6,7,0,5,6,4,0,9,10,0,2,14,3,6,5,5,9,2,6,7,2,9,15,6,26,16,0,9,9,2,7,9,7,7,8,8,3,11,5,2,0,3,5,9,5,5,3,7,13,2,2,22,7,13,4,5,14,0,6,20,10,1,0,7,9,8,8,14,16,9,13,9,11,3,6,5,2,15,4,8,23,8,12,0,10,14,4,19,1,6,23,13,9,10,9,10,16,4,4,10,24,3,3,22,5,12,9,8,6,1,15,9,3,18,2,10,2,10,15,14,24]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,2,0,0,0,3,0,0,1,4,0,0,1,0,0,0,0,1,1,0,1,1,0,1,0,1,0,2,0,2,0,0,1,0,0,1,2,0,0,0,0,1,1,0,0,0,1,1,0,0,1,0,1,0,2,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,0,9,1,0,3,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,7,0,2,2,3,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,2,1,0,4,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,6,5,2,3,2,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [1,5,6,1,2,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,1,0,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,2,0,1,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,2]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,1,0]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨40,16,100,102,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097152),(1,2),(1,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,130816),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,24),(1,957463),(1,252),(1,30),(1,998),(1,234),(1,504),(1,508),(1,7152),(1,2044),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41922752 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,204,208,128,130,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097159),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,4092),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46387962 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,204,208,130,132,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,40),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,261888),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,1020),(1,8188),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46387962 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,102,104,64,66,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097152),(1,14),(1,40),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16376),(1,1072695319),(1,261888),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,2044),(1,2044),(1,523787),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44347816 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,100,102,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291456),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,130816),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,252),(1,30),(1,998),(1,235),(1,504),(1,508),(1,2032),(1,2044),(1,2044),(1,261643),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41238680 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,102,104,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,23068675),(1,14),(1,40),(1,992),(1,224),(1,130816),(1,98048),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,253696),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,2044),(1,6140),(1,261643),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41238680 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,100,102,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,130816),(1,3840),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(38,8),(1,957463),(1,508),(1,126),(1,4068),(1,227),(1,504),(1,508),(1,8176),(1,2044),(1,2044),(1,130571),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42342916 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,204,206,132,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,261888),(1,7936),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46797666 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,824,828,528,536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,8),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,261888),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,30),(1,4070),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50420692 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,828,832,528,536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,8),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,526359),(1,248),(1,30),(1,4070),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1572363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50420692 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,412,416,264,268,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,8),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073518615),(1,261888),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50066070 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,824,828,536,544,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,261888),(1,7936),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48077348 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,828,832,536,544,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072994327),(1,261888),(1,7936),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(40,35863),(1,236),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50711672 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,412,416,268,272,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,8),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,232),(1,126),(1,4070),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47453286 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,102,104,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,8),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,3840),(1,278528)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,236),(1,30),(1,998),(1,235),(1,504),(1,508),(1,8176),(1,2044),(1,6140),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44602278 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,8,50,52,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601956),(1,14),(1,8),(1,992),(1,224),(1,65328),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,130816),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,12),(1,957463),(1,252),(1,30),(1,998),(1,235),(1,504),(1,508),(1,8176),(1,1532),(1,2044),(1,130571),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34573660 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,8,50,52,33,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194304),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,130816),(1,3840),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,957463),(1,252),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,8176),(1,1020),(1,2044),(1,130571),(1,60),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34573660 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34573660 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34573660 37976494 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37976494 41238680 = true) ∧ (PieceTen.feeOK ⟨20,16,50,52,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 41238680 41922752 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 41922752 44347816 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,64,66,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 44347816 46387962 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 37976494 42342916 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 42342916 44602278 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,66,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 44602278 46797666 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34573660 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,25,26,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34573660 37976494 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,50,52,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37976494 41238680 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,50,52,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 41238680 41922752 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,102,104,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 41922752 44347816 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,102,104,64,66,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 44347816 46387962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,50,52,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 37976494 42342916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,102,104,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 42342916 44602278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,102,104,66,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 44602278 46797666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,412,416,264,268,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 46797666 50066070 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,264,268,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 50066070 50420692 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 46797666 47453286 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,268,272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 47453286 48077348 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,536,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 48077348 50711672 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,412,416,264,268,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 46797666 50066070 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,412,416,264,268,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 50066070 50420692 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,412,416,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 46797666 47453286 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,412,416,268,272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 47453286 48077348 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,828,832,536,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 48077348 50711672 = true := And.right (And.right (And.right (And.right (G001.all))))
end F013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,64,66,4,5⟩ State.av003 41922752 := L000.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,128,130,8,9⟩ State.av005 46387962 := L001.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,130,132,8,9⟩ State.av005 46387962 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,64,66,8,9⟩ State.av005 46387962 := PieceTen.cutY 2 (by decide) 130 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,64,66,8,9⟩ State.av004 44347816 := PieceTen.fee F005.valid n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,64,66,9,10⟩ State.av004 44347816 := L003.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,64,66,4,5⟩ State.av004 44347816 := PieceTen.cutT 2 (by decide) 9 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,64,66,4,5⟩ State.av003 41922752 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,32,33,4,5⟩ State.av003 41922752 := PieceTen.cutX 2 (by decide) 102 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,32,33,4,5⟩ State.av002 41238680 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,64,66,5,6⟩ State.av002 41238680 := L004.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,64,66,5,6⟩ State.av002 41238680 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,32,33,5,6⟩ State.av002 41238680 := PieceTen.cutX 2 (by decide) 102 n0017 n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,32,33,2,3⟩ State.av002 41238680 := PieceTen.cutT 2 (by decide) 5 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,32,33,2,3⟩ State.av001 37976494 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,66,68,2,3⟩ State.av006 42342916 := L006.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,132,136,4,5⟩ State.av008 46797666 := L007.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,528,536,8,9⟩ State.av010 50420692 := L008.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,528,536,8,9⟩ State.av010 50420692 := L009.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,264,268,8,9⟩ State.av010 50420692 := PieceTen.cutX 2 (by decide) 828 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,264,268,8,9⟩ State.av009 50066070 := PieceTen.fee F010.valid n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,264,268,9,10⟩ State.av009 50066070 := L010.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,264,268,4,5⟩ State.av009 50066070 := PieceTen.cutT 2 (by decide) 9 n0030 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,264,268,4,5⟩ State.av008 46797666 := PieceTen.fee F009.valid n0029
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,536,544,8,9⟩ State.av012 48077348 := L011.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,536,544,8,9⟩ State.av013 50711672 := L012.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,536,544,8,9⟩ State.av012 48077348 := PieceTen.fee F013.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,268,272,8,9⟩ State.av012 48077348 := PieceTen.cutX 2 (by decide) 828 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,268,272,8,9⟩ State.av011 47453286 := PieceTen.fee F012.valid n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,268,272,9,10⟩ State.av011 47453286 := L013.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,268,272,4,5⟩ State.av011 47453286 := PieceTen.cutT 2 (by decide) 9 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,268,272,4,5⟩ State.av008 46797666 := PieceTen.fee F011.valid n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,132,136,4,5⟩ State.av008 46797666 := PieceTen.cutY 2 (by decide) 268 n0028 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,66,68,4,5⟩ State.av008 46797666 := PieceTen.cutX 2 (by decide) 206 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,66,68,4,5⟩ State.av007 44602278 := PieceTen.fee F008.valid n0025
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,66,68,5,6⟩ State.av007 44602278 := L014.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,66,68,2,3⟩ State.av007 44602278 := PieceTen.cutT 2 (by decide) 5 n0024 n0043
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,66,68,2,3⟩ State.av006 42342916 := PieceTen.fee F007.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,33,34,2,3⟩ State.av006 42342916 := PieceTen.cutX 2 (by decide) 102 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,33,34,2,3⟩ State.av001 37976494 := PieceTen.fee F006.valid n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,16,17,2,3⟩ State.av001 37976494 := PieceTen.cutY 2 (by decide) 33 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,16,17,2,3⟩ State.av000 34573660 := PieceTen.fee F001.valid n0003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,32,33,3,4⟩ State.av000 34573660 := L015.paid State.av000
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,33,34,3,4⟩ State.av000 34573660 := L016.paid State.av000
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,16,17,3,4⟩ State.av000 34573660 := PieceTen.cutY 2 (by decide) 33 n0045 n0046
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,16,17,1,2⟩ State.av000 34573660 := PieceTen.cutT 2 (by decide) 3 n0002 n0044
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_38_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,8,0,3,10,2,4,1,22,3,0,0,10,2,1,9,8,15,0,1,2,4,4,12,3,5,3,2,4,1,5,5,1,14,5,2,0,7,4,4,0,8,12,17,0,9,16,2,1,9,8,6,22,10,1,7,0,4,18,2,7,0,3,2,14,8,46,9,2,7,0,20,2,14,6,4,1,3,7,2,1,13,18,0,3,3,10,12,0,0,2,7,2,28,0,2,1,2,9,2,4,7,7,0,1,18,4,2,4,4,0,0,6,8,2,12,4,27,6,0,10,4,5,3,2,2,1,2,3,0,18,1,3,6,1,26,1,1,4,25,9,2,4,1,12,25,9,0,8,2,0,6,4,0,6,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,3,0,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,5,0,0,0,0,0,3]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,8,152,154,104,106,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,215822106640),(1,16515072),(1,507904),(1,8588886016),(1,268406784),(1,67086336),(1,536813568),(1,3220963328),(1,536805376),(1,133956112),(1,8795557200907),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,3328),(1,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,493056),(1,101856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40668074 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,154,156,104,106,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,147104727040),(1,16515072),(1,507904),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133956112),(1,8795557200907),(1,12582912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8126464),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,8357376),(1,1019360),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38769204 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,76,78,53,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,507904),(1,2146435072),(1,536416256),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133956112),(1,8795557200907),(1,16678912),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8126464),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,17179607557),(1,65408),(1,2093056),(1,2065920),(1,1019360),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37640232 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,76,77,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,166432079872),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,7515930624),(1,536805376),(1,133431824),(1,2198487434251),(1,12713984),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,4352),(1,2039808),(1,8221184),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,17179607557),(1,65408),(1,1044480),(1,1541632),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39387984 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,77,78,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,220119171076),(1,16515072),(1,507904),(1,10736369664),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169680),(1,8795557200907),(1,12582912),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8126464),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,17179607557),(1,65408),(1,2093056),(1,4163072),(1,1019360),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38976382 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36726540 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 36726540 37640232 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,52,53,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37640232 38769204 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 38769204 40668074 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,38,39,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36726540 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,38,39,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 36726540 37640232 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,76,78,52,53,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37640232 38769204 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,152,154,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 38769204 40668074 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 36726540 38976382 = true) ∧ (PieceTen.feeOK ⟨20,8,76,77,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 38976382 39387984 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,38,39,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 36726540 38976382 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,76,77,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 38976382 39387984 = true := And.right (G001.all)
end F005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,104,106,2,3⟩ State.av003 40668074 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,104,106,2,3⟩ State.av002 38769204 := PieceTen.fee F003.valid n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,104,106,2,3⟩ State.av002 38769204 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,52,53,2,3⟩ State.av002 38769204 := PieceTen.cutX 2 (by decide) 154 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,52,53,2,3⟩ State.av001 37640232 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,53,54,2,3⟩ State.av001 37640232 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,26,27,2,3⟩ State.av001 37640232 := PieceTen.cutY 2 (by decide) 53 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,26,27,2,3⟩ State.av000 36726540 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,52,54,3,4⟩ State.av005 39387984 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,52,54,3,4⟩ State.av004 38976382 := PieceTen.fee F005.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,52,54,3,4⟩ State.av004 38976382 := L004.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,26,27,3,4⟩ State.av004 38976382 := PieceTen.cutX 2 (by decide) 77 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,26,27,3,4⟩ State.av000 36726540 := PieceTen.fee F004.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,26,27,1,2⟩ State.av000 36726540 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_22_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,7,46,6,8,8,50,18,16,0,20,19,8,14,1,31,36,7,22,22,0,0,8,7,6,13,6,21,36,1,23,5,21,6,0,5,1,21,34,8,4,31,2,23,44,0,4,39,25,7,2,7,16,15,4,28,7,12,22,8,0,15,5,48,8,32,11,11,12,7,2,14]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,22,23,43,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,3392),(1,1984),(1,134162181),(1,32736),(1,261920),(1,2097088),(1,1048544),(1,2096480),(1,2096736),(1,4186050),(1,123048),(1,15360),(1,67108867)]
noncomputable def ver := R19Ten.Physical.table [(34,35651584),(1,33488896),(1,264110080),(1,561943859431447),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287102976),(1,8473280512),(1,503316480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24713292 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,44,46,86,87,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,15616),(1,8128),(1,268314373),(1,32736),(1,785952),(1,4194240),(1,1048544),(1,2097120),(1,2096736),(1,4169666),(1,122880),(1,15360),(1,34603027)]
noncomputable def ver := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137423224832),(1,8584237056),(1,2145910784),(1,4287176704),(1,8473280512),(1,2113929216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24713292 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,44,46,87,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,12544),(1,8128),(1,134162181),(1,32736),(1,1048096),(1,4194240),(1,1048544),(1,2097120),(1,2096736),(1,4169666),(1,122880),(1,15360),(1,263194631)]
noncomputable def ver := R19Ten.Physical.table [(32,4194304),(1,61865984),(1,33488896),(1,264110080),(1,561875139954711),(1,261881856),(1,8355840),(1,137423224832),(1,8584237056),(1,2144075776),(1,4287176704),(1,17063215104),(1,8556380160),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24713292 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24713292 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24713292 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,43,44,2,3⟩ State.av000 24713292 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,86,87,3,4⟩ State.av000 24713292 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,87,88,3,4⟩ State.av000 24713292 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,43,44,3,4⟩ State.av000 24713292 := PieceTen.cutY 2 (by decide) 87 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,43,44,1,2⟩ State.av000 24713292 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_09_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,40,5,11,17,8,19,15,1,21,21,28,20,23,30,3,18,7,17,0,21,48,2,7,30,17,6,3,20,1,12,33,16,43,4,8,14,54,16,10,59,12,41,29,23,8,24,47,2,64,8,23,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,32,72,80,200,201,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,255),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,15),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25120714 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,72,80,201,202,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,32),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25120714 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,36,40,101,102,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25120714 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,18,20,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,65535),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,8587841583),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25120714 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,9,10,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25120714 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,9,10,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25120714 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,72,80,200,201,1,2⟩ State.av000 25120714 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,72,80,201,202,1,2⟩ State.av000 25120714 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,36,40,100,101,1,2⟩ State.av000 25120714 := PieceTen.cutY 2 (by decide) 201 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,36,40,101,102,1,2⟩ State.av000 25120714 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,18,20,50,51,1,2⟩ State.av000 25120714 := PieceTen.cutY 2 (by decide) 101 n0003 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,18,20,51,52,1,2⟩ State.av000 25120714 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,9,10,25,26,1,2⟩ State.av000 25120714 := PieceTen.cutY 2 (by decide) 51 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,9,10,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨9,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,9,10,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_41_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,82,83,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,25430065152),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,267386880),(1,68692213760),(1,4397141590274),(1,2182162153536),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(72,38654705664),(1,35107624886272),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35111357644928),(1,140735349260288),(1,30494301356096),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,83,84,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,16840130560),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,267386880),(1,68692213760),(1,4397141590274),(1,2182430588992),(1,17188257792)]
noncomputable def ver := R19Ten.Physical.table [(74,34952460804096),(1,4393751543808),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70076719956032),(1,17348690178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,98,100,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,98,100,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,49,50,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 83 n0001 n0002
def key : Key := ⟨41,49,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_49_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,28,29,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,3),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,8386607),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,29,30,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,255),(1,252),(1,14),(1,15),(1,63),(1,1048575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,6174767),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,21504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,32,34,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,32,34,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,16,17,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_16_1
namespace SqPack.T2.Karakus75.R19TenMore.B620
def keys := (List.append (List.append [K_29_34_1.key] (List.append [K_25_16_3.key] [K_38_26_3.key])) (List.append (List.append [K_22_43_3.key] [K_09_25_0.key]) (List.append [K_41_49_1.key] [K_14_16_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_34_1.key K_29_34_1.paid) (TenAtlas.join (TenAtlas.singleton K_25_16_3.key K_25_16_3.paid) (TenAtlas.singleton K_38_26_3.key K_38_26_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_22_43_3.key K_22_43_3.paid) (TenAtlas.singleton K_09_25_0.key K_09_25_0.paid)) (TenAtlas.join (TenAtlas.singleton K_41_49_1.key K_41_49_1.paid) (TenAtlas.singleton K_14_16_1.key K_14_16_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B620
