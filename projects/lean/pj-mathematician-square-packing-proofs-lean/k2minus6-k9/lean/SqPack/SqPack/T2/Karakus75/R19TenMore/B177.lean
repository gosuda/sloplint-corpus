import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_27_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,6,0,2,0,10,2,4,1,22,4,0,5,4,14,24,0,1,2,4,4,7,4,3,5,3,2,4,1,1,9,1,4,9,5,2,0,3,3,4,4,0,8,12,17,0,9,16,2,1,9,2,12,19,2,2,7,1,7,0,4,14,3,2,4,3,3,2,0,13,8,16,24,3,0,9,10,0,20,2,14,6,4,1,4,9,1,5,7,11,7,3,3,10,12,0,11,2,8,10,8,0,2,1,2,9,2,4,3,11,0,1,18,4,2,4,4,0,0,6,4,6,12,4,8,12,5,6,0,10,4,5,3,5,1,6,0,9,4,3,1,3,6,1,10,1,7,5,3,4,16,8,9,2,3,0,14,4,20,9,9,3,6,5,6,5,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,3,0,2,1,5,1,0,0,0,3,2,0,2,0,0,4,0,1,1,2,0,3,1,0,2,5,2,4,0,1,1,0,0,3,4,1,2,0,3,0,2,10,1,1,3,2,5,1,1,2,2,6,2,0,3,0,1,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,10,0,4,3,1,13,4,1,0,1,5,0,2,1,1,2,6,6,3,0,7,6,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,10,2,5,7,18,0,7,0,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,7,13,0,1,2,1,1,5,1,1,1,0,5,1,2,0,1,2,2,1,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20,6,0,1,3,3,4,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,1,3,10,1,0,0,3,3,1,3,4,1,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,1,5,0,4,3,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,6,0,10,4,0,0,0,2,6,0,3,2,7,8,0,1,1,3]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [5,1,1,0,4,2,6,0,0,1,3,1,0,12,1,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,13,0,0,0,1,2,1,3,1,0,0,0,1,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,7,1,4,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,0,0,0,0,0,0,1,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,6,2,1,0,0,0,2,0,0,3,1,1,0,1,2]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [2,1,0,2,7,3,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,3,2,1,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,3,6,5,3,4,4,5,0,3,1,0,7,0,2,2,0,2,18,3,3,5,0]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [7,1,1,6,1,10,2,0,8,8,6,3,19]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [17,4,3,0,17,0,7,0,5,2,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,1,2,1,6,5,1,1,1,4,1,3,1,12,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [17,0,15]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,4,28,7,0,5,2,3,0]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [11,5,10,3,11,9,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,8,1,10,2,0,0,16,6,3,8,7,2]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [1,0,1,1,4,19,3,5,1,17,1,1,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,1,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,2,1,5,1,23,1,0,4]
noncomputable def av027 := keep p027 av025
end State
namespace L000
def region : Geom := ⟨20,8,54,56,72,73,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,7680),(1,16320),(1,4186112),(1,268431872),(1,134184960),(1,402651136),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,64896),(1,1007616),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,507904),(1,267386880),(1,16748544),(1,16771072),(1,33529856),(1,1073545216),(1,536805376),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24412134 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,54,56,72,73,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,7680),(1,16320),(1,4186112),(1,268431872),(1,134184960),(1,1073739776),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,64896),(1,1007616),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,507904),(1,267386880),(1,16748544),(1,16771072),(1,33550336),(1,1073545216),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24412134 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,54,56,73,74,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,197132297),(1,7680),(1,8128),(1,4186112),(1,268431872),(1,134184960),(1,1073739776),(1,33551424),(1,12578816),(1,261888),(1,268173829),(1,64896),(1,1007616),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,507904),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,1073545216),(1,536805376),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35764828 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,108,112,146,147,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,7680),(1,8128),(1,4186112),(1,268431872),(1,134184960),(1,1073739776),(1,33551424),(1,33550336),(1,261888),(1,268173829),(1,64896),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,507904),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,1073545216),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38196446 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,216,220,294,296,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,188743680),(1,7680),(1,8128),(1,4186112),(1,67105280),(1,134184960),(1,1073739776),(1,33550336),(1,33550336),(1,261888),(1,536609285),(1,64896),(1,1040384),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,507904),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,1073479680),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41385396 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,220,224,294,296,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,58720257),(1,7680),(1,16320),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134213632),(1,33550336),(1,261888),(1,4294705669),(1,64896),(1,1007616),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,491520),(1,267386880),(1,16748544),(1,16771072),(1,33529856),(1,1073545216),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,510976),(1,1069547520),(1,3956277248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38599894 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,216,220,292,294,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,7680),(1,8128),(1,4186112),(1,201323008),(1,134184960),(1,1073739776),(1,33551424),(1,33550336),(1,261888),(1,268173829),(1,64896),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,507904),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,1073545216),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42861598 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,432,436,588,592,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,167773184),(1,7680),(1,8128),(1,4186112),(1,67105280),(1,134184960),(1,1073739776),(1,33551360),(1,33550336),(1,261888),(1,268173829),(1,64896),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,507904),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,1073479680),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46583056 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,432,436,588,592,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,34078720),(1,7680),(1,8128),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,67105792),(1,33550336),(1,261888),(1,268173829),(1,64896),(1,1040384),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,507904),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,1073545216),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46583056 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,436,440,588,592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,58720259),(1,7680),(1,8128),(1,4186112),(1,67105280),(1,134184960),(1,1073739776),(1,134213632),(1,33550336),(1,261888),(1,4294705669),(1,64896),(1,1007616),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,507904),(1,267386880),(1,16748544),(1,16771072),(1,33529856),(1,1073545216),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1069547520),(1,3956277248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44281178 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,432,436,584,588,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,7680),(1,8128),(1,4186112),(1,67105280),(1,134184960),(1,1073739776),(1,33551424),(1,33550336),(1,261888),(1,268173829),(1,64896),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,507904),(1,535822336),(1,16748544),(1,16771072),(1,33550336),(1,1073545216),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43815992 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,432,436,588,592,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,34078720),(1,7680),(1,8128),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,67105856),(1,33550336),(1,261888),(1,536609285),(1,64896),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,507904),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,1073545216),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,792723456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46388794 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,432,436,588,592,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,34078721),(1,7680),(1,8128),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,268173829),(1,64896),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,507904),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,1073545216),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,792723456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45755082 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,218,220,292,296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,268435456),(1,7680),(1,8128),(1,4186112),(1,67105280),(1,134184960),(1,1073739776),(1,134213632),(1,33550336),(1,261888),(1,4294705669),(1,64896),(1,1040384),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,507904),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,1073545216),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1069547520),(1,3956277248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42319074 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,110,112,146,148,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,268435456),(1,7680),(1,16256),(1,4186112),(1,67105280),(1,134184960),(1,1073721344),(1,134213632),(1,33550336),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,491520),(1,267386880),(1,16748544),(1,16754688),(1,33529856),(1,1073545216),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1069547520),(1,3956277248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32606346 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,108,110,144,146,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,7680),(1,16320),(1,4186112),(1,67105280),(1,134184960),(1,1073739776),(1,33551424),(1,33550336),(1,261888),(1,268173829),(1,64896),(1,1007616),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,245760),(1,267386880),(1,16748544),(1,16771072),(1,33550336),(1,1073545216),(1,2147418112),(1,133956112),(1,549219992587),(1,16678912),(1,510976),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36472354 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,108,110,146,148,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,376963074),(1,7680),(1,8128),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,268173829),(1,64896),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,5368709120),(1,14417920),(1,507904),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912),(1,3355443200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37730502 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,16,55,56,72,74,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,371720192),(1,7680),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134213632),(1,100659200),(1,524032),(1,4294705669),(1,64896),(1,1007616),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,245760),(1,267386880),(1,16748544),(1,12560384),(1,33529856),(1,1073545216),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,3956277248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32133036 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,16,54,55,72,74,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,7680),(1,8128),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,4294705669),(1,65408),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,95563022359),(1,14417920),(1,507904),(1,535822336),(1,33525760),(1,16771072),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912),(1,3419406336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35064724 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,16,55,56,72,74,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,368575499),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,1073723392),(1,134213696),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,4097536),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,245760),(1,267386880),(1,16748544),(1,16754688),(1,33529856),(1,3221028864),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32416742 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,16,54,55,72,74,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,7680),(1,8128),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,4294705669),(1,65408),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,85899345943),(1,14417920),(1,507904),(1,535822336),(1,50302976),(1,16771072),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912),(1,3419406336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34041054 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,16,54,55,72,74,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,56832),(1,8128),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,4294705669),(1,64896),(1,516096),(1,4097536),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(40,8592031760),(1,14417920),(1,245760),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912),(1,3419406336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36278972 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,8,55,56,72,74,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,234357771),(1,58368),(1,16320),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,4294705669),(1,63872),(1,483328),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,245760),(1,267386880),(1,16748544),(1,12576768),(1,33529856),(1,4294770688),(1,2147418112),(1,133956112),(1,1648731620363),(1,16678912),(1,510976),(1,1061158912),(1,3419406336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29372900 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18223772 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18223772 24412134 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,73,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24412134 26890366 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,73,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26890366 32943746 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,73,74,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 32943746 35764828 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,73,74,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av003 32943746 38196446 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18223772 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,27,28,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18223772 24412134 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,54,56,73,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24412134 26890366 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,54,56,73,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26890366 32943746 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,54,56,73,74,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 32943746 35764828 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,54,56,73,74,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av003 32943746 38196446 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,108,112,147,148,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 38196446 38599894 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,294,296,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 38599894 41385396 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,73,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av002 26890366 32606346 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 32606346 38240022 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,146,148,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 38240022 42861598 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,294,296,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 42861598 44281178 = true) ∧ (PieceTen.feeOK ⟨160,16,432,436,588,592,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 44281178 46583056 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,146,148,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av009 38240022 42319074 = true) ∧ (PieceTen.feeOK ⟨80,16,216,218,292,296,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 42319074 43815992 = true) ∧ (PieceTen.feeOK ⟨160,16,432,436,588,592,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 43815992 45755082 = true) ∧ (PieceTen.feeOK ⟨160,32,432,436,588,592,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 45755082 46388794 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,108,112,147,148,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 38196446 38599894 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,216,220,294,296,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 38599894 41385396 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,54,56,73,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av002 26890366 32606346 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,108,110,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 32606346 38240022 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,108,110,146,148,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 38240022 42861598 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,216,220,294,296,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 42861598 44281178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,432,436,588,592,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 44281178 46583056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,108,110,146,148,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av009 38240022 42319074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,216,218,292,296,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 42319074 43815992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,432,436,588,592,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 43815992 45755082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,432,436,588,592,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 45755082 46388794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 18223772 26005674 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 26005674 29348952 = true) ∧ (PieceTen.feeOK ⟨10,16,27,28,36,37,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 29348952 32133036 = true) ∧ (PieceTen.feeOK ⟨20,16,54,55,72,74,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 32133036 36472354 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,146,148,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 36472354 37730502 = true) ∧ (PieceTen.feeOK ⟨10,16,27,28,36,37,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av018 29348952 32416742 = true) ∧ (PieceTen.feeOK ⟨20,16,54,55,72,74,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 32416742 35064724 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,36,37,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av017 26005674 29372900 = true) ∧ (PieceTen.feeOK ⟨20,8,54,55,72,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 29372900 32676044 = true) ∧ (PieceTen.feeOK ⟨20,16,54,55,72,74,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 32676044 34041054 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨10,4,27,28,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 18223772 26005674 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10,8,27,28,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 26005674 29348952 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10,16,27,28,36,37,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 29348952 32133036 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,16,54,55,72,74,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 32133036 36472354 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,108,110,146,148,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 36472354 37730502 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨10,16,27,28,36,37,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av018 29348952 32416742 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,16,54,55,72,74,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 32416742 35064724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10,8,27,28,36,37,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av017 26005674 29372900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,54,55,72,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 29372900 32676044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,16,54,55,72,74,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 32676044 34041054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,54,55,72,74,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av025 32676044 36278972 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceTen.feeOK ⟨20,16,54,55,72,74,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av025 32676044 36278972 = true := G003.all
end F027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,72,73,4,5⟩ State.av001 24412134 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,72,73,5,6⟩ State.av001 24412134 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,72,73,2,3⟩ State.av001 24412134 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,73,74,8,9⟩ State.av004 35764828 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,73,74,8,9⟩ State.av003 32943746 := PieceTen.fee F004.valid n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,146,147,9,10⟩ State.av005 38196446 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,294,296,9,10⟩ State.av007 41385396 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,294,296,9,10⟩ State.av006 38599894 := PieceTen.fee F007.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,294,296,9,10⟩ State.av006 38599894 := L005.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,147,148,9,10⟩ State.av006 38599894 := PieceTen.cutX 2 (by decide) 220 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,147,148,9,10⟩ State.av005 38196446 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,73,74,9,10⟩ State.av005 38196446 := PieceTen.cutY 2 (by decide) 147 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,73,74,9,10⟩ State.av003 32943746 := PieceTen.fee F005.valid n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,73,74,4,5⟩ State.av003 32943746 := PieceTen.cutT 2 (by decide) 9 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,73,74,4,5⟩ State.av002 26890366 := PieceTen.fee F003.valid n0010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,292,294,10,11⟩ State.av010 42861598 := L006.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,588,592,20,21⟩ State.av012 46583056 := L007.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,588,592,21,22⟩ State.av012 46583056 := L008.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,588,592,10,11⟩ State.av012 46583056 := PieceTen.cutT 2 (by decide) 21 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,588,592,10,11⟩ State.av011 44281178 := PieceTen.fee F012.valid n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,588,592,10,11⟩ State.av011 44281178 := L009.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,294,296,10,11⟩ State.av011 44281178 := PieceTen.cutX 2 (by decide) 436 n0030 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,294,296,10,11⟩ State.av010 42861598 := PieceTen.fee F011.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,146,148,10,11⟩ State.av010 42861598 := PieceTen.cutY 2 (by decide) 294 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,146,148,10,11⟩ State.av009 38240022 := PieceTen.fee F010.valid n0026
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,584,588,11,12⟩ State.av014 43815992 := L010.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,588,592,22,23⟩ State.av016 46388794 := L011.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,588,592,22,23⟩ State.av015 45755082 := PieceTen.fee F016.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,588,592,23,24⟩ State.av015 45755082 := L012.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,588,592,11,12⟩ State.av015 45755082 := PieceTen.cutT 2 (by decide) 23 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,588,592,11,12⟩ State.av014 43815992 := PieceTen.fee F015.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,216,218,292,296,11,12⟩ State.av014 43815992 := PieceTen.cutY 2 (by decide) 588 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,216,218,292,296,11,12⟩ State.av013 42319074 := PieceTen.fee F014.valid n0038
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,218,220,292,296,11,12⟩ State.av013 42319074 := L013.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,146,148,11,12⟩ State.av013 42319074 := PieceTen.cutX 2 (by decide) 218 n0037 n0045
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,146,148,11,12⟩ State.av009 38240022 := PieceTen.fee F013.valid n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,146,148,5,6⟩ State.av009 38240022 := PieceTen.cutT 2 (by decide) 11 n0025 n0035
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,146,148,5,6⟩ State.av008 32606346 := PieceTen.fee F009.valid n0024
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,146,148,5,6⟩ State.av008 32606346 := L014.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,73,74,5,6⟩ State.av008 32606346 := PieceTen.cutX 2 (by decide) 110 n0023 n0046
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,73,74,5,6⟩ State.av002 26890366 := PieceTen.fee F008.valid n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,73,74,2,3⟩ State.av002 26890366 := PieceTen.cutT 2 (by decide) 5 n0009 n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,73,74,2,3⟩ State.av001 24412134 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,36,37,2,3⟩ State.av001 24412134 := PieceTen.cutY 2 (by decide) 73 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,36,37,2,3⟩ State.av000 18223772 := PieceTen.fee F001.valid n0003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,144,146,12,13⟩ State.av020 36472354 := L015.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,146,148,12,13⟩ State.av021 37730502 := L016.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,146,148,12,13⟩ State.av020 36472354 := PieceTen.fee F021.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,72,74,12,13⟩ State.av020 36472354 := PieceTen.cutY 2 (by decide) 146 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,72,74,12,13⟩ State.av019 32133036 := PieceTen.fee F020.valid n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,72,74,12,13⟩ State.av019 32133036 := L017.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,36,37,12,13⟩ State.av019 32133036 := PieceTen.cutX 2 (by decide) 55 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,36,37,12,13⟩ State.av018 29348952 := PieceTen.fee F019.valid n0052
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,72,74,13,14⟩ State.av023 35064724 := L018.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,72,74,13,14⟩ State.av022 32416742 := PieceTen.fee F023.valid n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,72,74,13,14⟩ State.av022 32416742 := L019.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,36,37,13,14⟩ State.av022 32416742 := PieceTen.cutX 2 (by decide) 55 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,36,37,13,14⟩ State.av018 29348952 := PieceTen.fee F022.valid n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,36,37,6,7⟩ State.av018 29348952 := PieceTen.cutT 2 (by decide) 13 n0051 n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,36,37,6,7⟩ State.av017 26005674 := PieceTen.fee F018.valid n0050
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,72,74,14,15⟩ State.av026 34041054 := L020.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,72,74,14,15⟩ State.av025 32676044 := PieceTen.fee F026.valid n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,72,74,15,16⟩ State.av027 36278972 := L021.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,72,74,15,16⟩ State.av025 32676044 := PieceTen.fee F027.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,72,74,7,8⟩ State.av025 32676044 := PieceTen.cutT 2 (by decide) 15 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,72,74,7,8⟩ State.av024 29372900 := PieceTen.fee F025.valid n0067
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,72,74,7,8⟩ State.av024 29372900 := L022.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,36,37,7,8⟩ State.av024 29372900 := PieceTen.cutX 2 (by decide) 55 n0066 n0072
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,36,37,7,8⟩ State.av017 26005674 := PieceTen.fee F024.valid n0065
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,36,37,3,4⟩ State.av017 26005674 := PieceTen.cutT 2 (by decide) 7 n0049 n0064
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,36,37,3,4⟩ State.av000 18223772 := PieceTen.fee F017.valid n0048
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,36,37,1,2⟩ State.av000 18223772 := PieceTen.cutT 2 (by decide) 3 n0002 n0047
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_36_4
namespace SqPack.T2.Karakus75.R19TenMore.K_26_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,4,10,6,1,26,0,7,8,9,5,4,13,28,9,6,4,1,5,22,5,3,8,0,2,4,9,41,16,2,11,1,6,7,24,7,1,3,3,0,23,2,7,0,3,11,14,3,32,22,7,0,15,7,21,6,3,7,1,2,9,3,17,0,4,3,2,20,1,2,2,4,2,22,6,2,1,2,9,15,7,2,18,12,4,1,6,6,1,2,4,1,28,7,1,2,3,0,10,10,9,4,3,0,18,1,3,8,12,15,0,0,30,9,2,4,17,32,3,5,2,0,12,6,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,0,0,1,1,0,0,0,0,1,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,16,104,106,168,170,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,126976),(1,4190208),(1,261888),(1,8589672965),(1,65408),(1,1045504),(1,8374016),(1,8368096),(1,4192608),(1,8381024),(1,33030402),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,303469506332675),(1,251658240),(1,4096000),(1,34352398336),(1,8589479936),(1,536608768),(1,4289536000),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31014860 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,104,106,168,170,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,32768),(1,61440),(1,2093056),(1,524032),(1,8589672965),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33030402),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,173727134255108),(1,251658240),(1,3833856),(1,34352398336),(1,8589479936),(1,536608768),(1,4287569920),(1,17138712576),(1,17165647872),(1,2143289344),(1,280932738139147),(1,29360128),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31014860 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,106,108,168,170,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,262144),(1,253952),(1,4190208),(1,261888),(1,17179607557),(1,65408),(1,2093056),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33030402),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34344009728),(1,8589479936),(1,1610350592),(1,4293861376),(1,17138712576),(1,17165647872),(1,2143289344),(1,280932738139147),(1,264241152),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31014860 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,104,106,170,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,1568768),(1,261888),(1,17179607557),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33292674),(1,1024000),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619972),(1,251658240),(1,4096000),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,2143289344),(1,280931664397323),(1,163577856),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31014860 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,106,108,170,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,17179607557),(1,65408),(1,2093056),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,4290772992),(1,280932738139147),(1,264241152),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31014860 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,104,106,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,253952),(1,2093056),(1,261888),(1,17179607557),(1,65408),(1,2093056),(1,16762624),(1,8368096),(1,4190560),(1,8364640),(1,33292546),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,245195390060567),(1,251658240),(1,3670016),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17138712576),(1,17165647872),(1,2143289344),(1,280932738139147),(1,264241152),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34321992 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,104,106,170,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,2093056),(1,16762624),(1,8368096),(1,4192608),(1,8381024),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,34342961152),(1,2143289344),(1,280931664397323),(1,264241152),(1,1048576),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34321992 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,106,108,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,261888),(1,17179607557),(1,65408),(1,2093056),(1,16762624),(1,8368096),(1,4190560),(1,8364640),(1,33292546),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619974),(1,251658240),(1,3670016),(1,34344009728),(1,8589479936),(1,1073479680),(1,4293861376),(1,17138712576),(1,17165647872),(1,2143289344),(1,280932738139147),(1,264241152),(1,1572864),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34853840 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,106,108,170,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,261888),(1,4294705669),(1,262016),(1,2093056),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,549760108855297),(1,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,34345123840),(1,4290772992),(1,280931664397323),(1,264241152),(1,1048576),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36130900 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29275290 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29275290 31014860 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 29275290 34321992 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,84,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 34321992 34853840 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,170,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 34853840 36130900 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29275290 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29275290 31014860 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,26,27,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 29275290 34321992 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,53,54,84,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 34321992 34853840 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,106,108,170,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 34853840 36130900 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,168,170,4,5⟩ State.av001 31014860 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,168,170,5,6⟩ State.av001 31014860 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,168,170,2,3⟩ State.av001 31014860 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,168,170,2,3⟩ State.av001 31014860 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,84,85,2,3⟩ State.av001 31014860 := PieceTen.cutX 2 (by decide) 106 n0005 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,170,172,2,3⟩ State.av001 31014860 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,170,172,2,3⟩ State.av001 31014860 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,85,86,2,3⟩ State.av001 31014860 := PieceTen.cutX 2 (by decide) 106 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,42,43,2,3⟩ State.av001 31014860 := PieceTen.cutY 2 (by decide) 85 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,42,43,2,3⟩ State.av000 29275290 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,168,170,3,4⟩ State.av002 34321992 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,170,172,3,4⟩ State.av002 34321992 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,84,86,3,4⟩ State.av002 34321992 := PieceTen.cutY 2 (by decide) 170 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,168,170,3,4⟩ State.av003 34853840 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,170,172,3,4⟩ State.av004 36130900 := L008.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,170,172,3,4⟩ State.av003 34853840 := PieceTen.fee F004.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,84,86,3,4⟩ State.av003 34853840 := PieceTen.cutY 2 (by decide) 170 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,84,86,3,4⟩ State.av002 34321992 := PieceTen.fee F003.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,42,43,3,4⟩ State.av002 34321992 := PieceTen.cutX 2 (by decide) 53 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,42,43,3,4⟩ State.av000 29275290 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,42,43,1,2⟩ State.av000 29275290 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,13,1,2,25,5,4,19,19,6,5,4,5,22,13,8,11,11,7,8,21,14,4,2,5,11,2,13,17,4,7,7,16,6,3,13,2,9,16,5,0,8,2,5,15,26,8,12,4,34,7,4,13,2,10,2,9,29,1,4,2,5,0,7,7,0,4,5,10,10,2,0,7,5,0,0,17,4,3,4,21,5,6,4,0,2,3,7,9,0,4,3,17,4,15,1,5,2,5,1,7,7,25,3,3,3,8,0,2,1,8,8,24,3,3,2,3,7,9,0,3,28,2,8,7,1,12,5,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,32,34,72,73,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(22,4096),(1,896),(1,31744),(1,32512),(1,25159680),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38628478 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,73,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41874466 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 38628478 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,73,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 38628478 41874466 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 38628478 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,32,34,73,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 38628478 41874466 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,72,73,1,2⟩ State.av000 38628478 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,73,74,1,2⟩ State.av001 41874466 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,73,74,1,2⟩ State.av000 38628478 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,36,37,1,2⟩ State.av000 38628478 := PieceTen.cutY 2 (by decide) 73 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,36,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_36_1
namespace SqPack.T2.Karakus75.R19TenMore.K_28_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,56,24,28,3,5,27,14,5,7,14,70,20,32,17,24,11,21,76,39,6,6,11,49,20,0,14,8,28,25,34,7,20,22,8,18,7,21,14,25,43,4,35,48,22,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,28,29,39,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,41910272),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,65408),(1,4190208),(1,16745984),(1,32508384)]
noncomputable def ver := R19Ten.Physical.table [(48,268013568),(1,67086336),(1,536813568),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,268337152),(1,8375296),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21522664 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21522664 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21522664 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,39,40,1,2⟩ State.av000 21522664 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,60,34,4,90,54,53,40,72,64,20,53,61,83,76,75,42,28,70,46]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,36,37,36,37,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,248832),(1,4290838528),(1,103076069376),(1,8573157376),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(64,821248),(1,4291371008),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,50266112),(1,1099243717125),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17920430 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17920430 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17920430 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,36,37,1,2⟩ State.av000 17920430 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,36,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_36_1
namespace SqPack.T2.Karakus75.R19TenMore.B177
def keys := (List.append (List.append [K_27_36_4.key] [K_26_42_3.key]) (List.append [K_16_36_1.key] (List.append [K_28_39_0.key] [K_36_36_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_36_4.key K_27_36_4.paid) (TenAtlas.singleton K_26_42_3.key K_26_42_3.paid)) (TenAtlas.join (TenAtlas.singleton K_16_36_1.key K_16_36_1.paid) (TenAtlas.join (TenAtlas.singleton K_28_39_0.key K_28_39_0.paid) (TenAtlas.singleton K_36_36_1.key K_36_36_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B177
