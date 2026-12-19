import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_36_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,0,7,0,2,0,10,2,4,1,3,18,4,0,5,4,2,1,9,8,15,0,1,2,1,2,4,7,4,3,5,3,2,4,1,1,9,1,4,9,2,2,2,0,3,3,4,4,0,0,7,1,10,6,10,0,9,16,2,1,9,2,5,6,19,2,10,1,7,0,4,14,3,2,3,0,2,0,3,2,4,9,8,16,22,1,3,0,9,2,8,19,0,2,14,6,4,1,3,0,9,1,5,7,11,6,0,3,2,0,10,12,0,0,9,0,2,8,19,0,2,4,3,5,2,4,3,11,0,1,18,4,2,4,4,0,0,6,4,3,15,4,8,12,5,6,0,5,4,4,5,3,2,2,1,2,3,0,9,4,3,1,3,6,1,10,9,5,1,1,4,6,9,8,4,4,2,3,2,12,4,20,4,4,0,5,2,2,0,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,2,0,0,2,0,0,0,0,2,2,0,0,2,1,0,2,0,0,0,0,0,3,0,0,1,0,0,0,1,1,1,0,0,1,0,0,2,1,0,0,2,2,2,1,0,1,0,2,1,0,1,1,0,0,0,0,2,0,0,1,1,0,2,0,0,0,0,1,2,0,0,0,2,1,0,0,0,1,1,1,0,0,2,0,2,3,0,1,0,0,0,2,2,1,0,0,2,2,2,1,0,2,0,0,4,1,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [67]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2,8,7,4,2,0,9,7,3,6]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [16,11,1,9,31]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,2,2,5,3,0,3,1,5,1,0,1,0,3,2,1,0,2,0,6,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [36,2,4,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [30,7,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,1,28]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,19,9,1,16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19,18]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,1,2,5,3,2,1,4,6,1,0,6,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [30]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,0,1,6,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,0,7,4,2,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,13]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [4,1,0,2,3,1,4,2,1,0]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,0,5,2,7,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,0,0,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [6,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,5,1,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [3,5]
noncomputable def av029 := keep p029 av017
def p030 : List ℕ := [19]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av011
def p032 : List ℕ := [6,1,6,9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [3,4,0,0,2,4,15,1,4,6]
noncomputable def av035 := keep p035 av010
def p036 : List ℕ := [6,0,0,5,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,1,4,0,0,9,0,0,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,0,0,2,1,2,2,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,8,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,4,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [9]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [0,9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,3,2,6]
noncomputable def av049 := keep p049 av038
def p050 : List ℕ := [2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,1]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [7,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1]
noncomputable def av054 := keep p054 av037
def p055 : List ℕ := [4,7,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,0,1,0,1,0,0,5,2,3,1,0,2]
noncomputable def av056 := keep p056 av036
def p057 : List ℕ := [0,2,4,0,7,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,5,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,0,0,5,0]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,4,7,0]
noncomputable def av064 := keep p064 av056
def p065 : List ℕ := [0,1,3,0,6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,0,6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [4,4,2,0,1,1,4,5,0,0,5]
noncomputable def av068 := keep p068 av035
def p069 : List ℕ := [0,2,0,9,0,0,2,4,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,0,0,1,1]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,7]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [8]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,2]
noncomputable def av078 := keep p078 av069
def p079 : List ℕ := [8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [11]
noncomputable def av080 := keep p080 av068
def p081 : List ℕ := [7]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4,2,5,1,2,5]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [0,2,7]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,0,2,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,10]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6,1]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [8]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [5,2,5,2,0,3,1,4,6,2,0,6,2]
noncomputable def av089 := keep p089 av009
def p090 : List ℕ := [11,3,12,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3,9,2,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [4,0,12,4,2,4]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [3,1,5,9]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [4,1,2,10,3,1,17,6,3]
noncomputable def av094 := keep p094 av008
def p095 : List ℕ := [1,10,2,9,8]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1,1,8,16,4,2,6]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [5,11,11,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [14]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [11,8]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [1,3,2,2,8,1,5,8,5,3]
noncomputable def av100 := keep p100 av007
def p101 : List ℕ := [8,2,8,25]
noncomputable def av101 := keep p101 av006
def p102 : List ℕ := [1,3,2,3,9,1,5,5,6,2,5,3,0]
noncomputable def av102 := keep p102 av003
def p103 : List ℕ := [8,3,7,2,7,1,5,10,1,0,2,3,6,2]
noncomputable def av103 := keep p103 av002
end State
namespace L000
def region : Geom := ⟨10,16,36,37,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,4194304),(1,122880),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4187776),(1,58716672),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30866326 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,512,144,146,104,106,96,111⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41795814 := PieceTen.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,512,144,146,104,106,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41795814 := PieceTen.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10240,128,36864,36896,26624,26656,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49372124 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10240,128,36864,36896,26656,26688,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46978450 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,128,18448,18496,13312,13344,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45610262 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,256,36864,36896,26624,26656,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52753416 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20480,256,73728,73760,53248,53312,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,9665773572),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54300630 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20480,256,73760,73792,53248,53312,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610067),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53636806 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,256,36896,36928,26624,26656,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51057728 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,512,36896,36928,26624,26656,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140612113),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51952324 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,512,36896,36928,26624,26656,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610067),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52832672 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,18432,18464,13328,13344,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48703510 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,18432,18464,13328,13344,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,3145729),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50538864 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,9232,9248,6656,6672,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48247194 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,9232,9248,6656,6672,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610067),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48751724 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,18432,18448,13344,13376,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46585016 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,18432,18448,13344,13376,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524297),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47287320 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,64,18448,18496,13344,13376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45078880 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20480,256,73728,73792,53248,53280,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224512),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54183284 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20480,256,73728,73792,53280,53312,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740880),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54300630 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,256,73728,73792,53248,53280,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53724540 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40960,256,147456,147520,106560,106624,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610067),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53724540 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40960,256,147520,147584,106560,106624,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610067),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54094446 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,256,36864,36896,26656,26688,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52808572 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,256,73728,73760,53312,53376,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,18253611024),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53646330 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,256,73760,73792,53312,53376,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,9663676416),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,3670016),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54016236 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,512,36896,36912,26624,26688,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(40,9665773574),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53389554 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,512,36896,36912,26624,26688,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740880),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53683714 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,256,36912,36928,26624,26688,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740883),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52701720 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,256,36896,36912,26624,26688,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224512),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,18874368),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54248934 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,256,36912,36928,26624,26688,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224512),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53585110 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,9216,9232,6672,6688,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,17301504),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49334408 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,9216,9232,6672,6688,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50097752 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,512,18432,18448,13312,13344,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224512),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53512904 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,512,18432,18448,13312,13344,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224512),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53256020 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,18432,18448,13312,13344,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224512),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52044724 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,128,36896,36928,26624,26656,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,3145729),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53882810 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,256,36896,36928,26656,26688,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610067),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54248934 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,512,36896,36928,26656,26688,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224512),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54460570 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,512,36896,36928,26656,26688,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224512),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54094446 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,128,73728,73792,53376,53408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,18253611027),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53080472 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,128,73792,73856,53376,53408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,9663676416),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,2621443),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54211792 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,128,36864,36928,26704,26752,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51758054 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,18464,18480,13312,13344,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740887),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51160664 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,512,18464,18480,13312,13344,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740887),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51859704 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,512,18464,18480,13312,13344,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224513),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1610351109),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52354960 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,128,36928,36960,26624,26656,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,16777217),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52897276 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,256,73856,73888,53312,53376,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224512),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53585110 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,256,73888,73920,53312,53376,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610068),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52897276 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,512,36928,36960,26656,26688,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224512),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53796746 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,512,36928,36960,26656,26688,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960742919),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,2097152),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54166410 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,18480,18496,13312,13344,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740884),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49473754 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,18480,18496,13312,13344,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740884),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50742594 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,18480,18496,13312,13344,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51441634 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,9232,9248,6672,6688,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46946004 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,9232,9248,6672,6688,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47512540 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,36928,36960,26688,26720,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52235522 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,512,36928,36960,26688,26720,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53069034 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,512,36928,36960,26688,26720,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610067),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,2098177),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54051028 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,36960,36992,26688,26720,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49953830 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,36960,36992,26688,26720,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740886),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51355174 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,18464,18496,13360,13376,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48985844 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,18464,18496,13360,13376,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,18874377),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49688148 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,2312,2320,1664,1672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,11813257216),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,128000),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43094658 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,2312,2320,1664,1672,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224512),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45348492 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,4624,4632,3328,3344,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224516),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47950610 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,4632,4640,3328,3344,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224516),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45858706 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,1152,1160,836,840,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524289),(1,128512),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42676096 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,4608,4616,3344,3360,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,3671041),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45830068 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,4616,4624,3344,3360,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,3145737),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45863794 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2312,2320,1672,1680,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43420254 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,576,580,420,424,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41332072 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,576,580,420,424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,6029312),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,1572865),(1,125952),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41332072 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,32,290,292,208,212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,8589934596),(1,14417920),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37809316 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40,16,144,146,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,262144),(1,253952),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,854016)]
noncomputable def ver := R19Ten.Physical.table [(60,1048579),(1,123904),(1,16320),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40580002 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20,16,73,74,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4294967296),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38481650 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L076
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30233070 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,26,27,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30233070 30866326 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 30233070 33205850 = true) ∧ (PieceTen.feeOK ⟨20,16,72,73,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 33205850 34834854 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 34834854 34980348 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30233070 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,36,37,26,27,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30233070 30866326 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,36,37,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 30233070 33205850 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,72,73,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 33205850 34834854 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,144,146,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 34834854 34980348 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,144,146,104,106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 34980348 41795814 = true) ∧ (PieceTen.feeOK ⟨40,32,144,146,104,106,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 34980348 35935560 = true) ∧ (PieceTen.feeOK ⟨80,32,288,290,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 35935560 36840752 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 36840752 37152844 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 37152844 38832476 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 38832476 39892576 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 39892576 44379992 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4624,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 44379992 44521194 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4624,3328,3336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 44521194 44850176 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18448,13312,13344,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 44850176 46978450 = true) ∧ (PieceTen.feeOK ⟨10240,128,36864,36896,26624,26656,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 46978450 49372124 = true) ∧ (PieceTen.feeOK ⟨5120,128,18448,18496,13312,13344,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av013 44850176 45610262 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4624,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av012 44521194 47438086 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av017 47438086 48004622 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18464,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av018 48004622 50687822 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,144,146,104,106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 34980348 41795814 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,144,146,104,106,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 34980348 35935560 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,288,290,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 35935560 36840752 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,576,580,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 36840752 37152844 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 37152844 38832476 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 38832476 39892576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 39892576 44379992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4624,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 44379992 44521194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4624,3328,3336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 44521194 44850176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18448,13312,13344,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 44850176 46978450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10240,128,36864,36896,26624,26656,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 46978450 49372124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,128,18448,18496,13312,13344,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av013 44850176 45610262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4624,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av012 44521194 47438086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av017 47438086 48004622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18464,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av018 48004622 50687822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,36864,36896,26624,26656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 50687822 52753416 = true) ∧ (PieceTen.feeOK ⟨10240,256,36864,36896,26624,26656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p021 State.av020 52753416 53636806 = true) ∧ (PieceTen.feeOK ⟨20480,256,73728,73760,53248,53312,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p022 State.av021 53636806 54300630 = true) ∧ (PieceTen.feeOK ⟨10240,128,36896,36928,26624,26656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av019 50687822 51057728 = true) ∧ (PieceTen.feeOK ⟨10240,256,36896,36928,26624,26656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p024 State.av023 51057728 51952324 = true) ∧ (PieceTen.feeOK ⟨10240,512,36896,36928,26624,26656,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p025 State.av024 51952324 52832672 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18464,13328,13344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p026 State.av018 48004622 48333604 = true) ∧ (PieceTen.feeOK ⟨5120,256,18432,18464,13328,13344,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p027 State.av026 48333604 48703510 = true) ∧ (PieceTen.feeOK ⟨5120,256,18432,18464,13328,13344,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p028 State.av026 48333604 50538864 = true) ∧ (PieceTen.feeOK ⟨2560,128,9232,9248,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p029 State.av017 47438086 48247194 = true) ∧ (PieceTen.feeOK ⟨2560,256,9232,9248,6656,6672,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p030 State.av029 48247194 48751724 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4624,3336,3344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av011 44379992 44708974 = true) ∧ (PieceTen.feeOK ⟨5120,64,18432,18448,13344,13376,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 44708974 46585016 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18448,13344,13376,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av032 46585016 47287320 = true) ∧ (PieceTen.feeOK ⟨5120,64,18448,18496,13344,13376,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av031 44708974 45078880 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av010 39892576 42904124 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨10240,128,36864,36896,26624,26656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 50687822 52753416 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10240,256,36864,36896,26624,26656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p021 State.av020 52753416 53636806 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20480,256,73728,73760,53248,53312,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p022 State.av021 53636806 54300630 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,128,36896,36928,26624,26656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av019 50687822 51057728 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10240,256,36896,36928,26624,26656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p024 State.av023 51057728 51952324 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10240,512,36896,36928,26624,26656,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p025 State.av024 51952324 52832672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18464,13328,13344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p026 State.av018 48004622 48333604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨5120,256,18432,18464,13328,13344,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p027 State.av026 48333604 48703510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,256,18432,18464,13328,13344,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p028 State.av026 48333604 50538864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,128,9232,9248,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p029 State.av017 47438086 48247194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,256,9232,9248,6656,6672,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p030 State.av029 48247194 48751724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4624,3336,3344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av011 44379992 44708974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,64,18432,18448,13344,13376,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 44708974 46585016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18448,13344,13376,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av032 46585016 47287320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,64,18448,18496,13344,13376,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av031 44708974 45078880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av010 39892576 42904124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4608,4616,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 42904124 45752352 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4616,3328,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 45752352 49005426 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 49005426 51127932 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18448,13312,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 51127932 52479590 = true) ∧ (PieceTen.feeOK ⟨10240,128,36864,36896,26624,26656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 52479590 53512904 = true) ∧ (PieceTen.feeOK ⟨10240,256,36864,36896,26624,26656,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 53512904 53971648 = true) ∧ (PieceTen.feeOK ⟨20480,256,73728,73792,53248,53280,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 53971648 54183284 = true) ∧ (PieceTen.feeOK ⟨20480,256,73728,73792,53280,53312,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av041 53971648 54300630 = true) ∧ (PieceTen.feeOK ⟨10240,256,36864,36896,26624,26656,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p044 State.av040 53512904 53724540 = true) ∧ (PieceTen.feeOK ⟨40960,256,147520,147584,106560,106624,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p045 State.av044 53724540 54094446 = true) ∧ (PieceTen.feeOK ⟨10240,128,36864,36896,26656,26688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av039 52479590 52808572 = true) ∧ (PieceTen.feeOK ⟨10240,256,36864,36896,26656,26688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p047 State.av046 52808572 53646330 = true) ∧ (PieceTen.feeOK ⟨20480,256,73760,73792,53312,53376,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av047 53646330 54016236 = true) ∧ (PieceTen.feeOK ⟨5120,128,18448,18464,13312,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av038 51127932 52701720 = true) ∧ (PieceTen.feeOK ⟨10240,256,36896,36912,26624,26688,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 52701720 53389554 = true) ∧ (PieceTen.feeOK ⟨10240,512,36896,36912,26624,26688,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p051 State.av050 53389554 53683714 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4616,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 42904124 45752352 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4616,3328,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 45752352 49005426 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 49005426 51127932 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18448,13312,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 51127932 52479590 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10240,128,36864,36896,26624,26656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 52479590 53512904 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,256,36864,36896,26624,26656,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 53512904 53971648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20480,256,73728,73792,53248,53280,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 53971648 54183284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20480,256,73728,73792,53280,53312,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av041 53971648 54300630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,256,36864,36896,26624,26656,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p044 State.av040 53512904 53724540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40960,256,147520,147584,106560,106624,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p045 State.av044 53724540 54094446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,128,36864,36896,26656,26688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av039 52479590 52808572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,256,36864,36896,26656,26688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p047 State.av046 52808572 53646330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨20480,256,73760,73792,53312,53376,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av047 53646330 54016236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,128,18448,18464,13312,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av038 51127932 52701720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,256,36896,36912,26624,26688,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 52701720 53389554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,512,36896,36912,26624,26688,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p051 State.av050 53389554 53683714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,18448,18464,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p052 State.av049 52701720 53585110 = true) ∧ (PieceTen.feeOK ⟨10240,256,36896,36912,26624,26688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p053 State.av052 53585110 54248934 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,6672,6688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av037 49005426 49334408 = true) ∧ (PieceTen.feeOK ⟨2560,256,9216,9232,6672,6688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p055 State.av054 49334408 50097752 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4616,3328,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av036 45752352 49960892 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 49960892 52044724 = true) ∧ (PieceTen.feeOK ⟨5120,256,18432,18448,13312,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 52044724 53256020 = true) ∧ (PieceTen.feeOK ⟨5120,512,18432,18448,13312,13344,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p059 State.av058 53256020 53512904 = true) ∧ (PieceTen.feeOK ⟨5120,128,18448,18464,13312,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av057 52044724 53882810 = true) ∧ (PieceTen.feeOK ⟨10240,256,36896,36928,26656,26688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 53882810 54248934 = true) ∧ (PieceTen.feeOK ⟨10240,256,36896,36928,26656,26688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p062 State.av060 53882810 54094446 = true) ∧ (PieceTen.feeOK ⟨10240,512,36896,36928,26656,26688,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p063 State.av062 54094446 54460570 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av056 49960892 51501170 = true) ∧ (PieceTen.feeOK ⟨10240,128,36864,36928,26688,26704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 51501170 53080472 = true) ∧ (PieceTen.feeOK ⟨20480,128,73792,73856,53376,53408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 53080472 54211792 = true) ∧ (PieceTen.feeOK ⟨10240,128,36864,36928,26704,26752,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av064 51501170 51758054 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,256,18448,18464,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p052 State.av049 52701720 53585110 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,256,36896,36912,26624,26688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p053 State.av052 53585110 54248934 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,6672,6688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av037 49005426 49334408 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,256,9216,9232,6672,6688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p055 State.av054 49334408 50097752 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4616,3328,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av036 45752352 49960892 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 49960892 52044724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,256,18432,18448,13312,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 52044724 53256020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,512,18432,18448,13312,13344,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p059 State.av058 53256020 53512904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,128,18448,18464,13312,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av057 52044724 53882810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨10240,256,36896,36928,26656,26688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 53882810 54248934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,256,36896,36928,26656,26688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p062 State.av060 53882810 54094446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,512,36896,36928,26656,26688,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p063 State.av062 54094446 54460570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av056 49960892 51501170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,128,36864,36928,26688,26704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 51501170 53080472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20480,128,73792,73856,53376,53408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 53080472 54211792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,128,36864,36928,26704,26752,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av064 51501170 51758054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4616,4624,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av035 42904124 46527934 = true) ∧ (PieceTen.feeOK ⟨2560,64,9232,9248,6656,6672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 46527934 49473754 = true) ∧ (PieceTen.feeOK ⟨5120,64,18464,18480,13312,13344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 49473754 50742594 = true) ∧ (PieceTen.feeOK ⟨5120,128,18464,18480,13312,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 50742594 51160664 = true) ∧ (PieceTen.feeOK ⟨5120,256,18464,18480,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p072 State.av071 51160664 51859704 = true) ∧ (PieceTen.feeOK ⟨5120,512,18464,18480,13312,13344,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p073 State.av072 51859704 52354960 = true) ∧ (PieceTen.feeOK ⟨5120,128,18464,18480,13312,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av070 50742594 52897276 = true) ∧ (PieceTen.feeOK ⟨20480,256,73856,73888,53312,53376,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p075 State.av074 52897276 53585110 = true) ∧ (PieceTen.feeOK ⟨10240,256,36928,36960,26656,26688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p076 State.av074 52897276 53796746 = true) ∧ (PieceTen.feeOK ⟨10240,512,36928,36960,26656,26688,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p077 State.av076 53796746 54166410 = true) ∧ (PieceTen.feeOK ⟨5120,128,18480,18496,13312,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p078 State.av069 49473754 50742594 = true) ∧ (PieceTen.feeOK ⟨5120,256,18480,18496,13312,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p079 State.av078 50742594 51441634 = true) ∧ (PieceTen.feeOK ⟨2560,64,9232,9248,6672,6688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av068 46527934 46946004 = true) ∧ (PieceTen.feeOK ⟨2560,256,9232,9248,6672,6688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p081 State.av080 46946004 47512540 = true) ∧ (PieceTen.feeOK ⟨2560,128,9232,9248,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av080 46946004 48985844 = true) ∧ (PieceTen.feeOK ⟨5120,128,18464,18496,13344,13360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av082 48985844 49953830 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,4616,4624,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av035 42904124 46527934 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,9232,9248,6656,6672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 46527934 49473754 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,64,18464,18480,13312,13344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 49473754 50742594 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,128,18464,18480,13312,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 50742594 51160664 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,256,18464,18480,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p072 State.av071 51160664 51859704 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,512,18464,18480,13312,13344,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p073 State.av072 51859704 52354960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,18464,18480,13312,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av070 50742594 52897276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨20480,256,73856,73888,53312,53376,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p075 State.av074 52897276 53585110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,256,36928,36960,26656,26688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p076 State.av074 52897276 53796746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨10240,512,36928,36960,26656,26688,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p077 State.av076 53796746 54166410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,128,18480,18496,13312,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p078 State.av069 49473754 50742594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,256,18480,18496,13312,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p079 State.av078 50742594 51441634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,64,9232,9248,6672,6688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av068 46527934 46946004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,256,9232,9248,6672,6688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p081 State.av080 46946004 47512540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,128,9232,9248,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av080 46946004 48985844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,18464,18496,13344,13360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av082 48985844 49953830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,36928,36960,26688,26720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av083 49953830 52235522 = true) ∧ (PieceTen.feeOK ⟨10240,256,36928,36960,26688,26720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p085 State.av084 52235522 53069034 = true) ∧ (PieceTen.feeOK ⟨10240,512,36928,36960,26688,26720,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p086 State.av085 53069034 54051028 = true) ∧ (PieceTen.feeOK ⟨10240,256,36960,36992,26688,26720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p087 State.av083 49953830 51355174 = true) ∧ (PieceTen.feeOK ⟨5120,256,18464,18496,13360,13376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p088 State.av082 48985844 49688148 = true) ∧ (PieceTen.feeOK ⟨640,32,2312,2320,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av009 38832476 43094658 = true) ∧ (PieceTen.feeOK ⟨640,64,2312,2320,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 43094658 43729026 = true) ∧ (PieceTen.feeOK ⟨640,128,2312,2320,1664,1672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p091 State.av090 43729026 45348492 = true) ∧ (PieceTen.feeOK ⟨640,128,2312,2320,1664,1672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p092 State.av090 43729026 45858706 = true) ∧ (PieceTen.feeOK ⟨1280,128,4624,4632,3328,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p093 State.av092 45858706 47950610 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p094 State.av008 37152844 40720944 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1160,836,840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av094 40720944 42676096 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1160,836,840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av094 40720944 43420254 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,1672,1680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 43420254 45127764 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4616,3344,3360,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 45127764 45830068 = true) ∧ (PieceTen.feeOK ⟨1280,64,4616,4624,3344,3360,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av097 45127764 45863794 = true) := by decide +kernel
end G006
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,128,36928,36960,26688,26720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av083 49953830 52235522 = true := And.left (G006.all)
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,256,36928,36960,26688,26720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p085 State.av084 52235522 53069034 = true := And.left (And.right (G006.all))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,512,36928,36960,26688,26720,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p086 State.av085 53069034 54051028 = true := And.left (And.right (And.right (G006.all)))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,256,36960,36992,26688,26720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p087 State.av083 49953830 51355174 = true := And.left (And.right (And.right (And.right (G006.all))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,256,18464,18496,13360,13376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p088 State.av082 48985844 49688148 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,2312,2320,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av009 38832476 43094658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,64,2312,2320,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 43094658 43729026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,128,2312,2320,1664,1672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p091 State.av090 43729026 45348492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,128,2312,2320,1664,1672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p092 State.av090 43729026 45858706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,128,4624,4632,3328,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p093 State.av092 45858706 47950610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p094 State.av008 37152844 40720944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,64,1152,1160,836,840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av094 40720944 42676096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,64,1152,1160,836,840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av094 40720944 43420254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,1672,1680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 43420254 45127764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4616,3344,3360,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 45127764 45830068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,64,4616,4624,3344,3360,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av097 45127764 45863794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F099
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,576,580,420,424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av007 36840752 41332072 = true) ∧ (PieceTen.feeOK ⟨80,32,290,292,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av006 35935560 37809316 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,106,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p102 State.av003 34834854 40580002 = true) ∧ (PieceTen.feeOK ⟨20,16,73,74,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av002 33205850 38481650 = true) := by decide +kernel
end G007
namespace F100
theorem valid : PieceTen.feeOK ⟨160,32,576,580,420,424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av007 36840752 41332072 = true := And.left (G007.all)
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨80,32,290,292,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av006 35935560 37809316 = true := And.left (And.right (G007.all))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨40,16,144,146,106,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p102 State.av003 34834854 40580002 = true := And.left (And.right (And.right (G007.all)))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨20,16,73,74,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av002 33205850 38481650 = true := And.right (And.right (And.right (G007.all)))
end F103
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,26,27,2,3⟩ State.av001 30866326 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,26,27,2,3⟩ State.av000 30233070 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,512,144,146,104,106,96,111⟩ State.av005 41795814 := L001.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,512,144,146,104,106,111,112⟩ State.av005 41795814 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,104,106,6,7⟩ State.av005 41795814 := PieceTen.cutT 16 (by decide) 111 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,104,106,6,7⟩ State.av004 34980348 := PieceTen.fee F005.valid n0011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,26624,26656,28,29⟩ State.av015 49372124 := L003.paid State.av015
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,26624,26656,28,29⟩ State.av014 46978450 := PieceTen.fee F015.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,26656,26688,28,29⟩ State.av014 46978450 := L004.paid State.av014
theorem n0031 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,13312,13344,28,29⟩ State.av014 46978450 := PieceTen.cutY 2 (by decide) 26656 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,13312,13344,28,29⟩ State.av013 44850176 := PieceTen.fee F014.valid n0031
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18496,13312,13344,28,29⟩ State.av016 45610262 := L005.paid State.av016
theorem n0035 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18496,13312,13344,28,29⟩ State.av013 44850176 := PieceTen.fee F016.valid n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,3328,3336,28,29⟩ State.av013 44850176 := PieceTen.cutX 4 (by decide) 18448 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,3328,3336,28,29⟩ State.av012 44521194 := PieceTen.fee F013.valid n0029
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,26624,26656,58,59⟩ State.av020 52753416 := L006.paid State.av020
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73760,53248,53312,59,60⟩ State.av022 54300630 := L007.paid State.av022
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73760,53248,53312,59,60⟩ State.av021 53636806 := PieceTen.fee F022.valid n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20480,256,73760,73792,53248,53312,59,60⟩ State.av021 53636806 := L008.paid State.av021
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,26624,26656,59,60⟩ State.av021 53636806 := PieceTen.cutX 2 (by decide) 73760 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,26624,26656,59,60⟩ State.av020 52753416 := PieceTen.fee F021.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,26624,26656,29,30⟩ State.av020 52753416 := PieceTen.cutT 2 (by decide) 59 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,26624,26656,29,30⟩ State.av019 50687822 := PieceTen.fee F020.valid n0044
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,26624,26656,58,59⟩ State.av023 51057728 := L009.paid State.av023
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10240,512,36896,36928,26624,26656,118,119⟩ State.av024 51952324 := L010.paid State.av024
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10240,512,36896,36928,26624,26656,119,120⟩ State.av025 52832672 := L011.paid State.av025
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10240,512,36896,36928,26624,26656,119,120⟩ State.av024 51952324 := PieceTen.fee F025.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,26624,26656,59,60⟩ State.av024 51952324 := PieceTen.cutT 2 (by decide) 119 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,26624,26656,59,60⟩ State.av023 51057728 := PieceTen.fee F024.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36928,26624,26656,29,30⟩ State.av023 51057728 := PieceTen.cutT 2 (by decide) 59 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36928,26624,26656,29,30⟩ State.av019 50687822 := PieceTen.fee F023.valid n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,13312,13328,29,30⟩ State.av019 50687822 := PieceTen.cutX 2 (by decide) 36896 n0043 n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,13312,13328,29,30⟩ State.av018 48004622 := PieceTen.fee F019.valid n0042
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,13328,13344,58,59⟩ State.av027 48703510 := L012.paid State.av027
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,13328,13344,58,59⟩ State.av026 48333604 := PieceTen.fee F027.valid n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,13328,13344,59,60⟩ State.av028 50538864 := L013.paid State.av028
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,13328,13344,59,60⟩ State.av026 48333604 := PieceTen.fee F028.valid n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,13328,13344,29,30⟩ State.av026 48333604 := PieceTen.cutT 2 (by decide) 59 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,13328,13344,29,30⟩ State.av018 48004622 := PieceTen.fee F026.valid n0060
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6656,6672,29,30⟩ State.av018 48004622 := PieceTen.cutY 2 (by decide) 13328 n0041 n0059
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6656,6672,29,30⟩ State.av017 47438086 := PieceTen.fee F018.valid n0040
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,256,9232,9248,6656,6672,58,59⟩ State.av029 48247194 := L014.paid State.av029
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,256,9232,9248,6656,6672,59,60⟩ State.av030 48751724 := L015.paid State.av030
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,256,9232,9248,6656,6672,59,60⟩ State.av029 48247194 := PieceTen.fee F030.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9248,6656,6672,29,30⟩ State.av029 48247194 := PieceTen.cutT 2 (by decide) 59 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9248,6656,6672,29,30⟩ State.av017 47438086 := PieceTen.fee F029.valid n0066
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,3328,3336,29,30⟩ State.av017 47438086 := PieceTen.cutX 2 (by decide) 9232 n0039 n0065
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,3328,3336,29,30⟩ State.av012 44521194 := PieceTen.fee F017.valid n0038
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,3328,3336,14,15⟩ State.av012 44521194 := PieceTen.cutT 2 (by decide) 29 n0028 n0037
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,3328,3336,14,15⟩ State.av011 44379992 := PieceTen.fee F012.valid n0027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,13344,13376,28,29⟩ State.av032 46585016 := L016.paid State.av032
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,13344,13376,29,30⟩ State.av033 47287320 := L017.paid State.av033
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,13344,13376,29,30⟩ State.av032 46585016 := PieceTen.fee F033.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,64,18432,18448,13344,13376,14,15⟩ State.av032 46585016 := PieceTen.cutT 2 (by decide) 29 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,64,18432,18448,13344,13376,14,15⟩ State.av031 44708974 := PieceTen.fee F032.valid n0073
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,64,18448,18496,13344,13376,14,15⟩ State.av034 45078880 := L018.paid State.av034
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,64,18448,18496,13344,13376,14,15⟩ State.av031 44708974 := PieceTen.fee F034.valid n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,3336,3344,14,15⟩ State.av031 44708974 := PieceTen.cutX 4 (by decide) 18448 n0072 n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,3336,3344,14,15⟩ State.av011 44379992 := PieceTen.fee F031.valid n0071
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1664,1672,14,15⟩ State.av011 44379992 := PieceTen.cutY 2 (by decide) 3336 n0026 n0070
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1664,1672,14,15⟩ State.av010 39892576 := PieceTen.fee F011.valid n0025
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73792,53248,53280,60,61⟩ State.av042 54183284 := L019.paid State.av042
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73792,53248,53280,60,61⟩ State.av041 53971648 := PieceTen.fee F042.valid n0094
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73792,53280,53312,60,61⟩ State.av043 54300630 := L020.paid State.av043
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73792,53280,53312,60,61⟩ State.av041 53971648 := PieceTen.fee F043.valid n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,26624,26656,60,61⟩ State.av041 53971648 := PieceTen.cutY 2 (by decide) 53280 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,26624,26656,60,61⟩ State.av040 53512904 := PieceTen.fee F041.valid n0092
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73792,53248,53280,61,62⟩ State.av044 53724540 := L021.paid State.av044
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40960,256,147456,147520,106560,106624,61,62⟩ State.av044 53724540 := L022.paid State.av044
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40960,256,147520,147584,106560,106624,61,62⟩ State.av045 54094446 := L023.paid State.av045
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40960,256,147520,147584,106560,106624,61,62⟩ State.av044 53724540 := PieceTen.fee F045.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73792,53280,53312,61,62⟩ State.av044 53724540 := PieceTen.cutX 2 (by decide) 147520 n0101 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,26624,26656,61,62⟩ State.av044 53724540 := PieceTen.cutY 2 (by decide) 53280 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,26624,26656,61,62⟩ State.av040 53512904 := PieceTen.fee F044.valid n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,26624,26656,30,31⟩ State.av040 53512904 := PieceTen.cutT 2 (by decide) 61 n0091 n0097
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,26624,26656,30,31⟩ State.av039 52479590 := PieceTen.fee F040.valid n0090
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,26656,26688,60,61⟩ State.av046 52808572 := L024.paid State.av046
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73760,53312,53376,61,62⟩ State.av047 53646330 := L025.paid State.av047
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20480,256,73760,73792,53312,53376,61,62⟩ State.av048 54016236 := L026.paid State.av048
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20480,256,73760,73792,53312,53376,61,62⟩ State.av047 53646330 := PieceTen.fee F048.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,26656,26688,61,62⟩ State.av047 53646330 := PieceTen.cutX 2 (by decide) 73760 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,26656,26688,61,62⟩ State.av046 52808572 := PieceTen.fee F047.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,26656,26688,30,31⟩ State.av046 52808572 := PieceTen.cutT 2 (by decide) 61 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,26656,26688,30,31⟩ State.av039 52479590 := PieceTen.fee F046.valid n0105
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,13312,13344,30,31⟩ State.av039 52479590 := PieceTen.cutY 2 (by decide) 26656 n0089 n0104
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,13312,13344,30,31⟩ State.av038 51127932 := PieceTen.fee F039.valid n0088
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,512,36896,36912,26624,26688,120,121⟩ State.av050 53389554 := L027.paid State.av050
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,512,36896,36912,26624,26688,121,122⟩ State.av051 53683714 := L028.paid State.av051
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,512,36896,36912,26624,26688,121,122⟩ State.av050 53389554 := PieceTen.fee F051.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36912,26624,26688,60,61⟩ State.av050 53389554 := PieceTen.cutT 2 (by decide) 121 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36912,26624,26688,60,61⟩ State.av049 52701720 := PieceTen.fee F050.valid n0116
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,256,36912,36928,26624,26688,60,61⟩ State.av049 52701720 := L029.paid State.av049
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,256,18448,18464,13312,13344,60,61⟩ State.av049 52701720 := PieceTen.cutX 2 (by decide) 36912 n0115 n0120
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36912,26624,26688,61,62⟩ State.av053 54248934 := L030.paid State.av053
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36912,26624,26688,61,62⟩ State.av052 53585110 := PieceTen.fee F053.valid n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,256,36912,36928,26624,26688,61,62⟩ State.av052 53585110 := L031.paid State.av052
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,256,18448,18464,13312,13344,61,62⟩ State.av052 53585110 := PieceTen.cutX 2 (by decide) 36912 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,256,18448,18464,13312,13344,61,62⟩ State.av049 52701720 := PieceTen.fee F052.valid n0122
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,13312,13344,30,31⟩ State.av049 52701720 := PieceTen.cutT 2 (by decide) 61 n0114 n0121
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,13312,13344,30,31⟩ State.av038 51127932 := PieceTen.fee F049.valid n0113
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6656,6672,30,31⟩ State.av038 51127932 := PieceTen.cutX 2 (by decide) 18448 n0087 n0112
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6656,6672,30,31⟩ State.av037 49005426 := PieceTen.fee F038.valid n0086
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,6672,6688,60,61⟩ State.av054 49334408 := L032.paid State.av054
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,6672,6688,61,62⟩ State.av055 50097752 := L033.paid State.av055
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,6672,6688,61,62⟩ State.av054 49334408 := PieceTen.fee F055.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6672,6688,30,31⟩ State.av054 49334408 := PieceTen.cutT 2 (by decide) 61 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6672,6688,30,31⟩ State.av037 49005426 := PieceTen.fee F054.valid n0127
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,3328,3344,30,31⟩ State.av037 49005426 := PieceTen.cutY 2 (by decide) 6672 n0085 n0126
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,3328,3344,30,31⟩ State.av036 45752352 := PieceTen.fee F037.valid n0084
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,512,18432,18448,13312,13344,124,125⟩ State.av059 53512904 := L034.paid State.av059
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,512,18432,18448,13312,13344,124,125⟩ State.av058 53256020 := PieceTen.fee F059.valid n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,512,18432,18448,13312,13344,125,126⟩ State.av058 53256020 := L035.paid State.av058
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18448,13312,13344,62,63⟩ State.av058 53256020 := PieceTen.cutT 2 (by decide) 125 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18448,13312,13344,62,63⟩ State.av057 52044724 := PieceTen.fee F058.valid n0137
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18448,13312,13344,63,64⟩ State.av057 52044724 := L036.paid State.av057
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,13312,13344,31,32⟩ State.av057 52044724 := PieceTen.cutT 2 (by decide) 63 n0136 n0141
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36928,26624,26656,31,32⟩ State.av060 53882810 := L037.paid State.av060
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,26656,26688,62,63⟩ State.av061 54248934 := L038.paid State.av061
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,26656,26688,62,63⟩ State.av060 53882810 := PieceTen.fee F061.valid n0147
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,512,36896,36928,26656,26688,126,127⟩ State.av063 54460570 := L039.paid State.av063
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,512,36896,36928,26656,26688,126,127⟩ State.av062 54094446 := PieceTen.fee F063.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,512,36896,36928,26656,26688,127,128⟩ State.av062 54094446 := L040.paid State.av062
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,26656,26688,63,64⟩ State.av062 54094446 := PieceTen.cutT 2 (by decide) 127 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,26656,26688,63,64⟩ State.av060 53882810 := PieceTen.fee F062.valid n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36928,26656,26688,31,32⟩ State.av060 53882810 := PieceTen.cutT 2 (by decide) 63 n0146 n0148
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,13312,13344,31,32⟩ State.av060 53882810 := PieceTen.cutY 2 (by decide) 26656 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,13312,13344,31,32⟩ State.av057 52044724 := PieceTen.fee F060.valid n0143
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6656,6672,31,32⟩ State.av057 52044724 := PieceTen.cutX 2 (by decide) 18448 n0135 n0142
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6656,6672,31,32⟩ State.av056 49960892 := PieceTen.fee F057.valid n0134
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20480,128,73728,73792,53376,53408,31,32⟩ State.av065 53080472 := L041.paid State.av065
theorem n0159 : PieceTen.Good Runs10.All.table ⟨20480,128,73792,73856,53376,53408,31,32⟩ State.av066 54211792 := L042.paid State.av066
theorem n0158 : PieceTen.Good Runs10.All.table ⟨20480,128,73792,73856,53376,53408,31,32⟩ State.av065 53080472 := PieceTen.fee F066.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36928,26688,26704,31,32⟩ State.av065 53080472 := PieceTen.cutX 2 (by decide) 73792 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36928,26688,26704,31,32⟩ State.av064 51501170 := PieceTen.fee F065.valid n0156
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36928,26704,26752,31,32⟩ State.av067 51758054 := L043.paid State.av067
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36928,26704,26752,31,32⟩ State.av064 51501170 := PieceTen.fee F067.valid n0161
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6672,6688,31,32⟩ State.av064 51501170 := PieceTen.cutY 4 (by decide) 26704 n0155 n0160
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6672,6688,31,32⟩ State.av056 49960892 := PieceTen.fee F064.valid n0154
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,3328,3344,31,32⟩ State.av056 49960892 := PieceTen.cutY 2 (by decide) 6672 n0133 n0153
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,3328,3344,31,32⟩ State.av036 45752352 := PieceTen.fee F056.valid n0132
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,3328,3344,15,16⟩ State.av036 45752352 := PieceTen.cutT 2 (by decide) 31 n0083 n0131
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,3328,3344,15,16⟩ State.av035 42904124 := PieceTen.fee F036.valid n0082
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18480,13312,13344,60,61⟩ State.av071 51160664 := L044.paid State.av071
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,512,18464,18480,13312,13344,122,123⟩ State.av072 51859704 := L045.paid State.av072
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,512,18464,18480,13312,13344,123,124⟩ State.av073 52354960 := L046.paid State.av073
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,512,18464,18480,13312,13344,123,124⟩ State.av072 51859704 := PieceTen.fee F073.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18480,13312,13344,61,62⟩ State.av072 51859704 := PieceTen.cutT 2 (by decide) 123 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18480,13312,13344,61,62⟩ State.av071 51160664 := PieceTen.fee F072.valid n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18480,13312,13344,30,31⟩ State.av071 51160664 := PieceTen.cutT 2 (by decide) 61 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18480,13312,13344,30,31⟩ State.av070 50742594 := PieceTen.fee F071.valid n0169
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,128,36928,36960,26624,26656,31,32⟩ State.av074 52897276 := L047.paid State.av074
theorem n0182 : PieceTen.Good Runs10.All.table ⟨20480,256,73856,73888,53312,53376,62,63⟩ State.av075 53585110 := L048.paid State.av075
theorem n0181 : PieceTen.Good Runs10.All.table ⟨20480,256,73856,73888,53312,53376,62,63⟩ State.av074 52897276 := PieceTen.fee F075.valid n0182
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20480,256,73888,73920,53312,53376,62,63⟩ State.av074 52897276 := L049.paid State.av074
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,256,36928,36960,26656,26688,62,63⟩ State.av074 52897276 := PieceTen.cutX 2 (by decide) 73888 n0181 n0183
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,512,36928,36960,26656,26688,126,127⟩ State.av076 53796746 := L050.paid State.av076
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,512,36928,36960,26656,26688,127,128⟩ State.av077 54166410 := L051.paid State.av077
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,512,36928,36960,26656,26688,127,128⟩ State.av076 53796746 := PieceTen.fee F077.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,256,36928,36960,26656,26688,63,64⟩ State.av076 53796746 := PieceTen.cutT 2 (by decide) 127 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,256,36928,36960,26656,26688,63,64⟩ State.av074 52897276 := PieceTen.fee F076.valid n0185
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,128,36928,36960,26656,26688,31,32⟩ State.av074 52897276 := PieceTen.cutT 2 (by decide) 63 n0180 n0184
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18480,13312,13344,31,32⟩ State.av074 52897276 := PieceTen.cutY 2 (by decide) 26656 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18480,13312,13344,31,32⟩ State.av070 50742594 := PieceTen.fee F074.valid n0177
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,64,18464,18480,13312,13344,15,16⟩ State.av070 50742594 := PieceTen.cutT 2 (by decide) 31 n0168 n0176
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,64,18464,18480,13312,13344,15,16⟩ State.av069 49473754 := PieceTen.fee F070.valid n0167
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,128,18480,18496,13312,13344,30,31⟩ State.av069 49473754 := L052.paid State.av069
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,256,18480,18496,13312,13344,62,63⟩ State.av078 50742594 := L053.paid State.av078
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,256,18480,18496,13312,13344,63,64⟩ State.av079 51441634 := L054.paid State.av079
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,256,18480,18496,13312,13344,63,64⟩ State.av078 50742594 := PieceTen.fee F079.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,128,18480,18496,13312,13344,31,32⟩ State.av078 50742594 := PieceTen.cutT 2 (by decide) 63 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,128,18480,18496,13312,13344,31,32⟩ State.av069 49473754 := PieceTen.fee F078.valid n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,64,18480,18496,13312,13344,15,16⟩ State.av069 49473754 := PieceTen.cutT 2 (by decide) 31 n0190 n0191
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,9232,9248,6656,6672,15,16⟩ State.av069 49473754 := PieceTen.cutX 2 (by decide) 18480 n0166 n0189
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,64,9232,9248,6656,6672,15,16⟩ State.av068 46527934 := PieceTen.fee F069.valid n0165
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,256,9232,9248,6672,6688,60,61⟩ State.av080 46946004 := L055.paid State.av080
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,256,9232,9248,6672,6688,61,62⟩ State.av081 47512540 := L056.paid State.av081
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,256,9232,9248,6672,6688,61,62⟩ State.av080 46946004 := PieceTen.fee F081.valid n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9248,6672,6688,30,31⟩ State.av080 46946004 := PieceTen.cutT 2 (by decide) 61 n0199 n0200
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,256,36928,36960,26688,26720,62,63⟩ State.av084 52235522 := L057.paid State.av084
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,512,36928,36960,26688,26720,126,127⟩ State.av085 53069034 := L058.paid State.av085
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,512,36928,36960,26688,26720,127,128⟩ State.av086 54051028 := L059.paid State.av086
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,512,36928,36960,26688,26720,127,128⟩ State.av085 53069034 := PieceTen.fee F086.valid n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,256,36928,36960,26688,26720,63,64⟩ State.av085 53069034 := PieceTen.cutT 2 (by decide) 127 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,256,36928,36960,26688,26720,63,64⟩ State.av084 52235522 := PieceTen.fee F085.valid n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,128,36928,36960,26688,26720,31,32⟩ State.av084 52235522 := PieceTen.cutT 2 (by decide) 63 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,128,36928,36960,26688,26720,31,32⟩ State.av083 49953830 := PieceTen.fee F084.valid n0207
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,256,36960,36992,26688,26720,62,63⟩ State.av083 49953830 := L060.paid State.av083
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,256,36960,36992,26688,26720,63,64⟩ State.av087 51355174 := L061.paid State.av087
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,256,36960,36992,26688,26720,63,64⟩ State.av083 49953830 := PieceTen.fee F087.valid n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,128,36960,36992,26688,26720,31,32⟩ State.av083 49953830 := PieceTen.cutT 2 (by decide) 63 n0215 n0216
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18496,13344,13360,31,32⟩ State.av083 49953830 := PieceTen.cutX 2 (by decide) 36960 n0206 n0214
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18496,13344,13360,31,32⟩ State.av082 48985844 := PieceTen.fee F083.valid n0205
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18496,13360,13376,62,63⟩ State.av082 48985844 := L062.paid State.av082
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18496,13360,13376,63,64⟩ State.av088 49688148 := L063.paid State.av088
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18496,13360,13376,63,64⟩ State.av082 48985844 := PieceTen.fee F088.valid n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18496,13360,13376,31,32⟩ State.av082 48985844 := PieceTen.cutT 2 (by decide) 63 n0219 n0220
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9248,6672,6688,31,32⟩ State.av082 48985844 := PieceTen.cutY 2 (by decide) 13360 n0204 n0218
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9248,6672,6688,31,32⟩ State.av080 46946004 := PieceTen.fee F082.valid n0203
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,64,9232,9248,6672,6688,15,16⟩ State.av080 46946004 := PieceTen.cutT 2 (by decide) 31 n0198 n0202
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,64,9232,9248,6672,6688,15,16⟩ State.av068 46527934 := PieceTen.fee F080.valid n0197
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,3328,3344,15,16⟩ State.av068 46527934 := PieceTen.cutY 2 (by decide) 6672 n0164 n0196
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,3328,3344,15,16⟩ State.av035 42904124 := PieceTen.fee F068.valid n0163
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1664,1672,15,16⟩ State.av035 42904124 := PieceTen.cutX 2 (by decide) 4616 n0081 n0162
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1664,1672,15,16⟩ State.av010 39892576 := PieceTen.fee F035.valid n0080
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1664,1672,7,8⟩ State.av010 39892576 := PieceTen.cutT 2 (by decide) 15 n0024 n0079
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1664,1672,7,8⟩ State.av009 38832476 := PieceTen.fee F010.valid n0023
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,1664,1672,14,15⟩ State.av089 43094658 := L064.paid State.av089
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,128,2312,2320,1664,1672,30,31⟩ State.av091 45348492 := L065.paid State.av091
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,128,2312,2320,1664,1672,30,31⟩ State.av090 43729026 := PieceTen.fee F091.valid n0228
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,128,4624,4632,3328,3344,31,32⟩ State.av093 47950610 := L066.paid State.av093
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,128,4624,4632,3328,3344,31,32⟩ State.av092 45858706 := PieceTen.fee F093.valid n0232
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,128,4632,4640,3328,3344,31,32⟩ State.av092 45858706 := L067.paid State.av092
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,128,2312,2320,1664,1672,31,32⟩ State.av092 45858706 := PieceTen.cutX 2 (by decide) 4632 n0231 n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,128,2312,2320,1664,1672,31,32⟩ State.av090 43729026 := PieceTen.fee F092.valid n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,1664,1672,15,16⟩ State.av090 43729026 := PieceTen.cutT 2 (by decide) 31 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,1664,1672,15,16⟩ State.av089 43094658 := PieceTen.fee F090.valid n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1664,1672,7,8⟩ State.av089 43094658 := PieceTen.cutT 2 (by decide) 15 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1664,1672,7,8⟩ State.av009 38832476 := PieceTen.fee F089.valid n0223
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,832,836,7,8⟩ State.av009 38832476 := PieceTen.cutX 2 (by decide) 2312 n0022 n0222
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,832,836,7,8⟩ State.av008 37152844 := PieceTen.fee F009.valid n0021
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,836,840,14,15⟩ State.av095 42676096 := L068.paid State.av095
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,836,840,14,15⟩ State.av094 40720944 := PieceTen.fee F095.valid n0237
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,3344,3360,15,16⟩ State.av098 45830068 := L069.paid State.av098
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,3344,3360,15,16⟩ State.av097 45127764 := PieceTen.fee F098.valid n0243
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,3344,3360,15,16⟩ State.av099 45863794 := L070.paid State.av099
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,3344,3360,15,16⟩ State.av097 45127764 := PieceTen.fee F099.valid n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1672,1680,15,16⟩ State.av097 45127764 := PieceTen.cutX 2 (by decide) 4616 n0242 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1672,1680,15,16⟩ State.av096 43420254 := PieceTen.fee F097.valid n0241
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,1672,1680,15,16⟩ State.av096 43420254 := L071.paid State.av096
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,836,840,15,16⟩ State.av096 43420254 := PieceTen.cutX 2 (by decide) 2312 n0240 n0246
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,836,840,15,16⟩ State.av094 40720944 := PieceTen.fee F096.valid n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,836,840,7,8⟩ State.av094 40720944 := PieceTen.cutT 2 (by decide) 15 n0236 n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,836,840,7,8⟩ State.av008 37152844 := PieceTen.fee F094.valid n0235
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,416,420,7,8⟩ State.av008 37152844 := PieceTen.cutY 2 (by decide) 836 n0020 n0234
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,416,420,7,8⟩ State.av007 36840752 := PieceTen.fee F008.valid n0019
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,420,424,14,15⟩ State.av100 41332072 := L072.paid State.av100
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,420,424,15,16⟩ State.av100 41332072 := L073.paid State.av100
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,420,424,7,8⟩ State.av100 41332072 := PieceTen.cutT 2 (by decide) 15 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,420,424,7,8⟩ State.av007 36840752 := PieceTen.fee F100.valid n0248
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,208,212,7,8⟩ State.av007 36840752 := PieceTen.cutY 2 (by decide) 420 n0018 n0247
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,208,212,7,8⟩ State.av006 35935560 := PieceTen.fee F007.valid n0017
theorem n0252 : PieceTen.Good Runs10.All.table ⟨80,32,290,292,208,212,7,8⟩ State.av101 37809316 := L074.paid State.av101
theorem n0251 : PieceTen.Good Runs10.All.table ⟨80,32,290,292,208,212,7,8⟩ State.av006 35935560 := PieceTen.fee F101.valid n0252
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,104,106,7,8⟩ State.av006 35935560 := PieceTen.cutX 2 (by decide) 290 n0016 n0251
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,104,106,7,8⟩ State.av004 34980348 := PieceTen.fee F006.valid n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,104,106,3,4⟩ State.av004 34980348 := PieceTen.cutT 2 (by decide) 7 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,104,106,3,4⟩ State.av003 34834854 := PieceTen.fee F004.valid n0009
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,106,108,3,4⟩ State.av102 40580002 := L075.paid State.av102
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,106,108,3,4⟩ State.av003 34834854 := PieceTen.fee F102.valid n0254
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,52,54,3,4⟩ State.av003 34834854 := PieceTen.cutY 2 (by decide) 106 n0008 n0253
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,52,54,3,4⟩ State.av002 33205850 := PieceTen.fee F003.valid n0007
theorem n0256 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,52,54,3,4⟩ State.av103 38481650 := L076.paid State.av103
theorem n0255 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,52,54,3,4⟩ State.av002 33205850 := PieceTen.fee F103.valid n0256
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,26,27,3,4⟩ State.av002 33205850 := PieceTen.cutX 2 (by decide) 73 n0006 n0255
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,26,27,3,4⟩ State.av000 30233070 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,26,27,1,2⟩ State.av000 30233070 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_36_26_2
