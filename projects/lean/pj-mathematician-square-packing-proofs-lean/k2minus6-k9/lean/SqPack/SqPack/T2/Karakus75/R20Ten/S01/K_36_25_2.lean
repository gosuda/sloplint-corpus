import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_36_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,0,7,0,2,0,10,2,4,1,3,18,4,0,5,4,2,1,9,8,15,0,1,2,1,2,4,7,4,3,5,3,2,4,1,1,9,1,3,0,9,2,2,2,0,3,3,4,4,0,0,7,1,10,6,10,0,9,16,2,1,9,2,5,6,16,2,2,10,1,4,2,0,4,14,0,2,2,3,0,2,0,3,2,4,9,8,16,22,1,3,0,9,2,8,18,0,0,2,14,6,4,1,3,0,9,1,5,7,11,6,0,1,1,2,0,10,12,0,0,9,0,2,8,19,0,2,1,2,3,1,3,2,4,3,11,0,1,18,4,2,4,4,0,0,6,4,3,2,9,2,4,21,5,6,0,5,4,4,4,0,3,2,2,1,2,3,0,9,4,3,1,3,6,1,0,9,9,5,1,1,4,16,8,4,4,2,3,2,12,4,20,4,4,0,5,2,2,0,6,4,0,6,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,1,0,0,0,2,1,0,0,0,4,0,0,1,0,1,0,1,0,0,0,0,0,0,4,0,0,1,0,1,1,1,1,0,0,2,0,2,2,0,0,3,3,4,0,0,0,0,2,0,0,0,1,2,0,0,0,0,2,0,0,1,2,3,0,0,0,0,1,2,0,0,1,3,0,0,1,0,1,0,0,1,0,0,4,0,1,3,0,2,0,0,0,2,5,0,3,2,1,1,0,2,0,0,4,2,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,5,1,23,15,0,3,12,10,4,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,5,2,4,1,0,5,0,1,0,18,0,1,4,2,0,2,0,0,2,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,1,20,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,42,7,9,2]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [64]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,15,51,1,14]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [2,1,1,0,1,2,2,2,5,4,2,2,0,2,2,3,1,2,5,0,0,1,4,3,0,2,3,0,5,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,1,50,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [37]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,4,20]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,17,2,22,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [14,0,3,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [21]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11,23]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [8,7,13]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,11,28,5,4]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [0,11,1,2,8,6,2,1,2,2,10,0]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [17]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [15,20,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [33,4]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [3,82]
noncomputable def av023 := keep p023 av006
def p024 : List ℕ := [0,6,1,10,11,15,0,3,12,8,4,1,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [32,5,12]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,6,2,4,7,1,0,16,6,2,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [14,29,7,10]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [10,1,39,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,1,1,2,5,1,3,3,2,2,2,6,5,7,2,0,2,2,0,2]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [17,16,10,10]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [55]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [35,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,0,1,2,2,2,7,4,2,2,0,0,2,3,3,3,0,0,0,4,3,0,2,3,0,5,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [10,26]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,3,0,22,8,5,0,3,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [13,16,10]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [41,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,15]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [36]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,1,3,0,20,4,2,1,2]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [23]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14,4]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [3,17]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,2,1,1,1,9,11,11,4,2,1,2,2,2,5,4,1,0]
noncomputable def av044 := keep p044 av032
def p045 : List ℕ := [54]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,1,25,13,2,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,6,5,7,1,0,7,1,3,3,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,1,1,22,8,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8,2,2,9,8]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [5,3,1,1,6,6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [3,5,1,4,7,1,0,7,2]
noncomputable def av052 := keep p052 av045
def p053 : List ℕ := [1,1,1,11,3,2,7,0,3,2,2,1,0,2,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,0,1,23,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [19,11]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [13,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,9]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [4,8,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [12]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,2,8]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [4,6,3,1]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [1,1,0,6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [10]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [18]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3,14,1]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [17]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [8,5]
noncomputable def av070 := keep p070 av063
def p071 : List ℕ := [3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,4,9]
noncomputable def av072 := keep p072 av053
def p073 : List ℕ := [29]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,0,22,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [7,0,1,17,12,8]
noncomputable def av075 := keep p075 av052
def p076 : List ℕ := [4,2,1,7,5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [34]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,2,6,11,0,3,2,9]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,23,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,3,23]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [1,3,2,15,11,0]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [24,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [24]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [23,0,3,2,0]
noncomputable def av084 := keep p084 av076
def p085 : List ℕ := [2,0,0,7,1,2,10,1,0,2,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [11]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,16,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [8,23,0,3]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [2,0,0,6,18,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [4]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [3,0,8,2,10,1,0,0]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,1,1,2,5,3,2,6,0,3,2,1,1,0,2,2]
noncomputable def av095 := keep p095 av075
def p096 : List ℕ := [9]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [11,3,9]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [15]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [17]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [1,2,1,2,4,1,3,0,2,1,1,2,3,0,4,0,3,2,2,2,0,2,3]
noncomputable def av101 := keep p101 av044
def p102 : List ℕ := [23,11]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [7,0,2,2,7,3,3,2,2,2,7,12,3,3,4,3]
noncomputable def av103 := keep p103 av031
def p104 : List ℕ := [7,0,2,2,7,3,3,2,2,2,7,13,2,0,0,2,1,2,3,3]
noncomputable def av104 := keep p104 av030
end State
namespace L000
def region : Geom := ⟨40,16,144,148,100,101,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16320),(1,2097024),(1,8385024),(1,16760832),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41030356 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,288,292,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16320),(1,4193920),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,805044741),(1,16256),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42616128 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,584,592,404,406,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1648731620363)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16320),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42616128 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,584,592,406,408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,2097024),(1,8385024),(1,16760832),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,1878786565),(1,65408),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42616128 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,144,146,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,1),(1,62464),(1,16352),(1,2097024),(1,8385024),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35185080 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,146,148,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,40960),(1,16320),(1,2092672),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,29696),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35818336 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,256,576,584,408,410,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,26845642769),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44549498 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,256,576,584,408,410,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,28993126401),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44085048 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,576,584,408,410,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740869),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43260886 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,576,584,410,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073743872),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42970074 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,576,584,410,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,26843545619),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,125952),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43303302 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,288,292,204,206,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740868),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42535636 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,288,292,204,206,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,125952),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,32640),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42535636 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,584,592,408,410,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095750),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,16754688),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43738172 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,584,592,410,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,8589936640),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,50309120),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43992484 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,584,592,410,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740864),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,16754688),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44576642 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,292,296,204,206,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226564),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44269008 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,292,296,204,206,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16754688),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1648731620363),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4193920),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44269008 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,144,148,103,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,32640),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38931568 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,576,584,412,414,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838994),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38931568 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,576,584,412,414,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,9663676421),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,13500416)]
noncomputable def ver := R19Ten.Physical.table [(62,124416),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38931568 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,584,592,412,414,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,26843545616),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16256),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38931568 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,584,592,412,414,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610051),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1098975806475),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,16320),(1,4188032),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38931568 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,288,296,207,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,50309120),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(62,16384),(1,16256),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,4191296),(1,4190208),(1,261888),(1,4294705669),(1,32640),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38931568 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,576,580,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,15761408)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4189824),(1,8385024),(1,16744448),(1,4192256),(1,6288448),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39749340 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1152,1156,816,824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,2097152),(1,130560),(1,16352),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39006772 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1156,1160,816,824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37602498 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,580,592,408,412,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16320),(1,2090624),(1,8385024),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,32640),(1,28672),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42821224 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2304,2312,1648,1656,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45186172 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2304,2312,1656,1664,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,9663678466),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42766844 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,4608,4616,3312,3328,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(40,9665773568),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44563286 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,4608,4616,3312,3328,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(40,9665773585),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45174106 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,9216,9232,6624,6640,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47377988 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,9216,9232,6640,6656,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(40,9663678467),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48065056 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,9216,9232,6640,6656,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,26845642768),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48685638 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,4616,4624,3312,3328,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740868),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43334434 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1156,1160,824,832,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610067),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130048),(1,16320),(1,4189824),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40649972 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,4608,4624,3296,3304,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4191872),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43259376 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,4608,4624,3304,3312,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,3),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45423300 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,4608,4616,3296,3312,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,3145729),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45049816 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,4616,4624,3296,3312,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4191872),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42390212 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,18432,18448,13248,13280,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49524124 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,18432,18448,13248,13280,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,2),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50019380 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,64,18448,18464,13248,13280,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48122780 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,128,36864,36896,26560,26592,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51386862 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,36864,36896,26592,26624,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50687822 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,36864,36896,26592,26624,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610048),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52211100 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,18448,18464,13280,13312,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960742912),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49985518 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,128,36864,36896,26560,26592,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1025),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52253866 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,512,73728,73760,53184,53248,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610048),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53307824 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,512,73728,73760,53184,53248,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610048),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53677488 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,256,73760,73792,53184,53248,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610048),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52619990 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,256,73728,73760,53184,53248,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960742912),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54183284 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,256,73760,73792,53184,53248,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53813620 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,18448,18464,13280,13312,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610049),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51534254 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,18448,18464,13280,13312,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52029510 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,4616,4624,3312,3328,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740869),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46998298 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,4616,4624,3312,3328,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48141966 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,9216,9232,6624,6640,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,3145729),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49180314 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,9216,9232,6624,6640,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49255474 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,9216,9232,6624,6640,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48293170 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,9216,9232,6624,6640,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48002750 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,128,18432,18464,13280,13296,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,3145729),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51630150 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,256,36864,36896,26592,26624,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53656762 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,256,36864,36896,26592,26624,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53399878 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,128,36896,36928,26592,26624,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,8),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52418126 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,18432,18448,13280,13312,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51442378 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,256,18432,18448,13280,13312,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49174836 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,18448,18464,13280,13312,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,3145729),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52009840 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,18448,18464,13280,13312,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51752956 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,64,9232,9248,6624,6640,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,16778241),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48064382 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,18464,18480,13280,13312,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50517038 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,128,18464,18480,13280,13312,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50646170 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,128,18480,18496,13280,13312,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48800412 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,128,18480,18496,13280,13312,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48800412 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,1156,1160,824,832,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44802038 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,1156,1160,824,832,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4189824),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4026270213),(1,32640),(1,20480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45594550 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,580,584,412,416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,11813257216),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,13271040)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,4294705669),(1,32640),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39181340 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,580,584,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16320),(1,4188032),(1,8385024),(1,16744448),(1,4192256),(1,33551360),(1,4190208),(1,261888),(1,4294705669),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39181340 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,16,584,588,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610053),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,12845056)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40307882 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,128,588,592,412,416,24,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224516),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,16256),(1,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,126976),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40307882 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,128,588,592,412,416,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,2090112),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,126976),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40307882 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L081
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29587214 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29587214 34019164 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,50,51,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 34019164 41030356 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,101,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 41030356 42616128 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29587214 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,72,74,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29587214 34019164 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,72,74,50,51,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 34019164 41030356 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,144,148,101,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 41030356 42616128 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,72,74,50,51,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 34019164 35185080 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 35185080 35818336 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 29587214 31186080 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 31186080 38931568 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 38931568 40565636 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 40565636 40911836 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 40911836 41620986 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,408,410,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 41620986 42607096 = true) ∧ (PieceTen.feeOK ⟨160,128,576,584,408,410,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 42607096 44085048 = true) ∧ (PieceTen.feeOK ⟨160,256,576,584,408,410,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 44085048 44549498 = true) ∧ (PieceTen.feeOK ⟨160,128,576,584,408,410,17,20⟩ (988012033/1000000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av011 42607096 43260886 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,410,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av010 41620986 42970074 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,410,412,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 42970074 43303302 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av009 40911836 42535636 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av008 40565636 43481922 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,72,74,50,51,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 34019164 35185080 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,146,148,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 35185080 35818336 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,72,74,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 29587214 31186080 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,72,74,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 31186080 38931568 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,144,148,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 38931568 40565636 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,288,292,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 40565636 40911836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,288,292,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 40911836 41620986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,576,584,408,410,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 41620986 42607096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,128,576,584,408,410,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 42607096 44085048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,256,576,584,408,410,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 44085048 44549498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,128,576,584,408,410,17,20⟩ (988012033/1000000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av011 42607096 43260886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,576,584,410,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av010 41620986 42970074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,576,584,410,412,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 42970074 43303302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,288,292,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av009 40911836 42535636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,292,296,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av008 40565636 43481922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,292,296,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 43481922 43738172 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,410,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 43738172 43992484 = true) ∧ (PieceTen.feeOK ⟨160,64,584,592,410,412,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 43992484 44576642 = true) ∧ (PieceTen.feeOK ⟨80,32,292,296,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av018 43481922 44269008 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av006 31186080 31876416 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,102,103,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 31876416 35668240 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 35668240 36326874 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,408,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 36326874 39749340 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,408,412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av025 36326874 37602498 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,816,824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 37602498 39006772 = true) ∧ (PieceTen.feeOK ⟨160,16,580,592,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av024 35668240 42821224 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av023 31876416 32284550 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 32284550 32630750 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 32630750 32943184 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,292,296,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 43481922 43738172 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,584,592,410,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 43738172 43992484 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,584,592,410,412,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 43992484 44576642 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,292,296,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av018 43481922 44269008 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,16,72,74,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av006 31186080 31876416 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,144,148,102,103,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 31876416 35668240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,576,580,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 35668240 36326874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,576,580,408,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 36326874 39749340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,576,580,408,412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av025 36326874 37602498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,816,824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 37602498 39006772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,580,592,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av024 35668240 42821224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,144,148,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av023 31876416 32284550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,288,292,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 32284550 32630750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,576,580,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 32630750 32943184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,576,580,412,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 32943184 40649972 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,824,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 40649972 41828554 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,1648,1656,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 41828554 45186172 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,1656,1664,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av034 41828554 42766844 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,1656,1664,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av036 42766844 43334434 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4616,3312,3328,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av037 43334434 44563286 = true) ∧ (PieceTen.feeOK ⟨1280,256,4608,4616,3312,3328,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p039 State.av038 44563286 45174106 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4616,3312,3328,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p040 State.av037 43334434 47013274 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,6624,6640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p041 State.av040 47013274 47377988 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,6640,6656,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p042 State.av040 47013274 48065056 = true) ∧ (PieceTen.feeOK ⟨2560,256,9216,9232,6640,6656,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p043 State.av042 48065056 48685638 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av032 32943184 37980714 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,824,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 37980714 38407102 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,1648,1656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 38407102 40084196 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,576,580,412,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 32943184 40649972 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,824,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 40649972 41828554 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,1648,1656,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 41828554 45186172 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,1656,1664,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av034 41828554 42766844 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,1656,1664,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av036 42766844 43334434 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4616,3312,3328,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av037 43334434 44563286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,256,4608,4616,3312,3328,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p039 State.av038 44563286 45174106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4616,3312,3328,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p040 State.av037 43334434 47013274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,6624,6640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p041 State.av040 47013274 47377988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,6640,6656,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p042 State.av040 47013274 48065056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,256,9216,9232,6640,6656,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p043 State.av042 48065056 48685638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,576,580,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av032 32943184 37980714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,824,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 37980714 38407102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,1648,1656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 38407102 40084196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2304,2312,1648,1656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 40084196 43259376 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4624,3304,3312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 43259376 45423300 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,1648,1656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p049 State.av046 40084196 41923066 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4616,3296,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 41923066 45049816 = true) ∧ (PieceTen.feeOK ⟨1280,64,4616,4624,3296,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av049 41923066 42390212 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,1656,1664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av045 38407102 41373002 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,1656,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 41373002 45690102 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4616,3312,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 45690102 47715588 = true) ∧ (PieceTen.feeOK ⟨2560,64,9216,9232,6624,6640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 47715588 48122780 = true) ∧ (PieceTen.feeOK ⟨5120,64,18432,18448,13248,13280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 48122780 49524124 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18448,13248,13280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av056 49524124 50019380 = true) ∧ (PieceTen.feeOK ⟨2560,64,9216,9232,6640,6656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av054 47715588 48944440 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,6640,6656,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 48944440 49985518 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18448,13280,13312,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 49985518 50687822 = true) ∧ (PieceTen.feeOK ⟨10240,128,36864,36896,26560,26592,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 50687822 51386862 = true) ∧ (PieceTen.feeOK ⟨10240,256,36864,36896,26592,26624,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p062 State.av060 50687822 52211100 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,1648,1656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 40084196 43259376 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4624,3304,3312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 43259376 45423300 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,1648,1656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p049 State.av046 40084196 41923066 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4616,3296,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 41923066 45049816 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,4616,4624,3296,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av049 41923066 42390212 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,1656,1664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av045 38407102 41373002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,1656,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 41373002 45690102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4616,3312,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 45690102 47715588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,9216,9232,6624,6640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 47715588 48122780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,64,18432,18448,13248,13280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 48122780 49524124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18448,13248,13280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av056 49524124 50019380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,64,9216,9232,6640,6656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av054 47715588 48944440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,6640,6656,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 48944440 49985518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18448,13280,13312,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 49985518 50687822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨10240,128,36864,36896,26560,26592,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 50687822 51386862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,256,36864,36896,26592,26624,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p062 State.av060 50687822 52211100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,9216,9232,6640,6656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p063 State.av058 48944440 50798224 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18448,13280,13312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av063 50798224 52253866 = true) ∧ (PieceTen.feeOK ⟨10240,128,36864,36896,26592,26624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p065 State.av064 52253866 52619990 = true) ∧ (PieceTen.feeOK ⟨20480,256,73728,73760,53184,53248,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av065 52619990 53307824 = true) ∧ (PieceTen.feeOK ⟨20480,512,73728,73760,53184,53248,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p067 State.av066 53307824 53677488 = true) ∧ (PieceTen.feeOK ⟨10240,256,36864,36896,26592,26624,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p068 State.av065 52619990 53813620 = true) ∧ (PieceTen.feeOK ⟨20480,256,73728,73760,53184,53248,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p069 State.av068 53813620 54183284 = true) ∧ (PieceTen.feeOK ⟨5120,128,18448,18464,13280,13312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p070 State.av063 50798224 51534254 = true) ∧ (PieceTen.feeOK ⟨5120,256,18448,18464,13280,13312,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p071 State.av070 51534254 52029510 = true) ∧ (PieceTen.feeOK ⟨1280,64,4616,4624,3312,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av053 45690102 46683016 = true) ∧ (PieceTen.feeOK ⟨1280,256,4616,4624,3312,3328,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 46683016 46998298 = true) ∧ (PieceTen.feeOK ⟨1280,256,4616,4624,3312,3328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p074 State.av072 46683016 48141966 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,1656,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av052 41373002 43490398 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4616,3312,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 43490398 45929314 = true) ∧ (PieceTen.feeOK ⟨2560,64,9216,9232,6624,6640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 45929314 46055548 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,6624,6640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 46055548 47794528 = true) := by decide +kernel
end G005
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,6640,6656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p063 State.av058 48944440 50798224 = true := And.left (G005.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18448,13280,13312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av063 50798224 52253866 = true := And.left (And.right (G005.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,128,36864,36896,26592,26624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p065 State.av064 52253866 52619990 = true := And.left (And.right (And.right (G005.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20480,256,73728,73760,53184,53248,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av065 52619990 53307824 = true := And.left (And.right (And.right (And.right (G005.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨20480,512,73728,73760,53184,53248,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p067 State.av066 53307824 53677488 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,256,36864,36896,26592,26624,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p068 State.av065 52619990 53813620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20480,256,73728,73760,53184,53248,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p069 State.av068 53813620 54183284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,128,18448,18464,13280,13312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p070 State.av063 50798224 51534254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,256,18448,18464,13280,13312,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p071 State.av070 51534254 52029510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,4616,4624,3312,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av053 45690102 46683016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,256,4616,4624,3312,3328,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 46683016 46998298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,256,4616,4624,3312,3328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p074 State.av072 46683016 48141966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,1656,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av052 41373002 43490398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4616,3312,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 43490398 45929314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,9216,9232,6624,6640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 45929314 46055548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,6624,6640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 46055548 47794528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,9216,9232,6624,6640,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 47794528 49180314 = true) ∧ (PieceTen.feeOK ⟨2560,256,9216,9232,6624,6640,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p080 State.av078 47794528 49255474 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,6624,6640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av077 46055548 47618706 = true) ∧ (PieceTen.feeOK ⟨2560,256,9216,9232,6624,6640,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 47618706 48293170 = true) ∧ (PieceTen.feeOK ⟨2560,256,9216,9232,6624,6640,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p083 State.av081 47618706 48002750 = true) ∧ (PieceTen.feeOK ⟨2560,64,9216,9232,6640,6656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av076 45929314 47199808 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,6640,6656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 47199808 51630150 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18464,13296,13312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 51630150 52048220 = true) ∧ (PieceTen.feeOK ⟨10240,128,36864,36896,26592,26624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 52048220 53399878 = true) ∧ (PieceTen.feeOK ⟨10240,256,36864,36896,26592,26624,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 53399878 53656762 = true) ∧ (PieceTen.feeOK ⟨10240,128,36896,36928,26592,26624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p089 State.av086 52048220 52418126 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,6640,6656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p090 State.av084 47199808 48707690 = true) ∧ (PieceTen.feeOK ⟨5120,256,18432,18448,13280,13312,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p091 State.av090 48707690 51442378 = true) ∧ (PieceTen.feeOK ⟨5120,256,18432,18448,13280,13312,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p092 State.av090 48707690 49174836 = true) ∧ (PieceTen.feeOK ⟨5120,128,18448,18464,13280,13312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p093 State.av090 48707690 51752956 = true) ∧ (PieceTen.feeOK ⟨5120,256,18448,18464,13280,13312,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p094 State.av093 51752956 52009840 = true) := by decide +kernel
end G006
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,256,9216,9232,6624,6640,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 47794528 49180314 = true := And.left (G006.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,256,9216,9232,6624,6640,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p080 State.av078 47794528 49255474 = true := And.left (And.right (G006.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,6624,6640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av077 46055548 47618706 = true := And.left (And.right (And.right (G006.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,256,9216,9232,6624,6640,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 47618706 48293170 = true := And.left (And.right (And.right (And.right (G006.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,256,9216,9232,6624,6640,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p083 State.av081 47618706 48002750 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,64,9216,9232,6640,6656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av076 45929314 47199808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,6640,6656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 47199808 51630150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18464,13296,13312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 51630150 52048220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,128,36864,36896,26592,26624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 52048220 53399878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,256,36864,36896,26592,26624,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 53399878 53656762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,128,36896,36928,26592,26624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p089 State.av086 52048220 52418126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,6640,6656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p090 State.av084 47199808 48707690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,256,18432,18448,13280,13312,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p091 State.av090 48707690 51442378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,256,18432,18448,13280,13312,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p092 State.av090 48707690 49174836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,128,18448,18464,13280,13312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p093 State.av090 48707690 51752956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,256,18448,18464,13280,13312,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p094 State.av093 51752956 52009840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F094
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4616,4624,3312,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p095 State.av075 43490398 48064382 = true) ∧ (PieceTen.feeOK ⟨2560,64,9232,9248,6640,6656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 48064382 48434288 = true) ∧ (PieceTen.feeOK ⟨5120,64,18464,18480,13280,13312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 48434288 50150914 = true) ∧ (PieceTen.feeOK ⟨5120,128,18464,18480,13280,13312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 50150914 50517038 = true) ∧ (PieceTen.feeOK ⟨5120,128,18464,18480,13280,13312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p099 State.av097 50150914 50646170 = true) ∧ (PieceTen.feeOK ⟨5120,64,18480,18496,13280,13312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p100 State.av096 48434288 48800412 = true) ∧ (PieceTen.feeOK ⟨320,32,1156,1160,824,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av044 37980714 44802038 = true) ∧ (PieceTen.feeOK ⟨320,64,1156,1160,824,832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 44802038 45594550 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av031 32630750 39181340 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av030 32284550 40307882 = true) := by decide +kernel
end G007
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,4616,4624,3312,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p095 State.av075 43490398 48064382 = true := And.left (G007.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,64,9232,9248,6640,6656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 48064382 48434288 = true := And.left (And.right (G007.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,64,18464,18480,13280,13312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 48434288 50150914 = true := And.left (And.right (And.right (G007.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,128,18464,18480,13280,13312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 50150914 50517038 = true := And.left (And.right (And.right (And.right (G007.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,128,18464,18480,13280,13312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p099 State.av097 50150914 50646170 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,64,18480,18496,13280,13312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p100 State.av096 48434288 48800412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,32,1156,1160,824,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av044 37980714 44802038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,64,1156,1160,824,832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 44802038 45594550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,16,580,584,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av031 32630750 39181340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨80,16,292,296,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av030 32284550 40307882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F104
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,100,101,2,3⟩ State.av002 41030356 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,202,204,2,3⟩ State.av003 42616128 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,404,406,2,3⟩ State.av003 42616128 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,406,408,2,3⟩ State.av003 42616128 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,202,204,2,3⟩ State.av003 42616128 := PieceTen.cutY 2 (by decide) 406 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,101,102,2,3⟩ State.av003 42616128 := PieceTen.cutX 2 (by decide) 292 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,101,102,2,3⟩ State.av002 41030356 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,50,51,2,3⟩ State.av002 41030356 := PieceTen.cutY 2 (by decide) 101 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,50,51,2,3⟩ State.av001 34019164 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,100,102,3,4⟩ State.av004 35185080 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,100,102,3,4⟩ State.av005 35818336 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,100,102,3,4⟩ State.av004 35185080 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,50,51,3,4⟩ State.av004 35185080 := PieceTen.cutX 2 (by decide) 146 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,50,51,3,4⟩ State.av001 34019164 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,50,51,1,2⟩ State.av001 34019164 := PieceTen.cutT 2 (by decide) 3 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,50,51,1,2⟩ State.av000 29587214 := PieceTen.fee F001.valid n0003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,256,576,584,408,410,32,33⟩ State.av013 44549498 := L006.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,256,576,584,408,410,32,33⟩ State.av012 44085048 := PieceTen.fee F013.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,256,576,584,408,410,33,34⟩ State.av012 44085048 := L007.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,576,584,408,410,16,17⟩ State.av012 44085048 := PieceTen.cutT 2 (by decide) 33 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,576,584,408,410,16,17⟩ State.av011 42607096 := PieceTen.fee F012.valid n0031
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,128,576,584,408,410,17,20⟩ State.av014 43260886 := L008.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,128,576,584,408,410,17,20⟩ State.av011 42607096 := PieceTen.fee F014.valid n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,408,410,4,5⟩ State.av011 42607096 := PieceTen.cutT 4 (by decide) 17 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,408,410,4,5⟩ State.av010 41620986 := PieceTen.fee F011.valid n0029
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,410,412,8,9⟩ State.av015 42970074 := L009.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,410,412,9,10⟩ State.av016 43303302 := L010.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,410,412,9,10⟩ State.av015 42970074 := PieceTen.fee F016.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,410,412,4,5⟩ State.av015 42970074 := PieceTen.cutT 2 (by decide) 9 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,410,412,4,5⟩ State.av010 41620986 := PieceTen.fee F015.valid n0038
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,204,206,4,5⟩ State.av010 41620986 := PieceTen.cutY 2 (by decide) 410 n0028 n0037
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,204,206,4,5⟩ State.av009 40911836 := PieceTen.fee F010.valid n0027
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,64,288,292,204,206,10,11⟩ State.av017 42535636 := L011.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,288,292,204,206,11,12⟩ State.av017 42535636 := L012.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,204,206,5,6⟩ State.av017 42535636 := PieceTen.cutT 2 (by decide) 11 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,204,206,5,6⟩ State.av009 40911836 := PieceTen.fee F017.valid n0043
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,204,206,2,3⟩ State.av009 40911836 := PieceTen.cutT 2 (by decide) 5 n0026 n0042
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,204,206,2,3⟩ State.av008 40565636 := PieceTen.fee F009.valid n0025
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,408,410,4,5⟩ State.av019 43738172 := L013.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,410,412,8,9⟩ State.av020 43992484 := L014.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,410,412,9,10⟩ State.av021 44576642 := L015.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,410,412,9,10⟩ State.av020 43992484 := PieceTen.fee F021.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,410,412,4,5⟩ State.av020 43992484 := PieceTen.cutT 2 (by decide) 9 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,410,412,4,5⟩ State.av019 43738172 := PieceTen.fee F020.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,204,206,4,5⟩ State.av019 43738172 := PieceTen.cutY 2 (by decide) 410 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,204,206,4,5⟩ State.av018 43481922 := PieceTen.fee F019.valid n0049
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,64,292,296,204,206,10,11⟩ State.av022 44269008 := L016.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,64,292,296,204,206,11,12⟩ State.av022 44269008 := L017.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,204,206,5,6⟩ State.av022 44269008 := PieceTen.cutT 2 (by decide) 11 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,204,206,5,6⟩ State.av018 43481922 := PieceTen.fee F022.valid n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,204,206,2,3⟩ State.av018 43481922 := PieceTen.cutT 2 (by decide) 5 n0048 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,204,206,2,3⟩ State.av008 40565636 := PieceTen.fee F018.valid n0047
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,102,103,2,3⟩ State.av008 40565636 := PieceTen.cutX 2 (by decide) 292 n0024 n0046
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,102,103,2,3⟩ State.av007 38931568 := PieceTen.fee F008.valid n0023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,103,104,4,5⟩ State.av007 38931568 := L018.paid State.av007
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,412,414,10,11⟩ State.av007 38931568 := L019.paid State.av007
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,412,414,11,12⟩ State.av007 38931568 := L020.paid State.av007
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,412,414,5,6⟩ State.av007 38931568 := PieceTen.cutT 2 (by decide) 11 n0065 n0066
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,412,414,10,11⟩ State.av007 38931568 := L021.paid State.av007
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,412,414,11,12⟩ State.av007 38931568 := L022.paid State.av007
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,412,414,5,6⟩ State.av007 38931568 := PieceTen.cutT 2 (by decide) 11 n0068 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,206,207,5,6⟩ State.av007 38931568 := PieceTen.cutX 2 (by decide) 584 n0064 n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,207,208,5,6⟩ State.av007 38931568 := L023.paid State.av007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,103,104,5,6⟩ State.av007 38931568 := PieceTen.cutY 2 (by decide) 207 n0063 n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,103,104,2,3⟩ State.av007 38931568 := PieceTen.cutT 2 (by decide) 5 n0061 n0062
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,51,52,2,3⟩ State.av007 38931568 := PieceTen.cutY 2 (by decide) 103 n0022 n0060
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,51,52,2,3⟩ State.av006 31186080 := PieceTen.fee F007.valid n0021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,408,412,6,7⟩ State.av026 39749340 := L024.paid State.av026
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,408,412,6,7⟩ State.av025 36326874 := PieceTen.fee F026.valid n0078
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,816,824,7,8⟩ State.av028 39006772 := L025.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,816,824,7,8⟩ State.av027 37602498 := PieceTen.fee F028.valid n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,816,824,7,8⟩ State.av027 37602498 := L026.paid State.av027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,408,412,7,8⟩ State.av027 37602498 := PieceTen.cutX 2 (by decide) 1156 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,408,412,7,8⟩ State.av025 36326874 := PieceTen.fee F027.valid n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,408,412,3,4⟩ State.av025 36326874 := PieceTen.cutT 2 (by decide) 7 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,408,412,3,4⟩ State.av024 35668240 := PieceTen.fee F025.valid n0076
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,580,592,408,412,3,4⟩ State.av029 42821224 := L027.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,580,592,408,412,3,4⟩ State.av024 35668240 := PieceTen.fee F029.valid n0085
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,102,103,3,4⟩ State.av024 35668240 := PieceTen.cutX 4 (by decide) 580 n0075 n0084
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,102,103,3,4⟩ State.av023 31876416 := PieceTen.fee F024.valid n0074
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1648,1656,6,7⟩ State.av035 45186172 := L028.paid State.av035
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1648,1656,6,7⟩ State.av034 41828554 := PieceTen.fee F035.valid n0097
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1656,1664,12,13⟩ State.av036 42766844 := L029.paid State.av036
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4616,3312,3328,52,53⟩ State.av038 44563286 := L030.paid State.av038
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4616,3312,3328,53,54⟩ State.av039 45174106 := L031.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4616,3312,3328,53,54⟩ State.av038 44563286 := PieceTen.fee F039.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,3312,3328,26,27⟩ State.av038 44563286 := PieceTen.cutT 2 (by decide) 53 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,3312,3328,26,27⟩ State.av037 43334434 := PieceTen.fee F038.valid n0105
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6624,6640,27,28⟩ State.av041 47377988 := L032.paid State.av041
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6624,6640,27,28⟩ State.av040 47013274 := PieceTen.fee F041.valid n0112
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,6640,6656,54,55⟩ State.av042 48065056 := L033.paid State.av042
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,6640,6656,55,56⟩ State.av043 48685638 := L034.paid State.av043
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,6640,6656,55,56⟩ State.av042 48065056 := PieceTen.fee F043.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6640,6656,27,28⟩ State.av042 48065056 := PieceTen.cutT 2 (by decide) 55 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6640,6656,27,28⟩ State.av040 47013274 := PieceTen.fee F042.valid n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,3312,3328,27,28⟩ State.av040 47013274 := PieceTen.cutY 2 (by decide) 6640 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,3312,3328,27,28⟩ State.av037 43334434 := PieceTen.fee F040.valid n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,3312,3328,13,14⟩ State.av037 43334434 := PieceTen.cutT 2 (by decide) 27 n0104 n0109
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,3312,3328,13,14⟩ State.av037 43334434 := L035.paid State.av037
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1656,1664,13,14⟩ State.av037 43334434 := PieceTen.cutX 2 (by decide) 4616 n0103 n0118
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1656,1664,13,14⟩ State.av036 42766844 := PieceTen.fee F037.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1656,1664,6,7⟩ State.av036 42766844 := PieceTen.cutT 2 (by decide) 13 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1656,1664,6,7⟩ State.av034 41828554 := PieceTen.fee F036.valid n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,824,832,6,7⟩ State.av034 41828554 := PieceTen.cutY 2 (by decide) 1656 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,824,832,6,7⟩ State.av033 40649972 := PieceTen.fee F034.valid n0095
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,824,832,6,7⟩ State.av033 40649972 := L036.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,412,416,6,7⟩ State.av033 40649972 := PieceTen.cutX 2 (by decide) 1156 n0094 n0119
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,412,416,6,7⟩ State.av032 32943184 := PieceTen.fee F033.valid n0093
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,3296,3304,14,15⟩ State.av047 43259376 := L037.paid State.av047
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,3304,3312,14,15⟩ State.av048 45423300 := L038.paid State.av048
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,3304,3312,14,15⟩ State.av047 43259376 := PieceTen.fee F048.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1648,1656,14,15⟩ State.av047 43259376 := PieceTen.cutY 2 (by decide) 3304 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1648,1656,14,15⟩ State.av046 40084196 := PieceTen.fee F047.valid n0127
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,3296,3312,15,16⟩ State.av050 45049816 := L039.paid State.av050
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,3296,3312,15,16⟩ State.av049 41923066 := PieceTen.fee F050.valid n0134
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,3296,3312,15,16⟩ State.av051 42390212 := L040.paid State.av051
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,3296,3312,15,16⟩ State.av049 41923066 := PieceTen.fee F051.valid n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1648,1656,15,16⟩ State.av049 41923066 := PieceTen.cutX 2 (by decide) 4616 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1648,1656,15,16⟩ State.av046 40084196 := PieceTen.fee F049.valid n0132
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1648,1656,7,8⟩ State.av046 40084196 := PieceTen.cutT 2 (by decide) 15 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1648,1656,7,8⟩ State.av045 38407102 := PieceTen.fee F046.valid n0125
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,13248,13280,28,29⟩ State.av056 49524124 := L041.paid State.av056
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,13248,13280,29,30⟩ State.av057 50019380 := L042.paid State.av057
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,13248,13280,29,30⟩ State.av056 49524124 := PieceTen.fee F057.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,64,18432,18448,13248,13280,14,15⟩ State.av056 49524124 := PieceTen.cutT 2 (by decide) 29 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,64,18432,18448,13248,13280,14,15⟩ State.av055 48122780 := PieceTen.fee F056.valid n0146
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,64,18448,18464,13248,13280,14,15⟩ State.av055 48122780 := L043.paid State.av055
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,6624,6640,14,15⟩ State.av055 48122780 := PieceTen.cutX 2 (by decide) 18448 n0145 n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,6624,6640,14,15⟩ State.av054 47715588 := PieceTen.fee F055.valid n0144
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,26560,26592,28,29⟩ State.av061 51386862 := L044.paid State.av061
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,26560,26592,28,29⟩ State.av060 50687822 := PieceTen.fee F061.valid n0158
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,26592,26624,56,57⟩ State.av060 50687822 := L045.paid State.av060
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,26592,26624,57,58⟩ State.av062 52211100 := L046.paid State.av062
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,26592,26624,57,58⟩ State.av060 50687822 := PieceTen.fee F062.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,26592,26624,28,29⟩ State.av060 50687822 := PieceTen.cutT 2 (by decide) 57 n0160 n0161
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,13280,13312,28,29⟩ State.av060 50687822 := PieceTen.cutY 2 (by decide) 26592 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,13280,13312,28,29⟩ State.av059 49985518 := PieceTen.fee F060.valid n0156
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,13280,13312,28,29⟩ State.av059 49985518 := L047.paid State.av059
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6640,6656,28,29⟩ State.av059 49985518 := PieceTen.cutX 2 (by decide) 18448 n0155 n0163
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6640,6656,28,29⟩ State.av058 48944440 := PieceTen.fee F059.valid n0154
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,26560,26592,29,30⟩ State.av064 52253866 := L048.paid State.av064
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20480,512,73728,73760,53184,53248,116,117⟩ State.av066 53307824 := L049.paid State.av066
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20480,512,73728,73760,53184,53248,117,118⟩ State.av067 53677488 := L050.paid State.av067
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20480,512,73728,73760,53184,53248,117,118⟩ State.av066 53307824 := PieceTen.fee F067.valid n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73760,53184,53248,58,59⟩ State.av066 53307824 := PieceTen.cutT 2 (by decide) 117 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73760,53184,53248,58,59⟩ State.av065 52619990 := PieceTen.fee F066.valid n0173
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20480,256,73760,73792,53184,53248,58,59⟩ State.av065 52619990 := L051.paid State.av065
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,26592,26624,58,59⟩ State.av065 52619990 := PieceTen.cutX 2 (by decide) 73760 n0172 n0177
theorem n0181 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73760,53184,53248,59,60⟩ State.av069 54183284 := L052.paid State.av069
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73760,53184,53248,59,60⟩ State.av068 53813620 := PieceTen.fee F069.valid n0181
theorem n0182 : PieceTen.Good Runs10.All.table ⟨20480,256,73760,73792,53184,53248,59,60⟩ State.av068 53813620 := L053.paid State.av068
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,26592,26624,59,60⟩ State.av068 53813620 := PieceTen.cutX 2 (by decide) 73760 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,26592,26624,59,60⟩ State.av065 52619990 := PieceTen.fee F068.valid n0179
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,26592,26624,29,30⟩ State.av065 52619990 := PieceTen.cutT 2 (by decide) 59 n0171 n0178
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,26592,26624,29,30⟩ State.av064 52253866 := PieceTen.fee F065.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,13280,13312,29,30⟩ State.av064 52253866 := PieceTen.cutY 2 (by decide) 26592 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,13280,13312,29,30⟩ State.av063 50798224 := PieceTen.fee F064.valid n0167
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,256,18448,18464,13280,13312,58,59⟩ State.av070 51534254 := L054.paid State.av070
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,256,18448,18464,13280,13312,59,60⟩ State.av071 52029510 := L055.paid State.av071
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,256,18448,18464,13280,13312,59,60⟩ State.av070 51534254 := PieceTen.fee F071.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,13280,13312,29,30⟩ State.av070 51534254 := PieceTen.cutT 2 (by decide) 59 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,13280,13312,29,30⟩ State.av063 50798224 := PieceTen.fee F070.valid n0184
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6640,6656,29,30⟩ State.av063 50798224 := PieceTen.cutX 2 (by decide) 18448 n0166 n0183
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6640,6656,29,30⟩ State.av058 48944440 := PieceTen.fee F063.valid n0165
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,6640,6656,14,15⟩ State.av058 48944440 := PieceTen.cutT 2 (by decide) 29 n0153 n0164
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,6640,6656,14,15⟩ State.av054 47715588 := PieceTen.fee F058.valid n0152
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,3312,3328,14,15⟩ State.av054 47715588 := PieceTen.cutY 2 (by decide) 6640 n0143 n0151
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,3312,3328,14,15⟩ State.av053 45690102 := PieceTen.fee F054.valid n0142
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,256,4616,4624,3312,3328,56,59⟩ State.av073 46998298 := L056.paid State.av073
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,256,4616,4624,3312,3328,56,59⟩ State.av072 46683016 := PieceTen.fee F073.valid n0191
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,256,4616,4624,3312,3328,59,60⟩ State.av074 48141966 := L057.paid State.av074
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,256,4616,4624,3312,3328,59,60⟩ State.av072 46683016 := PieceTen.fee F074.valid n0193
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,3312,3328,14,15⟩ State.av072 46683016 := PieceTen.cutT 4 (by decide) 59 n0190 n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,3312,3328,14,15⟩ State.av053 45690102 := PieceTen.fee F072.valid n0189
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1656,1664,14,15⟩ State.av053 45690102 := PieceTen.cutX 2 (by decide) 4616 n0141 n0188
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1656,1664,14,15⟩ State.av052 41373002 := PieceTen.fee F053.valid n0140
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,6624,6640,60,61⟩ State.av079 49180314 := L058.paid State.av079
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,6624,6640,60,61⟩ State.av078 47794528 := PieceTen.fee F079.valid n0203
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,6624,6640,61,62⟩ State.av080 49255474 := L059.paid State.av080
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,6624,6640,61,62⟩ State.av078 47794528 := PieceTen.fee F080.valid n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6624,6640,30,31⟩ State.av078 47794528 := PieceTen.cutT 2 (by decide) 61 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6624,6640,30,31⟩ State.av077 46055548 := PieceTen.fee F078.valid n0201
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,6624,6640,62,63⟩ State.av082 48293170 := L060.paid State.av082
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,6624,6640,62,63⟩ State.av081 47618706 := PieceTen.fee F082.valid n0209
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,6624,6640,63,64⟩ State.av083 48002750 := L061.paid State.av083
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,6624,6640,63,64⟩ State.av081 47618706 := PieceTen.fee F083.valid n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6624,6640,31,32⟩ State.av081 47618706 := PieceTen.cutT 2 (by decide) 63 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6624,6640,31,32⟩ State.av077 46055548 := PieceTen.fee F081.valid n0207
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,6624,6640,15,16⟩ State.av077 46055548 := PieceTen.cutT 2 (by decide) 31 n0200 n0206
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,6624,6640,15,16⟩ State.av076 45929314 := PieceTen.fee F077.valid n0199
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,13280,13296,30,31⟩ State.av085 51630150 := L062.paid State.av085
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,26592,26624,60,61⟩ State.av088 53656762 := L063.paid State.av088
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,26592,26624,60,61⟩ State.av087 53399878 := PieceTen.fee F088.valid n0222
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,26592,26624,61,62⟩ State.av087 53399878 := L064.paid State.av087
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,26592,26624,30,31⟩ State.av087 53399878 := PieceTen.cutT 2 (by decide) 61 n0221 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,26592,26624,30,31⟩ State.av086 52048220 := PieceTen.fee F087.valid n0220
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36928,26592,26624,30,31⟩ State.av089 52418126 := L065.paid State.av089
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36928,26592,26624,30,31⟩ State.av086 52048220 := PieceTen.fee F089.valid n0225
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,13296,13312,30,31⟩ State.av086 52048220 := PieceTen.cutX 2 (by decide) 36896 n0219 n0224
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,13296,13312,30,31⟩ State.av085 51630150 := PieceTen.fee F086.valid n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6640,6656,30,31⟩ State.av085 51630150 := PieceTen.cutY 2 (by decide) 13296 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6640,6656,30,31⟩ State.av084 47199808 := PieceTen.fee F085.valid n0215
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18448,13280,13312,62,63⟩ State.av091 51442378 := L066.paid State.av091
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18448,13280,13312,62,63⟩ State.av090 48707690 := PieceTen.fee F091.valid n0230
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18448,13280,13312,63,64⟩ State.av092 49174836 := L067.paid State.av092
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18448,13280,13312,63,64⟩ State.av090 48707690 := PieceTen.fee F092.valid n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,13280,13312,31,32⟩ State.av090 48707690 := PieceTen.cutT 2 (by decide) 63 n0229 n0231
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,256,18448,18464,13280,13312,62,63⟩ State.av094 52009840 := L068.paid State.av094
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,256,18448,18464,13280,13312,62,63⟩ State.av093 51752956 := PieceTen.fee F094.valid n0236
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,256,18448,18464,13280,13312,63,64⟩ State.av093 51752956 := L069.paid State.av093
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,13280,13312,31,32⟩ State.av093 51752956 := PieceTen.cutT 2 (by decide) 63 n0235 n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,13280,13312,31,32⟩ State.av090 48707690 := PieceTen.fee F093.valid n0234
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6640,6656,31,32⟩ State.av090 48707690 := PieceTen.cutX 2 (by decide) 18448 n0228 n0233
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6640,6656,31,32⟩ State.av084 47199808 := PieceTen.fee F090.valid n0227
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,6640,6656,15,16⟩ State.av084 47199808 := PieceTen.cutT 2 (by decide) 31 n0214 n0226
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,6640,6656,15,16⟩ State.av076 45929314 := PieceTen.fee F084.valid n0213
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,3312,3328,15,16⟩ State.av076 45929314 := PieceTen.cutY 2 (by decide) 6640 n0198 n0212
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,3312,3328,15,16⟩ State.av075 43490398 := PieceTen.fee F076.valid n0197
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,64,9232,9248,6624,6640,15,16⟩ State.av095 48064382 := L070.paid State.av095
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18480,13280,13312,30,31⟩ State.av098 50517038 := L071.paid State.av098
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18480,13280,13312,30,31⟩ State.av097 50150914 := PieceTen.fee F098.valid n0246
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18480,13280,13312,31,32⟩ State.av099 50646170 := L072.paid State.av099
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18480,13280,13312,31,32⟩ State.av097 50150914 := PieceTen.fee F099.valid n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,64,18464,18480,13280,13312,15,16⟩ State.av097 50150914 := PieceTen.cutT 2 (by decide) 31 n0245 n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,64,18464,18480,13280,13312,15,16⟩ State.av096 48434288 := PieceTen.fee F097.valid n0244
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,128,18480,18496,13280,13312,30,31⟩ State.av100 48800412 := L073.paid State.av100
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,128,18480,18496,13280,13312,31,32⟩ State.av100 48800412 := L074.paid State.av100
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,64,18480,18496,13280,13312,15,16⟩ State.av100 48800412 := PieceTen.cutT 2 (by decide) 31 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,64,18480,18496,13280,13312,15,16⟩ State.av096 48434288 := PieceTen.fee F100.valid n0250
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,64,9232,9248,6640,6656,15,16⟩ State.av096 48434288 := PieceTen.cutX 2 (by decide) 18480 n0243 n0249
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,64,9232,9248,6640,6656,15,16⟩ State.av095 48064382 := PieceTen.fee F096.valid n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,3312,3328,15,16⟩ State.av095 48064382 := PieceTen.cutY 2 (by decide) 6640 n0240 n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,3312,3328,15,16⟩ State.av075 43490398 := PieceTen.fee F095.valid n0239
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1656,1664,15,16⟩ State.av075 43490398 := PieceTen.cutX 2 (by decide) 4616 n0196 n0238
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1656,1664,15,16⟩ State.av052 41373002 := PieceTen.fee F075.valid n0195
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1656,1664,7,8⟩ State.av052 41373002 := PieceTen.cutT 2 (by decide) 15 n0139 n0194
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1656,1664,7,8⟩ State.av045 38407102 := PieceTen.fee F052.valid n0138
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,824,832,7,8⟩ State.av045 38407102 := PieceTen.cutY 2 (by decide) 1656 n0124 n0137
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,824,832,7,8⟩ State.av044 37980714 := PieceTen.fee F045.valid n0123
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,64,1156,1160,824,832,14,15⟩ State.av101 44802038 := L075.paid State.av101
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,64,1156,1160,824,832,15,16⟩ State.av102 45594550 := L076.paid State.av102
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,64,1156,1160,824,832,15,16⟩ State.av101 44802038 := PieceTen.fee F102.valid n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,824,832,7,8⟩ State.av101 44802038 := PieceTen.cutT 2 (by decide) 15 n0255 n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,824,832,7,8⟩ State.av044 37980714 := PieceTen.fee F101.valid n0254
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,412,416,7,8⟩ State.av044 37980714 := PieceTen.cutX 2 (by decide) 1156 n0122 n0253
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,412,416,7,8⟩ State.av032 32943184 := PieceTen.fee F044.valid n0121
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,412,416,3,4⟩ State.av032 32943184 := PieceTen.cutT 2 (by decide) 7 n0092 n0120
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,412,416,3,4⟩ State.av031 32630750 := PieceTen.fee F032.valid n0091
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,412,416,6,7⟩ State.av103 39181340 := L077.paid State.av103
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,412,416,7,8⟩ State.av103 39181340 := L078.paid State.av103
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,412,416,3,4⟩ State.av103 39181340 := PieceTen.cutT 2 (by decide) 7 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,412,416,3,4⟩ State.av031 32630750 := PieceTen.fee F103.valid n0259
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,206,208,3,4⟩ State.av031 32630750 := PieceTen.cutX 2 (by decide) 580 n0090 n0258
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,206,208,3,4⟩ State.av030 32284550 := PieceTen.fee F031.valid n0089
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,412,416,3,4⟩ State.av104 40307882 := L079.paid State.av104
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,128,588,592,412,416,24,31⟩ State.av104 40307882 := L080.paid State.av104
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,128,588,592,412,416,31,32⟩ State.av104 40307882 := L081.paid State.av104
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,412,416,3,4⟩ State.av104 40307882 := PieceTen.cutT 8 (by decide) 31 n0266 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,206,208,3,4⟩ State.av104 40307882 := PieceTen.cutX 2 (by decide) 588 n0264 n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,206,208,3,4⟩ State.av030 32284550 := PieceTen.fee F104.valid n0263
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,103,104,3,4⟩ State.av030 32284550 := PieceTen.cutX 2 (by decide) 292 n0088 n0262
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,103,104,3,4⟩ State.av023 31876416 := PieceTen.fee F030.valid n0087
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,51,52,3,4⟩ State.av023 31876416 := PieceTen.cutY 2 (by decide) 103 n0073 n0086
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,51,52,3,4⟩ State.av006 31186080 := PieceTen.fee F023.valid n0072
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,51,52,1,2⟩ State.av006 31186080 := PieceTen.cutT 2 (by decide) 3 n0020 n0071
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,51,52,1,2⟩ State.av000 29587214 := PieceTen.fee F006.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,25,26,1,2⟩ State.av000 29587214 := PieceTen.cutY 2 (by decide) 51 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_36_25_2
