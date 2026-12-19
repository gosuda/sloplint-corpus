import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_32_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,3,11,13,18,11,4,12,10,26,0,3,7,8,21,6,2,6,1,10,5,8,10,0,9,17,10,0,20,9,0,12,3,8,9,9,2,26,23,2,11,3,9,21,11,14,5,0,9,26,4,18,7,10,17,6,12,26,3,9,18,15,8,25,4,9,14,7,19,12,24,7,13,10,8,11,2,4,7,14,2,4,16,20,1,5,8,6,9,13,11,2,1,15,2,10,6,2,1,0,32,10,36,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,2,0,0,5,0,0,2,0,0,0,0,0,0,0,3,2,0,0,0,1,0,0,1,0,1,3,1,0,1,1,0,2,0,1,2,0,1,1,1,0,0,2,2,1,1,0,1,1,0,0,1,1,1,0,1,0,4,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,9,1,1,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,3,5,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,28]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [30]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,22]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,4,11,1,2,2]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [21]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [6,0,1,11,7,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [15,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,8,11]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [5,0,19,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [16,2,1,2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [14,0,2]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [1,22]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [24,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,2,0,1,5,2,0,1,0,0,5,5]
noncomputable def av021 := keep p021 av010
def p022 : List ℕ := [6,9,14]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [0,4,8,1,9,0,0,3,2,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,4,10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,5]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [0,7,15,1,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,11]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,0,16,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [13,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [14]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [12,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [20,1,0,2,2]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [7,3,11]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,12,0,2,4]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [4,6,0,9,1,3,0,1]
noncomputable def av036 := keep p036 av026
def p037 : List ℕ := [12]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,1,6,0,1,3,2]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,9,10,5,2]
noncomputable def av040 := keep p040 av026
def p041 : List ℕ := [20]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14,6,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [25]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [4,12,4,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [14]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10,14]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [16]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [13,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9,8,0,1]
noncomputable def av049 := keep p049 av025
def p050 : List ℕ := [3,2,0,3,13,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [15]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [14]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,9,0,3]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2]
noncomputable def av056 := keep p056 av049
def p057 : List ℕ := [2,15,5,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,0,3,1,13,2,0,4]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [7,8,4,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,2,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,2,3]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [14]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [8,2,1,8,0,14]
noncomputable def av063 := keep p063 av000
def p064 : List ℕ := [15,7,0,2,0,0,5,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,8,1,1,7,0,2]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [3,17,0,11]
noncomputable def av066 := keep p066 av065
end State
namespace L000
def region : Geom := ⟨320,32,1024,1028,800,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2481981463),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,259136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26588490 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1028,1032,800,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3555723287),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,242176),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,259136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27288298 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,516,520,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,233984),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,521280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26588490 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1024,1028,800,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3287287831),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,1212416)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,259072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27529788 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1028,1032,800,808,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,7548700695),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,258560),(1,130944),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,259136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27926694 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1028,1032,800,808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27926694 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,516,520,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(54,233984),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,520256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27097082 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2048,2064,1616,1620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549236769803),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(54,250368),(1,130944),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,258112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28833784 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2064,2080,1616,1620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549236769803),(1,1474560)]
noncomputable def ver := R19Ten.Physical.table [(54,233984),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,521280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28833784 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1024,1040,810,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,233984),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,192512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30594168 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2048,2056,1616,1624,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549222089739),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30102046 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2048,2056,1616,1624,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549236769803),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30102046 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,4112,4128,3232,3240,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,2490368)]
noncomputable def ver := R19Ten.Physical.table [(54,258560),(1,130944),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29890382 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,4112,4128,3232,3240,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,258048),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29890382 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,32,4112,4128,3240,3248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549222089739),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,258560),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,258048),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31831120 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2064,2080,1616,1620,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1102055447),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,233984),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,520192),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27619418 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2064,2080,1620,1624,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549236769803),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,233984),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,520192),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28628996 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,512,520,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,296749079),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,233984),(1,130944),(1,524272),(1,536478731),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33497976 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,512,520,406,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,236032),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,192512),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33497976 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,512,516,400,404,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,192512),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27874388 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,516,520,400,404,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,233984),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,520192),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27874388 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,256,260,200,202,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,242176),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29078538 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2048,2056,1616,1624,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549222089739),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31582406 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,4112,4128,3232,3240,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1102055447),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30074322 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,4112,4128,3240,3248,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549222089739),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,258048),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31716136 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2048,2064,1616,1620,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549238866955),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29867544 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2048,2064,1620,1624,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549236769803),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33295442 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,32,4096,4112,3232,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29102620 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,32,4112,4128,3232,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,258048),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29102620 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,32,4096,4112,3240,3248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,2175797271),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162448),(1,549238866955),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,258048),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33467080 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,4112,4128,3240,3248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3249539095),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549238866955),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,258048),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32782190 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2064,2080,1616,1620,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,233984),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,520192),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28363686 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2064,2080,1620,1624,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549236769803),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,233984),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,520192),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30410524 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2064,2080,1616,1620,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,233984),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,520192),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28295006 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,4128,4160,3240,3244,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,233984),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,520192),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30070774 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,4128,4160,3244,3248,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549237294091),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,252416),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,520192),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31108034 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2064,2080,1616,1620,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,258048),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28594518 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,4128,4160,3240,3244,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,520192),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29033808 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,4128,4160,3244,3248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549236769803),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,520192),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31108328 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,1032,1040,808,812,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,520192),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28594518 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1024,1032,812,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1102055447),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549222614027),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,258048),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32432876 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1024,1032,812,816,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1102055447),(1,6232832),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549237294091),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,58716672),(1,16744448),(1,4192256),(1,258048),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33355692 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2048,2064,1624,1628,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549238866955),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,258048),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34112574 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2048,2064,1628,1632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1102055447),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,50328064),(1,16744448),(1,4192256),(1,520192),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33715668 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1032,1040,812,816,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,233984),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,520192),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31681804 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1032,1040,812,816,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,5397022743),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,252416),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,520192),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31681804 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2064,2080,1624,1628,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549238866955),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,242176),(1,130944),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,520192),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34034884 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2064,2080,1624,1628,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4323280919),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549238866955),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,244224),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,520192),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34103394 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,2064,2080,1628,1632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,5397022743),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,242176),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,50328064),(1,16744448),(1,4192256),(1,520192),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32685108 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,16,260,264,200,202,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549219992587),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,1045504),(1,94208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24209942 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,520,528,404,406,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549219992587),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,1044544),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24209942 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,520,528,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,130432),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,1044480),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24209942 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,260,264,202,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549236769803),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130944),(1,524272),(1,536514059),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,1044480),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24209942 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,16,260,264,200,202,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,24724375575),(1,16718592),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549219992587),(1,3702784)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,1044480),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24209942 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,16,520,524,404,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549238866955),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,229888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,1044480),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24209942 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,524,528,404,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2175797271),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2093056),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24209942 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,256,260,204,206,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313600),(1,10427136),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,233472),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,192512),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30099954 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,256,260,204,206,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549247779851),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,233984),(1,130944),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30099954 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,16,260,264,204,206,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,130432),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,1044480),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30099954 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,16,256,260,206,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048579),(1,203520),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549319083019),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,233984),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30099954 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,16,260,264,206,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,27262992),(1,2038528),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,130432),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,1044480),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30099954 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,512,516,408,412,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,2038528),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,523248),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,520192),(1,45056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31619898 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,516,520,408,412,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,2038528),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,242176),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,520192),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31619898 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,16,256,260,206,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,203520),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549247779851),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,244224),(1,130432),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,258048),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31619898 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40,32,130,132,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925012),(1,2038528),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,524272),(1,536382987),(1,130576),(1,16352),(1,4187776),(1,41939456),(1,16744448),(1,4192256),(1,1044480),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28583458 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,32,130,132,102,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,1776384),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,130432),(1,523248),(1,536514059),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,1044480),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28583458 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L065
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22395576 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22395576 24209942 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24209942 24776478 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24776478 25725168 = true) ∧ (PieceTen.feeOK ⟨80,16,256,260,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 25725168 26083960 = true) ∧ (PieceTen.feeOK ⟨80,32,256,260,200,202,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 26083960 26588490 = true) ∧ (PieceTen.feeOK ⟨320,32,1028,1032,800,808,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 26588490 27288298 = true) ∧ (PieceTen.feeOK ⟨80,32,256,260,200,202,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av004 26083960 27097082 = true) ∧ (PieceTen.feeOK ⟨160,32,512,516,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 27097082 27529788 = true) ∧ (PieceTen.feeOK ⟨320,32,1028,1032,800,808,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 27529788 27926694 = true) ∧ (PieceTen.feeOK ⟨80,16,256,260,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av003 25725168 26143238 = true) ∧ (PieceTen.feeOK ⟨160,32,512,520,404,406,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 26143238 28519648 = true) ∧ (PieceTen.feeOK ⟨320,32,1024,1040,808,810,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 28519648 28833784 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,32,33,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22395576 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,64,66,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22395576 24209942 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,128,130,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24209942 24776478 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,128,130,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24776478 25725168 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,256,260,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 25725168 26083960 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,256,260,200,202,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 26083960 26588490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1028,1032,800,808,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 26588490 27288298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,256,260,200,202,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av004 26083960 27097082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,512,516,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 27097082 27529788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1028,1032,800,808,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 27529788 27926694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,256,260,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av003 25725168 26143238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,512,520,404,406,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 26143238 28519648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1024,1040,808,810,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 28519648 28833784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1024,1040,810,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 28519648 30594168 = true) ∧ (PieceTen.feeOK ⟨160,32,512,520,404,406,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av010 26143238 27170406 = true) ∧ (PieceTen.feeOK ⟨320,32,1024,1032,808,812,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 27170406 28833784 = true) ∧ (PieceTen.feeOK ⟨640,32,2048,2056,1616,1624,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 28833784 30102046 = true) ∧ (PieceTen.feeOK ⟨1280,32,4112,4128,3232,3240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av015 28833784 29890382 = true) ∧ (PieceTen.feeOK ⟨1280,32,4112,4128,3240,3248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av015 28833784 31831120 = true) ∧ (PieceTen.feeOK ⟨320,32,1032,1040,808,812,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av014 27170406 27619418 = true) ∧ (PieceTen.feeOK ⟨640,32,2064,2080,1620,1624,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 27619418 28628996 = true) ∧ (PieceTen.feeOK ⟨160,16,512,520,406,408,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av010 26143238 33497976 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av002 24776478 25501604 = true) ∧ (PieceTen.feeOK ⟨80,16,256,260,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 25501604 27874388 = true) ∧ (PieceTen.feeOK ⟨80,32,256,260,200,202,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 27874388 29078538 = true) ∧ (PieceTen.feeOK ⟨80,16,256,260,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av022 25501604 26143238 = true) ∧ (PieceTen.feeOK ⟨160,16,512,520,404,406,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 26143238 27131476 = true) ∧ (PieceTen.feeOK ⟨320,32,1024,1032,808,812,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 27131476 27844508 = true) ∧ (PieceTen.feeOK ⟨320,64,1024,1032,808,812,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 27844508 29507886 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1024,1040,810,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 28519648 30594168 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,512,520,404,406,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av010 26143238 27170406 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1024,1032,808,812,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 27170406 28833784 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2048,2056,1616,1624,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 28833784 30102046 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,32,4112,4128,3232,3240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av015 28833784 29890382 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,4112,4128,3240,3248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av015 28833784 31831120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1032,1040,808,812,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av014 27170406 27619418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2064,2080,1620,1624,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 27619418 28628996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,512,520,406,408,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av010 26143238 33497976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,128,130,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av002 24776478 25501604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,256,260,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 25501604 27874388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,256,260,200,202,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 27874388 29078538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,256,260,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av022 25501604 26143238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,512,520,404,406,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 26143238 27131476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1024,1032,808,812,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 27131476 27844508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,1024,1032,808,812,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 27844508 29507886 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2048,2056,1616,1624,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 29507886 31582406 = true) ∧ (PieceTen.feeOK ⟨640,64,2056,2064,1616,1624,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av028 29507886 29641616 = true) ∧ (PieceTen.feeOK ⟨1280,64,4112,4128,3232,3240,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 29641616 30074322 = true) ∧ (PieceTen.feeOK ⟨1280,64,4112,4128,3240,3248,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av030 29641616 31716136 = true) ∧ (PieceTen.feeOK ⟨320,64,1024,1032,808,812,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av027 27844508 29107298 = true) ∧ (PieceTen.feeOK ⟨640,64,2048,2064,1616,1620,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 29107298 29867544 = true) ∧ (PieceTen.feeOK ⟨640,64,2048,2064,1620,1624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av033 29107298 33295442 = true) ∧ (PieceTen.feeOK ⟨320,32,1024,1032,808,812,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av026 27131476 28658160 = true) ∧ (PieceTen.feeOK ⟨640,32,2048,2064,1616,1620,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 28658160 29102620 = true) ∧ (PieceTen.feeOK ⟨640,32,2048,2064,1620,1624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av036 28658160 32782190 = true) ∧ (PieceTen.feeOK ⟨1280,32,4096,4112,3240,3248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 32782190 33467080 = true) ∧ (PieceTen.feeOK ⟨320,16,1032,1040,808,812,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av026 27131476 28048404 = true) ∧ (PieceTen.feeOK ⟨320,64,1032,1040,808,812,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 28048404 28363686 = true) ∧ (PieceTen.feeOK ⟨640,64,2064,2080,1620,1624,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 28363686 30410524 = true) ∧ (PieceTen.feeOK ⟨320,64,1032,1040,808,812,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av040 28048404 28295006 = true) ∧ (PieceTen.feeOK ⟨640,64,2064,2080,1620,1624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av043 28295006 30070774 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,2048,2056,1616,1624,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 29507886 31582406 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,2056,2064,1616,1624,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av028 29507886 29641616 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,4112,4128,3232,3240,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 29641616 30074322 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,4112,4128,3240,3248,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av030 29641616 31716136 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,1024,1032,808,812,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av027 27844508 29107298 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,2048,2064,1616,1620,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 29107298 29867544 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,2048,2064,1620,1624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av033 29107298 33295442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1024,1032,808,812,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av026 27131476 28658160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,2048,2064,1616,1620,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 28658160 29102620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,2048,2064,1620,1624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av036 28658160 32782190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,32,4096,4112,3240,3248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 32782190 33467080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,1032,1040,808,812,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av026 27131476 28048404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,1032,1040,808,812,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 28048404 28363686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,2064,2080,1620,1624,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 28363686 30410524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,1032,1040,808,812,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av040 28048404 28295006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,2064,2080,1620,1624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av043 28295006 30070774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4128,4160,3244,3248,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 30070774 31108034 = true) ∧ (PieceTen.feeOK ⟨320,32,1032,1040,808,812,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av040 28048404 28594518 = true) ∧ (PieceTen.feeOK ⟨640,64,2064,2080,1620,1624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 28594518 29033808 = true) ∧ (PieceTen.feeOK ⟨1280,64,4128,4160,3244,3248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 29033808 31108328 = true) ∧ (PieceTen.feeOK ⟨160,16,512,520,406,408,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av025 26143238 28930790 = true) ∧ (PieceTen.feeOK ⟨320,16,1024,1032,812,816,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 28930790 31510060 = true) ∧ (PieceTen.feeOK ⟨320,32,1024,1032,812,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 31510060 32432876 = true) ∧ (PieceTen.feeOK ⟨320,32,1024,1032,812,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av050 31510060 32432876 = true) ∧ (PieceTen.feeOK ⟨320,64,1024,1032,812,816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 32432876 33355692 = true) ∧ (PieceTen.feeOK ⟨320,64,1024,1032,812,816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av052 32432876 33715668 = true) ∧ (PieceTen.feeOK ⟨640,64,2048,2064,1624,1628,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 33715668 34112574 = true) ∧ (PieceTen.feeOK ⟨320,16,1032,1040,812,816,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av049 28930790 29064520 = true) ∧ (PieceTen.feeOK ⟨320,32,1032,1040,812,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 29064520 31681804 = true) ∧ (PieceTen.feeOK ⟨320,32,1032,1040,812,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av056 29064520 31762292 = true) ∧ (PieceTen.feeOK ⟨640,32,2064,2080,1624,1628,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 31762292 32792092 = true) ∧ (PieceTen.feeOK ⟨640,64,2064,2080,1624,1628,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 32792092 34034884 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,4128,4160,3244,3248,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 30070774 31108034 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,1032,1040,808,812,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av040 28048404 28594518 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,2064,2080,1620,1624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 28594518 29033808 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,4128,4160,3244,3248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 29033808 31108328 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,512,520,406,408,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av025 26143238 28930790 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,1024,1032,812,816,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 28930790 31510060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1024,1032,812,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 31510060 32432876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1024,1032,812,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av050 31510060 32432876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,1024,1032,812,816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 32432876 33355692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,1024,1032,812,816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av052 32432876 33715668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2048,2064,1624,1628,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 33715668 34112574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,16,1032,1040,812,816,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av049 28930790 29064520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,1032,1040,812,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 29064520 31681804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,1032,1040,812,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av056 29064520 31762292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,2064,2080,1624,1628,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 31762292 32792092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,2064,2080,1624,1628,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 32792092 34034884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2064,2080,1624,1628,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av059 32792092 34103394 = true) ∧ (PieceTen.feeOK ⟨640,32,2064,2080,1628,1632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av058 31762292 32685108 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p063 State.av000 22395576 24328872 = true) ∧ (PieceTen.feeOK ⟨20,16,64,66,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 24328872 30099954 = true) ∧ (PieceTen.feeOK ⟨20,16,64,66,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p065 State.av063 24328872 28583458 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 28583458 31619898 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,2064,2080,1624,1628,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av059 32792092 34103394 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,2064,2080,1628,1632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av058 31762292 32685108 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨20,8,64,66,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p063 State.av000 22395576 24328872 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨20,16,64,66,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 24328872 30099954 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20,16,64,66,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p065 State.av063 24328872 28583458 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,16,128,130,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 28583458 31619898 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F066
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1028,800,808,4,5⟩ State.av005 26588490 := L000.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1028,1032,800,808,4,5⟩ State.av006 27288298 := L001.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1028,1032,800,808,4,5⟩ State.av005 26588490 := PieceTen.fee F006.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,400,404,4,5⟩ State.av005 26588490 := PieceTen.cutX 2 (by decide) 1028 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,400,404,4,5⟩ State.av005 26588490 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,200,202,4,5⟩ State.av005 26588490 := PieceTen.cutX 2 (by decide) 516 n0012 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,200,202,4,5⟩ State.av004 26083960 := PieceTen.fee F005.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1028,800,808,5,6⟩ State.av008 27529788 := L003.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1028,1032,800,808,10,11⟩ State.av009 27926694 := L004.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1028,1032,800,808,11,12⟩ State.av009 27926694 := L005.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1028,1032,800,808,5,6⟩ State.av009 27926694 := PieceTen.cutT 2 (by decide) 11 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1028,1032,800,808,5,6⟩ State.av008 27529788 := PieceTen.fee F009.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,400,404,5,6⟩ State.av008 27529788 := PieceTen.cutX 2 (by decide) 1028 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,400,404,5,6⟩ State.av007 27097082 := PieceTen.fee F008.valid n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,400,404,5,6⟩ State.av007 27097082 := L006.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,200,202,5,6⟩ State.av007 27097082 := PieceTen.cutX 2 (by decide) 516 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,200,202,5,6⟩ State.av004 26083960 := PieceTen.fee F007.valid n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,200,202,2,3⟩ State.av004 26083960 := PieceTen.cutT 2 (by decide) 5 n0010 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,200,202,2,3⟩ State.av003 25725168 := PieceTen.fee F004.valid n0009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2064,1616,1620,4,5⟩ State.av012 28833784 := L007.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2080,1616,1620,4,5⟩ State.av012 28833784 := L008.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1040,808,810,4,5⟩ State.av012 28833784 := PieceTen.cutX 2 (by decide) 2064 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1040,808,810,4,5⟩ State.av011 28519648 := PieceTen.fee F012.valid n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1040,810,812,4,5⟩ State.av013 30594168 := L009.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1040,810,812,4,5⟩ State.av011 28519648 := PieceTen.fee F013.valid n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,404,406,4,5⟩ State.av011 28519648 := PieceTen.cutY 2 (by decide) 810 n0032 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,404,406,4,5⟩ State.av010 26143238 := PieceTen.fee F011.valid n0031
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2056,1616,1624,10,11⟩ State.av016 30102046 := L010.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2056,1616,1624,11,12⟩ State.av016 30102046 := L011.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,1616,1624,5,6⟩ State.av016 30102046 := PieceTen.cutT 2 (by decide) 11 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,1616,1624,5,6⟩ State.av015 28833784 := PieceTen.fee F016.valid n0043
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,4112,4128,3232,3240,10,11⟩ State.av017 29890382 := L012.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,4112,4128,3232,3240,11,12⟩ State.av017 29890382 := L013.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,4112,4128,3232,3240,5,6⟩ State.av017 29890382 := PieceTen.cutT 2 (by decide) 11 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,4112,4128,3232,3240,5,6⟩ State.av015 28833784 := PieceTen.fee F017.valid n0048
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,32,4112,4128,3240,3248,5,6⟩ State.av018 31831120 := L014.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,32,4112,4128,3240,3248,5,6⟩ State.av015 28833784 := PieceTen.fee F018.valid n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,2056,2064,1616,1624,5,6⟩ State.av015 28833784 := PieceTen.cutY 2 (by decide) 3240 n0047 n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,808,812,5,6⟩ State.av015 28833784 := PieceTen.cutX 2 (by decide) 2056 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,808,812,5,6⟩ State.av014 27170406 := PieceTen.fee F015.valid n0041
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2080,1616,1620,5,6⟩ State.av019 27619418 := L015.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2080,1620,1624,5,6⟩ State.av020 28628996 := L016.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2080,1620,1624,5,6⟩ State.av019 27619418 := PieceTen.fee F020.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,808,812,5,6⟩ State.av019 27619418 := PieceTen.cutY 2 (by decide) 1620 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,808,812,5,6⟩ State.av014 27170406 := PieceTen.fee F019.valid n0054
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,404,406,5,6⟩ State.av014 27170406 := PieceTen.cutX 2 (by decide) 1032 n0040 n0053
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,404,406,5,6⟩ State.av010 26143238 := PieceTen.fee F014.valid n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,512,520,404,406,2,3⟩ State.av010 26143238 := PieceTen.cutT 2 (by decide) 5 n0030 n0038
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,406,408,4,5⟩ State.av021 33497976 := L017.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,406,408,5,6⟩ State.av021 33497976 := L018.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,512,520,406,408,2,3⟩ State.av021 33497976 := PieceTen.cutT 2 (by decide) 5 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,512,520,406,408,2,3⟩ State.av010 26143238 := PieceTen.fee F021.valid n0059
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,202,204,2,3⟩ State.av010 26143238 := PieceTen.cutY 2 (by decide) 406 n0029 n0058
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,202,204,2,3⟩ State.av003 25725168 := PieceTen.fee F010.valid n0028
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,100,102,2,3⟩ State.av003 25725168 := PieceTen.cutY 2 (by decide) 202 n0008 n0027
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,100,102,2,3⟩ State.av002 24776478 := PieceTen.fee F003.valid n0007
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,400,404,6,7⟩ State.av023 27874388 := L019.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,400,404,6,7⟩ State.av023 27874388 := L020.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,200,202,6,7⟩ State.av023 27874388 := PieceTen.cutX 2 (by decide) 516 n0067 n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,200,202,7,8⟩ State.av024 29078538 := L021.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,200,202,7,8⟩ State.av023 27874388 := PieceTen.fee F024.valid n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,200,202,3,4⟩ State.av023 27874388 := PieceTen.cutT 2 (by decide) 7 n0066 n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,200,202,3,4⟩ State.av022 25501604 := PieceTen.fee F023.valid n0065
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2056,1616,1624,12,13⟩ State.av029 31582406 := L022.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2056,1616,1624,12,13⟩ State.av028 29507886 := PieceTen.fee F029.valid n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,4112,4128,3232,3240,12,13⟩ State.av031 30074322 := L023.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,4112,4128,3232,3240,12,13⟩ State.av030 29641616 := PieceTen.fee F031.valid n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,4112,4128,3240,3248,12,13⟩ State.av032 31716136 := L024.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,4112,4128,3240,3248,12,13⟩ State.av030 29641616 := PieceTen.fee F032.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2056,2064,1616,1624,12,13⟩ State.av030 29641616 := PieceTen.cutY 2 (by decide) 3240 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2056,2064,1616,1624,12,13⟩ State.av028 29507886 := PieceTen.fee F030.valid n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1032,808,812,12,13⟩ State.av028 29507886 := PieceTen.cutX 2 (by decide) 2056 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1032,808,812,12,13⟩ State.av027 27844508 := PieceTen.fee F028.valid n0079
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2064,1616,1620,13,14⟩ State.av034 29867544 := L025.paid State.av034
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2064,1616,1620,13,14⟩ State.av033 29107298 := PieceTen.fee F034.valid n0091
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2064,1620,1624,13,14⟩ State.av035 33295442 := L026.paid State.av035
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2064,1620,1624,13,14⟩ State.av033 29107298 := PieceTen.fee F035.valid n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1032,808,812,13,14⟩ State.av033 29107298 := PieceTen.cutY 2 (by decide) 1620 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1032,808,812,13,14⟩ State.av027 27844508 := PieceTen.fee F033.valid n0089
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,808,812,6,7⟩ State.av027 27844508 := PieceTen.cutT 2 (by decide) 13 n0078 n0088
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,808,812,6,7⟩ State.av026 27131476 := PieceTen.fee F027.valid n0077
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,32,4096,4112,3232,3240,7,8⟩ State.av037 29102620 := L027.paid State.av037
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,32,4112,4128,3232,3240,7,8⟩ State.av037 29102620 := L028.paid State.av037
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2064,1616,1620,7,8⟩ State.av037 29102620 := PieceTen.cutX 2 (by decide) 4112 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2064,1616,1620,7,8⟩ State.av036 28658160 := PieceTen.fee F037.valid n0097
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,4096,4112,3240,3248,7,8⟩ State.av039 33467080 := L029.paid State.av039
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,32,4096,4112,3240,3248,7,8⟩ State.av038 32782190 := PieceTen.fee F039.valid n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,32,4112,4128,3240,3248,7,8⟩ State.av038 32782190 := L030.paid State.av038
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2064,1620,1624,7,8⟩ State.av038 32782190 := PieceTen.cutX 2 (by decide) 4112 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2064,1620,1624,7,8⟩ State.av036 28658160 := PieceTen.fee F038.valid n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,808,812,7,8⟩ State.av036 28658160 := PieceTen.cutY 2 (by decide) 1620 n0096 n0100
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,808,812,7,8⟩ State.av026 27131476 := PieceTen.fee F036.valid n0095
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1032,808,812,3,4⟩ State.av026 27131476 := PieceTen.cutT 2 (by decide) 7 n0076 n0094
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2080,1616,1620,12,13⟩ State.av041 28363686 := L031.paid State.av041
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2080,1620,1624,12,13⟩ State.av042 30410524 := L032.paid State.av042
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2080,1620,1624,12,13⟩ State.av041 28363686 := PieceTen.fee F042.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,808,812,12,13⟩ State.av041 28363686 := PieceTen.cutY 2 (by decide) 1620 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,808,812,12,13⟩ State.av040 28048404 := PieceTen.fee F041.valid n0109
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2080,1616,1620,13,14⟩ State.av043 28295006 := L033.paid State.av043
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,4128,4160,3240,3244,13,14⟩ State.av044 30070774 := L034.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,4128,4160,3244,3248,13,14⟩ State.av045 31108034 := L035.paid State.av045
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,4128,4160,3244,3248,13,14⟩ State.av044 30070774 := PieceTen.fee F045.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2080,1620,1624,13,14⟩ State.av044 30070774 := PieceTen.cutY 2 (by decide) 3244 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2080,1620,1624,13,14⟩ State.av043 28295006 := PieceTen.fee F044.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,808,812,13,14⟩ State.av043 28295006 := PieceTen.cutY 2 (by decide) 1620 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,808,812,13,14⟩ State.av040 28048404 := PieceTen.fee F043.valid n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,808,812,6,7⟩ State.av040 28048404 := PieceTen.cutT 2 (by decide) 13 n0108 n0113
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2080,1616,1620,14,15⟩ State.av046 28594518 := L036.paid State.av046
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,4128,4160,3240,3244,14,15⟩ State.av047 29033808 := L037.paid State.av047
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,4128,4160,3244,3248,14,15⟩ State.av048 31108328 := L038.paid State.av048
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,4128,4160,3244,3248,14,15⟩ State.av047 29033808 := PieceTen.fee F048.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2080,1620,1624,14,15⟩ State.av047 29033808 := PieceTen.cutY 2 (by decide) 3244 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2080,1620,1624,14,15⟩ State.av046 28594518 := PieceTen.fee F047.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,808,812,14,15⟩ State.av046 28594518 := PieceTen.cutY 2 (by decide) 1620 n0124 n0125
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,808,812,15,16⟩ State.av046 28594518 := L039.paid State.av046
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,808,812,7,8⟩ State.av046 28594518 := PieceTen.cutT 2 (by decide) 15 n0123 n0130
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,808,812,7,8⟩ State.av040 28048404 := PieceTen.fee F046.valid n0122
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,808,812,3,4⟩ State.av040 28048404 := PieceTen.cutT 2 (by decide) 7 n0107 n0121
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,808,812,3,4⟩ State.av026 27131476 := PieceTen.fee F040.valid n0106
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,512,520,404,406,3,4⟩ State.av026 27131476 := PieceTen.cutX 2 (by decide) 1032 n0075 n0105
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,512,520,404,406,3,4⟩ State.av025 26143238 := PieceTen.fee F026.valid n0074
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,812,816,6,7⟩ State.av051 32432876 := L040.paid State.av051
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,812,816,6,7⟩ State.av050 31510060 := PieceTen.fee F051.valid n0136
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1032,812,816,14,15⟩ State.av053 33355692 := L041.paid State.av053
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1032,812,816,14,15⟩ State.av052 32432876 := PieceTen.fee F053.valid n0140
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2064,1624,1628,15,16⟩ State.av055 34112574 := L042.paid State.av055
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2064,1624,1628,15,16⟩ State.av054 33715668 := PieceTen.fee F055.valid n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2064,1628,1632,15,16⟩ State.av054 33715668 := L043.paid State.av054
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1032,812,816,15,16⟩ State.av054 33715668 := PieceTen.cutY 2 (by decide) 1628 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1032,812,816,15,16⟩ State.av052 32432876 := PieceTen.fee F054.valid n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,812,816,7,8⟩ State.av052 32432876 := PieceTen.cutT 2 (by decide) 15 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,812,816,7,8⟩ State.av050 31510060 := PieceTen.fee F052.valid n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1032,812,816,3,4⟩ State.av050 31510060 := PieceTen.cutT 2 (by decide) 7 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1032,812,816,3,4⟩ State.av049 28930790 := PieceTen.fee F050.valid n0134
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,812,816,12,13⟩ State.av057 31681804 := L044.paid State.av057
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,812,816,13,14⟩ State.av057 31681804 := L045.paid State.av057
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,812,816,6,7⟩ State.av057 31681804 := PieceTen.cutT 2 (by decide) 13 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,812,816,6,7⟩ State.av056 29064520 := PieceTen.fee F057.valid n0149
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2080,1624,1628,14,15⟩ State.av060 34034884 := L046.paid State.av060
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2080,1624,1628,14,15⟩ State.av059 32792092 := PieceTen.fee F060.valid n0157
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2080,1624,1628,15,16⟩ State.av061 34103394 := L047.paid State.av061
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,2064,2080,1624,1628,15,16⟩ State.av059 32792092 := PieceTen.fee F061.valid n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2080,1624,1628,7,8⟩ State.av059 32792092 := PieceTen.cutT 2 (by decide) 15 n0156 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2080,1624,1628,7,8⟩ State.av058 31762292 := PieceTen.fee F059.valid n0155
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2080,1628,1632,7,8⟩ State.av062 32685108 := L048.paid State.av062
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2080,1628,1632,7,8⟩ State.av058 31762292 := PieceTen.fee F062.valid n0161
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,812,816,7,8⟩ State.av058 31762292 := PieceTen.cutY 2 (by decide) 1628 n0154 n0160
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,812,816,7,8⟩ State.av056 29064520 := PieceTen.fee F058.valid n0153
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,812,816,3,4⟩ State.av056 29064520 := PieceTen.cutT 2 (by decide) 7 n0148 n0152
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,812,816,3,4⟩ State.av049 28930790 := PieceTen.fee F056.valid n0147
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,512,520,406,408,3,4⟩ State.av049 28930790 := PieceTen.cutX 2 (by decide) 1032 n0133 n0146
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,512,520,406,408,3,4⟩ State.av025 26143238 := PieceTen.fee F049.valid n0132
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,202,204,3,4⟩ State.av025 26143238 := PieceTen.cutY 2 (by decide) 406 n0073 n0131
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,202,204,3,4⟩ State.av022 25501604 := PieceTen.fee F025.valid n0072
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,100,102,3,4⟩ State.av022 25501604 := PieceTen.cutY 2 (by decide) 202 n0064 n0071
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,100,102,3,4⟩ State.av002 24776478 := PieceTen.fee F022.valid n0063
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,100,102,1,2⟩ State.av002 24776478 := PieceTen.cutT 2 (by decide) 3 n0006 n0062
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,100,102,1,2⟩ State.av001 24209942 := PieceTen.fee F002.valid n0005
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,200,202,2,3⟩ State.av001 24209942 := L049.paid State.av001
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,404,406,4,5⟩ State.av001 24209942 := L050.paid State.av001
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,406,408,4,5⟩ State.av001 24209942 := L051.paid State.av001
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,202,204,4,5⟩ State.av001 24209942 := PieceTen.cutY 2 (by decide) 406 n0167 n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,202,204,5,6⟩ State.av001 24209942 := L052.paid State.av001
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,202,204,2,3⟩ State.av001 24209942 := PieceTen.cutT 2 (by decide) 5 n0166 n0169
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,100,102,2,3⟩ State.av001 24209942 := PieceTen.cutY 2 (by decide) 202 n0164 n0165
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,200,202,3,4⟩ State.av001 24209942 := L053.paid State.av001
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,404,408,3,4⟩ State.av001 24209942 := L054.paid State.av001
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,404,408,3,4⟩ State.av001 24209942 := L055.paid State.av001
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,202,204,3,4⟩ State.av001 24209942 := PieceTen.cutX 2 (by decide) 524 n0173 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,100,102,3,4⟩ State.av001 24209942 := PieceTen.cutY 2 (by decide) 202 n0171 n0172
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,100,102,1,2⟩ State.av001 24209942 := PieceTen.cutT 2 (by decide) 3 n0163 n0170
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,50,51,1,2⟩ State.av001 24209942 := PieceTen.cutX 2 (by decide) 130 n0004 n0162
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,50,51,1,2⟩ State.av000 22395576 := PieceTen.fee F001.valid n0003
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,204,206,4,5⟩ State.av064 30099954 := L056.paid State.av064
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,204,206,5,6⟩ State.av064 30099954 := L057.paid State.av064
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,204,206,2,3⟩ State.av064 30099954 := PieceTen.cutT 2 (by decide) 5 n0181 n0182
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,204,206,2,3⟩ State.av064 30099954 := L058.paid State.av064
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,102,103,2,3⟩ State.av064 30099954 := PieceTen.cutX 2 (by decide) 260 n0180 n0183
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,206,208,2,3⟩ State.av064 30099954 := L059.paid State.av064
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,206,208,2,3⟩ State.av064 30099954 := L060.paid State.av064
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,103,104,2,3⟩ State.av064 30099954 := PieceTen.cutX 2 (by decide) 260 n0185 n0186
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,51,52,2,3⟩ State.av064 30099954 := PieceTen.cutY 2 (by decide) 103 n0179 n0184
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,51,52,2,3⟩ State.av063 24328872 := PieceTen.fee F064.valid n0178
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,408,412,3,4⟩ State.av066 31619898 := L061.paid State.av066
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,408,412,3,4⟩ State.av066 31619898 := L062.paid State.av066
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,204,206,3,4⟩ State.av066 31619898 := PieceTen.cutX 2 (by decide) 516 n0192 n0193
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,206,208,3,4⟩ State.av066 31619898 := L063.paid State.av066
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,102,104,3,4⟩ State.av066 31619898 := PieceTen.cutY 2 (by decide) 206 n0191 n0194
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,102,104,3,4⟩ State.av065 28583458 := PieceTen.fee F066.valid n0190
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,102,104,6,7⟩ State.av065 28583458 := L064.paid State.av065
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,102,104,7,8⟩ State.av065 28583458 := L065.paid State.av065
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,102,104,3,4⟩ State.av065 28583458 := PieceTen.cutT 2 (by decide) 7 n0196 n0197
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,51,52,3,4⟩ State.av065 28583458 := PieceTen.cutX 2 (by decide) 130 n0189 n0195
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,51,52,3,4⟩ State.av063 24328872 := PieceTen.fee F065.valid n0188
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,51,52,1,2⟩ State.av063 24328872 := PieceTen.cutT 2 (by decide) 3 n0177 n0187
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,51,52,1,2⟩ State.av000 22395576 := PieceTen.fee F063.valid n0176
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,25,26,1,2⟩ State.av000 22395576 := PieceTen.cutY 2 (by decide) 51 n0002 n0175
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_32_25_2
