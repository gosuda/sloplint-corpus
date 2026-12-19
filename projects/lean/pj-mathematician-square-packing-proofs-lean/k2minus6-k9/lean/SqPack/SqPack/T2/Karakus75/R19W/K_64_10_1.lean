import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_64_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,15,3,0,0,46,16,0,0,8,14,5,11,5,0,3,5,1,8,0,3,2,1,1,0,0,0,3,1,3,0,0,6,6,0,12,18,14,1,2,13,0,29,5,6,2,2,19,12,3,8,4763,23,1,4,12,1,4,5,2,0,2,8,6,3,11,1,1,4,2,4,0,1,0,4,0,1,2,3,2,2,0,1,0,4,0,0,2,0,0,0,3,3,1,2,4,2,3,0,0,0,1,2,1,1,2,0,1,4,0,4,0,2,0,3,1,0,6,0,0,1,0,2,0,3,2,0,2,1,2,2,4,0,1,6,3,0,6,1,3,8,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,34,8,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,9,3,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,6,0,1,0,0,2,0,0,1,1,3,1,0,0,0,0,0,0,0,0,8,1,1,10,12,4,1,57,4,0,6,3,19,1,7,5,16,14,20]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,2,6,1,5,1,1,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,3,0,3,0,0,1,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,3,24,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,0,0,1,0,0,6,1,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,8,1,2,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,1,0,2,2,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [24]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,1,0,2,2,1,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [18,1,13]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [13,0,0,1,3,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,1,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11,4,7]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,0,28,3,0,0,0,0,1]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [13,8,1,2,0,0,0,5,3,0]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [18,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,2,0,0,1,3,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,1,2]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [0,34,0,0,1]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [18,1]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [13,0,0,1,3,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,1,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11,4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,34,0,0,1]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [10,2,2,0,0,1,0,0,6,4,0,3,0,5,3,0]
noncomputable def av027 := keep p027 av001
def p028 : List ℕ := [20,2,2,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [17,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12,0,0,1,4,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,5]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,35,0,1]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [17,1]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [12,0,0,1,4,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10,1,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [10,1,3]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,28,6,2]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [20,2,2,0]
noncomputable def av039 := keep p039 av027
def p040 : List ℕ := [17]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [12,0,0,1,5,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [14]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10,6]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [14]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [30,8,0]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [9,7,1]
noncomputable def av047 := keep p047 av039
def p048 : List ℕ := [11,0,0,1,4,0,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9,1,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,0,3,7,1,2,3]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [6,2,1,3,3]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [15,1,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [28,8,0]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [6,2,0,0,3,7,16,1,1,4,0,0,0,1,0]
noncomputable def av055 := keep p055 av000
def p056 : List ℕ := [10,2,0,0,1,0,6,4,0,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [18,2,2,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [15,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10,0,0,1,4,0,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8,1,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [13]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8,1,3]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,0,0,10,1,3,2]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [24,9]
noncomputable def av065 := keep p065 av058
def p066 : List ℕ := [5,9,1,10]
noncomputable def av066 := keep p066 av057
def p067 : List ℕ := [9,0,0,1,4,0,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,1,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,0,0,2,6,4,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [7,1,3]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [0,0,3,6,4,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [24,7]
noncomputable def av072 := keep p072 av066
def p073 : List ℕ := [1,3,12,2,2,0,6]
noncomputable def av073 := keep p073 av056
def p074 : List ℕ := [13,1,6]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8,0,0,1,4,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,1,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,3,6,2,1,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,1,3,1]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [22,7]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [13,1,6,1,7]
noncomputable def av080 := keep p080 av073
def p081 : List ℕ := [8,0,0,1,4,0,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [7]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [6,1]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [28]
noncomputable def av088 := keep p088 av080
def p089 : List ℕ := [1,3,0,0,2,1,0,0,0,1,0,6,4,0,3,4,1,6]
noncomputable def av089 := keep p089 av055
def p090 : List ℕ := [13,2,2,0,2,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [10,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6,0,1,4,0,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [4,2]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [6]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [4,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [4]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [24]
noncomputable def av098 := keep p098 av091
def p099 : List ℕ := [10,1]
noncomputable def av099 := keep p099 av090
def p100 : List ℕ := [6,0,1,4,0,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [6]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [5,0]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [24]
noncomputable def av107 := keep p107 av099
def p108 : List ℕ := [3,9,2,2,0,2,0]
noncomputable def av108 := keep p108 av089
def p109 : List ℕ := [9,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [4,0,0,1,4,0,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [3]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [3]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [3]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [3]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [16,6]
noncomputable def av115 := keep p115 av109
def p116 : List ℕ := [9,8]
noncomputable def av116 := keep p116 av108
def p117 : List ℕ := [5,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [17,5]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [19,6,0,12,1]
noncomputable def av119 := keep p119 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,64,65,10,11,1,2⟩ ⟨655360,32,2097152,2129920,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,2048,16777216,16842752,2702040,2792812,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028283300610048),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91466575 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16777216,16842752,2702040,2792812,65,66⟩ ⟨5242880,2048,16777216,16842752,2703272,2792812,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,2048,16777216,16842752,2703272,2792812,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91466575 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5242880,1024,16842752,16908288,2702040,2792812,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91766719 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2621440,1024,8454144,8519680,1351020,1396406,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88213949 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4259840,675510,698203,33,34⟩ ⟨1310720,1024,4194304,4259840,676128,698203,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨2621440,4096,8388608,8454144,1352256,1396406,132,133⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1729364720021929984),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91199261 := PieceCheck.leaf _ _ _ _ 1000000000 999477193 32331720 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,4096,8388608,8454144,1352256,1396406,133,134⟩ ⟨2621440,4096,8388608,8454144,1352564,1396406,133,134⟩ 9 (338141/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨2621440,4096,8388608,8454144,1352564,1396406,133,134⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34351456256),(0,1099482857472),(0,36028248940871680),(0,1729364720021929984),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91199261 := PieceCheck.leaf _ _ _ _ 1000000000 999469278 32575475 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1352256,1396406,67,68⟩ ⟨2621440,2048,8388608,8454144,1352876,1396406,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨2621440,4096,8388608,8454144,1352876,1396406,134,135⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1729366919045185536),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91199261 := PieceCheck.leaf _ _ _ _ 1000000000 999461304 32819224 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,4096,8388608,8454144,1352876,1396406,135,136⟩ ⟨2621440,4096,8388608,8454144,1353184,1396406,135,136⟩ 9 (338296/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨2621440,4096,8388608,8454144,1353184,1396406,135,136⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91199261 := PieceCheck.leaf _ _ _ _ 1000000000 999453270 33062968 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,1024,8454144,8519680,1352256,1396406,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88213949 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4259840,675510,698203,17,18⟩ ⟨1310720,512,4194304,4259840,676746,698203,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨5242880,1024,16777216,16842752,2706984,2792812,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92514650 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,2048,16842752,16908288,2706984,2792812,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825541044830208),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91757914 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16842752,16908288,2706984,2792812,69,70⟩ ⟨5242880,2048,16842752,16908288,2708216,2792812,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨5242880,2048,16842752,16908288,2708216,2792812,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1152904036437983232),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91757914 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1353492,1396406,35,36⟩ ⟨2621440,1024,8388608,8454144,1354728,1396406,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨5242880,1024,16777216,16842752,2709456,2792812,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92288353 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,2048,16842752,16908288,2709456,2792812,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1729366919045185536),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91907663 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16842752,16908288,2709456,2792812,71,72⟩ ⟨5242880,2048,16842752,16908288,2710688,2792812,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨5242880,2048,16842752,16908288,2710688,2792812,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443284134559744),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91907663 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,512,8454144,8519680,1353492,1396406,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91933196 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,256,4194304,4259840,675510,698203,9,10⟩ ⟨1310720,256,4194304,4259840,677980,698203,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨5242880,1024,16777216,16842752,2711920,2792812,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92333453 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,2048,16842752,16908288,2711920,2792812,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443292724494336),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91952763 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16842752,16908288,2711920,2792812,73,74⟩ ⟨5242880,2048,16842752,16908288,2713152,2792812,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨5242880,2048,16842752,16908288,2713152,2792812,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028249209307136),(0,576443215415083008),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91952763 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1355960,1396406,37,38⟩ ⟨2621440,1024,8388608,8454144,1357192,1396406,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨5242880,1024,16777216,16842752,2714384,2792812,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34353520640),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92103158 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,2048,16842752,16908288,2714384,2792812,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1152906166741762048),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92103158 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16842752,16908288,2714384,2792812,75,76⟩ ⟨5242880,2048,16842752,16908288,2715616,2792812,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨5242880,2048,16842752,16908288,2715616,2792812,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1729364720021929984),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92103158 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,512,8454144,8519680,1355960,1396406,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91802921 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4259840,677980,698203,19,20⟩ ⟨1310720,512,4194304,4259840,679212,698203,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨5242880,1024,16777216,16842752,2716848,2792812,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92063474 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,2048,16842752,16908288,2716848,2792812,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92063474 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16842752,16908288,2716848,2792812,77,78⟩ ⟨5242880,2048,16842752,16908288,2718072,2792812,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨5242880,2048,16842752,16908288,2718072,2792812,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445423028273152),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92063474 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1358424,1396406,39,40⟩ ⟨2621440,1024,8388608,8454144,1359652,1396406,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨5242880,1024,16777216,16842752,2719304,2792812,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34357714944),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91913079 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,2048,16842752,16908288,2719304,2792812,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91913079 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16842752,16908288,2719304,2792812,79,80⟩ ⟨5242880,2048,16842752,16908288,2720536,2792812,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨5242880,2048,16842752,16908288,2720536,2792812,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,576443215415083008),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91913079 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,512,8454144,8519680,1358424,1396406,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91802921 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,128,4194304,4259840,675510,698203,5,6⟩ ⟨1310720,128,4194304,4259840,680440,698203,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨5242880,1024,16777216,16842752,2721760,2792812,40,41⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91952400 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,2048,16842752,16908288,2721760,2792812,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,576445423028273152),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91952400 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L031
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16842752,16908288,2721760,2792812,81,82⟩ ⟨5242880,2048,16842752,16908288,2722984,2792812,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C019
namespace L032
def region : Geom := ⟨5242880,2048,16842752,16908288,2722984,2792812,81,82⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253504274432),(0,576443215415083008),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91952400 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L032
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1360880,1396406,41,42⟩ ⟨2621440,1024,8388608,8454144,1362108,1396406,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C020
namespace L033
def region : Geom := ⟨5242880,1024,16777216,16842752,2724216,2792812,41,42⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91952400 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,2048,16842752,16908288,2724216,2792812,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91952400 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16842752,16908288,2724216,2792812,83,84⟩ ⟨5242880,2048,16842752,16908288,2725440,2792812,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨5242880,2048,16842752,16908288,2725440,2792812,83,84⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1152903967718506496),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91952400 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,512,8454144,8519680,1360880,1396406,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91522858 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L036
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4259840,680440,698203,21,22⟩ ⟨1310720,512,4194304,4259840,681666,698203,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C022
namespace L037
def region : Geom := ⟨5242880,1024,16777216,16842752,2726664,2792812,42,43⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92102795 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,2048,16842752,16908288,2726664,2792812,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1729364720021929984),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92102795 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L038
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16842752,16908288,2726664,2792812,85,86⟩ ⟨5242880,2048,16842752,16908288,2727888,2792812,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C023
namespace L039
def region : Geom := ⟨5242880,2048,16842752,16908288,2727888,2792812,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92102795 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L039
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1363332,1396406,43,44⟩ ⟨2621440,1024,8388608,8454144,1364556,1396406,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C024
namespace L040
def region : Geom := ⟨5242880,1024,16777216,16842752,2729112,2792812,43,44⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92102795 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,2048,16842752,16908288,2729112,2792812,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443224005017600),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92102795 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L041
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16842752,16908288,2729112,2792812,87,88⟩ ⟨5242880,2048,16842752,16908288,2730336,2792812,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C025
namespace L042
def region : Geom := ⟨5242880,2048,16842752,16908288,2730336,2792812,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1152903967718506496),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92102795 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,512,8454144,8519680,1363332,1396406,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91717286 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L043
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,256,4194304,4259840,680440,698203,11,12⟩ ⟨1310720,256,4194304,4259840,682888,698203,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C026
namespace L044
def region : Geom := ⟨5242880,1024,16777216,16842752,2731552,2792812,44,45⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92265704 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,2048,16842752,16908288,2731552,2792812,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1729364720021929984),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91885014 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L045
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16842752,16908288,2731552,2792812,89,90⟩ ⟨5242880,2048,16842752,16908288,2732776,2792812,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C027
namespace L046
def region : Geom := ⟨5242880,2048,16842752,16908288,2732776,2792812,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91885014 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1365776,1396406,45,46⟩ ⟨2621440,1024,8388608,8454144,1367000,1396406,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨5242880,1024,16777216,16842752,2734000,2792812,45,46⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92265704 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,2048,16842752,16908288,2734000,2792812,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445423028273152),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91885014 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L048
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16842752,16908288,2734000,2792812,91,92⟩ ⟨5242880,2048,16842752,16908288,2735216,2792812,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C029
namespace L049
def region : Geom := ⟨5242880,2048,16842752,16908288,2735216,2792812,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028249209307136),(0,576443215415083008),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91885014 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,512,8454144,8519680,1365776,1396406,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91402704 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L050
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4259840,682888,698203,23,24⟩ ⟨1310720,512,4194304,4259840,684110,698203,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C030
namespace L051
def region : Geom := ⟨5242880,1024,16777216,16842752,2736440,2792812,46,47⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92558779 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,1024,16842752,16908288,2736440,2792812,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93452545 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L052
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1368220,1396406,47,48⟩ ⟨2621440,1024,8388608,8454144,1369436,1396406,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C031
namespace L053
def region : Geom := ⟨5242880,1024,16777216,16842752,2738872,2792812,47,48⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92479275 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,1024,16842752,16908288,2738872,2792812,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351456256),(0,1099482857472),(0,36028253504274432),(0,576443292724494336),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93523068 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,512,8454144,8519680,1368220,1396406,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91481368 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L055
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,64,4194304,4259840,675510,698203,3,4⟩ ⟨1310720,64,4194304,4259840,685326,698203,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C032
namespace L056
def region : Geom := ⟨5242880,1024,16777216,16842752,2741304,2792812,48,49⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92604950 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,2048,16842752,16908288,2741304,2792812,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351456256),(0,1099482857472),(0,36028253504274432),(0,576443292724494336),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93131150 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L057
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16842752,16908288,2741304,2792812,97,98⟩ ⟨5242880,2048,16842752,16908288,2742520,2792812,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C033
namespace L058
def region : Geom := ⟨5242880,2048,16842752,16908288,2742520,2792812,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93131150 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L058
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1370652,1396406,49,50⟩ ⟨2621440,1024,8388608,8454144,1371868,1396406,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C034
namespace L059
def region : Geom := ⟨5242880,1024,16777216,16842752,2743736,2792812,49,50⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92985640 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,1024,16842752,16908288,2743736,2792812,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351456256),(0,1099482857472),(0,36028248940871680),(0,576443284134559744),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94839857 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,512,8454144,8519680,1370652,1396406,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91426347 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L061
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4259840,685326,698203,25,26⟩ ⟨1310720,512,4194304,4259840,686542,698203,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C035
namespace L062
def region : Geom := ⟨5242880,1024,16777216,16842752,2746168,2792812,50,51⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92834885 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,1024,16842752,16908288,2746168,2792812,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445414438338560),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95002824 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L063
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1373084,1396406,51,52⟩ ⟨2621440,1024,8388608,8454144,1374296,1396406,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C036
namespace L064
def region : Geom := ⟨5242880,1024,16777216,16842752,2748592,2792812,51,52⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92834885 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,1024,16842752,16908288,2748592,2792812,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351456256),(0,1099482857472),(0,36028248940871680),(0,1729364720021929984),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94854266 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,512,8454144,8519680,1373084,1396406,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92169378 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L066
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,256,4194304,4259840,685326,698203,13,14⟩ ⟨1310720,256,4194304,4259840,687752,698203,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C037
namespace L067
def region : Geom := ⟨5242880,1024,16777216,16842752,2751008,2792812,52,53⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93032882 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,1024,16842752,16908288,2751008,2792812,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445414438338560),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94955613 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L068
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1375504,1396406,53,54⟩ ⟨2621440,1024,8388608,8454144,1376716,1396406,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C038
namespace L069
def region : Geom := ⟨10485760,1024,33554432,33751040,5506864,5585624,53,54⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93559082 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,1024,33751040,33816576,5506864,5585624,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93559082 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,512,8454144,8519680,1375504,1396406,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,8),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92431391 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L071
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4259840,687752,698203,27,28⟩ ⟨1310720,512,4194304,4259840,688962,698203,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C039
namespace L072
def region : Geom := ⟨2621440,2048,8388608,8454144,1377924,1396406,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445414438338560),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,25),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94177857 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L072
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1377924,1396406,109,110⟩ ⟨2621440,2048,8388608,8454144,1378528,1396406,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C040
namespace L073
def region : Geom := ⟨2621440,2048,8388608,8454144,1378528,1396406,109,110⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445423028273152),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,25),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94177857 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L073
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1377924,1396406,55,56⟩ ⟨2621440,1024,8388608,8454144,1379132,1396406,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C041
namespace L074
def region : Geom := ⟨2621440,2048,8388608,8454144,1379132,1396406,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028249209307136),(0,576443215415083008),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,25),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94177857 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L074
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1379132,1396406,111,112⟩ ⟨2621440,2048,8388608,8454144,1379732,1396406,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C042
namespace L075
def region : Geom := ⟨2621440,2048,8388608,8454144,1379732,1396406,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,576443215415083008),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,25),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94177857 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,512,8454144,8519680,1377924,1396406,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,8),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92400177 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L076
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,128,4194304,4259840,685326,698203,7,8⟩ ⟨1310720,128,4194304,4259840,690168,698203,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C043
namespace L077
def region : Geom := ⟨2621440,2048,8388608,8454144,1380336,1396406,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94174630 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L077
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1380336,1396406,113,114⟩ ⟨2621440,2048,8388608,8454144,1380936,1396406,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C044
namespace L078
def region : Geom := ⟨2621440,2048,8388608,8454144,1380936,1396406,113,114⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443224005017600),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94174630 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L078
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1380336,1396406,57,58⟩ ⟨2621440,1024,8388608,8454144,1381540,1396406,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C045
namespace L079
def region : Geom := ⟨2621440,2048,8388608,8454144,1381540,1396406,114,115⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028249209307136),(0,1729364720021929984),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94325025 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L079
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1381540,1396406,115,116⟩ ⟨2621440,2048,8388608,8454144,1382140,1396406,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C046
namespace L080
def region : Geom := ⟨2621440,2048,8388608,8454144,1382140,1396406,115,116⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028249209307136),(0,576443215415083008),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93948979 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2621440,512,8454144,8519680,1380336,1396406,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,8),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92965506 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L081
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4259840,690168,698203,29,30⟩ ⟨1310720,512,4194304,4259840,691370,698203,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C047
namespace L082
def region : Geom := ⟨2621440,2048,8388608,8454144,1382740,1396406,116,117⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,576443215415083008),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93948979 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L082
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1382740,1396406,117,118⟩ ⟨2621440,2048,8388608,8454144,1383344,1396406,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C048
namespace L083
def region : Geom := ⟨2621440,2048,8388608,8454144,1383344,1396406,117,118⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,1729366996354596864),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93948979 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L083
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1382740,1396406,59,60⟩ ⟨2621440,1024,8388608,8454144,1383944,1396406,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C049
namespace L084
def region : Geom := ⟨2621440,2048,8388608,8454144,1383944,1396406,118,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028248940871680),(0,1729366996354596864),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94071993 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L084
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1383944,1396406,119,120⟩ ⟨2621440,2048,8388608,8454144,1384544,1396406,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C050
namespace L085
def region : Geom := ⟨2621440,2048,8388608,8454144,1384544,1396406,119,120⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287595577344),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94071993 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,512,8454144,8519680,1382740,1396406,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305827748658020352),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92965506 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L086
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,256,4194304,4259840,690168,698203,15,16⟩ ⟨1310720,256,4194304,4259840,692572,698203,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C051
namespace L087
def region : Geom := ⟨2621440,2048,8388608,8454144,1385144,1396406,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253504274432),(0,1729366996354596864),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93938041 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L087
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1385144,1396406,121,122⟩ ⟨2621440,2048,8388608,8454144,1385740,1396406,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C052
namespace L088
def region : Geom := ⟨2621440,2048,8388608,8454144,1385740,1396406,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355650560),(0,1099482857472),(0,36028248940871680),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93938041 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L088
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1385144,1396406,61,62⟩ ⟨2621440,1024,8388608,8454144,1386340,1396406,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C053
namespace L089
def region : Geom := ⟨2621440,2048,8388608,8454144,1386340,1396406,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34356666368),(0,1099482857472),(0,36028283300610048),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93938041 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L089
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1386340,1396406,123,124⟩ ⟨2621440,2048,8388608,8454144,1386940,1396406,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C054
namespace L090
def region : Geom := ⟨2621440,2048,8388608,8454144,1386940,1396406,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028249209307136),(0,1729366996354596864),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93938041 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2621440,512,8454144,8519680,1385144,1396406,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305827748658020352),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94021245 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L091
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4259840,692572,698203,31,32⟩ ⟨1310720,512,4194304,4259840,693768,698203,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C055
namespace L092
def region : Geom := ⟨2621440,2048,8388608,8454144,1387536,1396406,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028249209307136),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93833771 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L092
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1387536,1396406,125,126⟩ ⟨2621440,2048,8388608,8454144,1388136,1396406,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C056
namespace L093
def region : Geom := ⟨2621440,2048,8388608,8454144,1388136,1396406,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028253235838976),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93833771 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L093
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1387536,1396406,63,64⟩ ⟨2621440,1024,8388608,8454144,1388732,1396406,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C057
namespace L094
def region : Geom := ⟨2621440,2048,8388608,8454144,1388732,1396406,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287595577344),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93833771 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L094
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8388608,8454144,1388732,1396406,127,128⟩ ⟨2621440,2048,8388608,8454144,1389328,1396406,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C058
namespace L095
def region : Geom := ⟨2621440,2048,8388608,8454144,1389328,1396406,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028253504274432),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93833771 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2621440,512,8454144,8519680,1387536,1396406,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445491747749888),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94327129 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1310720,64,4194304,4259840,698203,720896,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,576443215415083008),(0,1208925575538440975417355)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85204389 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1310720,64,4194304,4259840,698203,720896,3,4⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34351456256),(0,1099482857472),(0,36028249209307136),(0,576443215415083008),(0,1208925251279267804741643)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85204389 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L098
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2097152,2129920,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 76286214 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 76286214 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4194304,4259840,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 76286214 78425769 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4259840,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 78425769 84884389 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4259840,675510,698203,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 84884389 86470979 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4259840,675510,698203,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 86470979 88213949 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1351020,1396406,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 88213949 91466575 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2702040,2792812,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 91466575 91766719 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1352256,1396406,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av004 88213949 91199261 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4259840,676746,698203,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p008 State.av003 86470979 88264673 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1353492,1396406,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av008 88264673 90955390 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1353492,1396406,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av009 90955390 91757914 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16777216,16842752,2706984,2792812,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 91757914 92514650 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1354728,1396406,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p012 State.av009 90955390 91907663 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16777216,16842752,2709456,2792812,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p013 State.av012 91907663 92288353 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1353492,1396406,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av008 88264673 91933196 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4259840,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av002 84884389 87073493 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4259840,677980,698203,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av015 87073493 88816463 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,4194304,4259840,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 76286214 78425769 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4259840,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 78425769 84884389 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4259840,675510,698203,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 84884389 86470979 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4259840,675510,698203,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 86470979 88213949 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1351020,1396406,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 88213949 91466575 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2702040,2792812,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 91466575 91766719 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1352256,1396406,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av004 88213949 91199261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4259840,676746,698203,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p008 State.av003 86470979 88264673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1353492,1396406,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av008 88264673 90955390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1353492,1396406,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av009 90955390 91757914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16777216,16842752,2706984,2792812,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 91757914 92514650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1354728,1396406,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p012 State.av009 90955390 91907663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16777216,16842752,2709456,2792812,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p013 State.av012 91907663 92288353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1353492,1396406,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av008 88264673 91933196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4259840,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av002 84884389 87073493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4259840,677980,698203,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av015 87073493 88816463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1355960,1396406,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av016 88816463 91300634 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1355960,1396406,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 91300634 91952763 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16777216,16842752,2711920,2792812,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 91952763 92333453 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1357192,1396406,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p020 State.av017 91300634 92103158 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1355960,1396406,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av016 88816463 91802921 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4259840,679212,698203,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p022 State.av015 87073493 88816463 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1358424,1396406,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av022 88816463 91260950 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1358424,1396406,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av023 91260950 92063474 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1359652,1396406,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p025 State.av023 91260950 91913079 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1358424,1396406,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p026 State.av022 88816463 91802921 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4259840,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av001 78425769 85771282 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4259840,680440,698203,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 85771282 87112814 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4259840,680440,698203,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 87112814 88855784 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1360880,1396406,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 88855784 91300271 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1360880,1396406,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 91300271 91952400 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1362108,1396406,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p032 State.av030 91300271 91952400 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1355960,1396406,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av016 88816463 91300634 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1355960,1396406,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 91300634 91952763 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16777216,16842752,2711920,2792812,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 91952763 92333453 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1357192,1396406,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p020 State.av017 91300634 92103158 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1355960,1396406,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av016 88816463 91802921 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4259840,679212,698203,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p022 State.av015 87073493 88816463 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1358424,1396406,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av022 88816463 91260950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1358424,1396406,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av023 91260950 92063474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1359652,1396406,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p025 State.av023 91260950 91913079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1358424,1396406,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p026 State.av022 88816463 91802921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4259840,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av001 78425769 85771282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4259840,680440,698203,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 85771282 87112814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4259840,680440,698203,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 87112814 88855784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1360880,1396406,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 88855784 91300271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1360880,1396406,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 91300271 91952400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1362108,1396406,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p032 State.av030 91300271 91952400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1360880,1396406,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av029 88855784 91522858 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4259840,681666,698203,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p034 State.av028 87112814 88855784 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1363332,1396406,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p035 State.av034 88855784 91300271 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1363332,1396406,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p036 State.av035 91300271 92102795 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1364556,1396406,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p037 State.av035 91300271 92102795 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1363332,1396406,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p038 State.av034 88855784 91717286 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4259840,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av027 85771282 87112814 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4259840,682888,698203,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av039 87112814 88788398 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1365776,1396406,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av040 88788398 91232885 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1365776,1396406,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p042 State.av041 91232885 91885014 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16777216,16842752,2731552,2792812,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p043 State.av042 91885014 92265704 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1367000,1396406,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p044 State.av041 91232885 91885014 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16777216,16842752,2734000,2792812,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p045 State.av044 91885014 92265704 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1365776,1396406,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p046 State.av040 88788398 91402704 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4259840,684110,698203,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p047 State.av039 87112814 88867062 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p048 State.av047 88867062 91375565 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1360880,1396406,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av029 88855784 91522858 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4259840,681666,698203,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p034 State.av028 87112814 88855784 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1363332,1396406,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p035 State.av034 88855784 91300271 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1363332,1396406,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p036 State.av035 91300271 92102795 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1364556,1396406,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p037 State.av035 91300271 92102795 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1363332,1396406,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p038 State.av034 88855784 91717286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4259840,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av027 85771282 87112814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4259840,682888,698203,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av039 87112814 88788398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1365776,1396406,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av040 88788398 91232885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1365776,1396406,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p042 State.av041 91232885 91885014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16777216,16842752,2731552,2792812,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p043 State.av042 91885014 92265704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1367000,1396406,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p044 State.av041 91232885 91885014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16777216,16842752,2734000,2792812,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p045 State.av044 91885014 92265704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1365776,1396406,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p046 State.av040 88788398 91402704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4259840,684110,698203,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p047 State.av039 87112814 88867062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p048 State.av047 88867062 91375565 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1368220,1396406,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p049 State.av048 91375565 92178089 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16777216,16842752,2736440,2792812,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p050 State.av049 92178089 92558779 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2736440,2792812,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p051 State.av049 92178089 93452545 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1369436,1396406,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p052 State.av048 91375565 92479275 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2738872,2792812,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p053 State.av052 92479275 93523068 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p054 State.av047 88867062 91481368 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4194304,4259840,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av000 76286214 79519606 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4259840,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 79519606 86209421 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4259840,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 86209421 87550953 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4259840,685326,698203,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 87550953 89293923 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1370652,1396406,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 89293923 91802426 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1370652,1396406,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p060 State.av059 91802426 92604950 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2741304,2792812,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p061 State.av060 92604950 93131150 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1371868,1396406,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p062 State.av059 91802426 92604950 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16777216,16842752,2743736,2792812,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p063 State.av062 92604950 92985640 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2743736,2792812,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p064 State.av062 92604950 94839857 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1368220,1396406,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p049 State.av048 91375565 92178089 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16777216,16842752,2736440,2792812,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p050 State.av049 92178089 92558779 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2736440,2792812,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p051 State.av049 92178089 93452545 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1369436,1396406,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p052 State.av048 91375565 92479275 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2738872,2792812,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p053 State.av052 92479275 93523068 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p054 State.av047 88867062 91481368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,64,4194304,4259840,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av000 76286214 79519606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4259840,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 79519606 86209421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4259840,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 86209421 87550953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4259840,685326,698203,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 87550953 89293923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1370652,1396406,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 89293923 91802426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1370652,1396406,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p060 State.av059 91802426 92604950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2741304,2792812,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p061 State.av060 92604950 93131150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1371868,1396406,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p062 State.av059 91802426 92604950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16777216,16842752,2743736,2792812,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p063 State.av062 92604950 92985640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2743736,2792812,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p064 State.av062 92604950 94839857 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1370652,1396406,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p065 State.av058 89293923 91426347 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4259840,686542,698203,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p066 State.av057 87550953 89523858 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p067 State.av066 89523858 92032361 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1373084,1396406,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p068 State.av067 92032361 92834885 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2746168,2792812,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p069 State.av068 92834885 95002824 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1374296,1396406,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p070 State.av067 92032361 92834885 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2748592,2792812,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p071 State.av070 92834885 94854266 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p072 State.av066 89523858 92169378 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4259840,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p073 State.av056 86209421 87978885 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4259840,687752,698203,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p074 State.av073 87978885 89785871 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1375504,1396406,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p075 State.av074 89785871 92230358 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1375504,1396406,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p076 State.av075 92230358 93032882 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2751008,2792812,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p077 State.av076 93032882 94955613 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1376716,1396406,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p078 State.av075 92230358 93559082 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1375504,1396406,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p079 State.av074 89785871 92431391 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4259840,688962,698203,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p080 State.av073 87978885 90793953 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1370652,1396406,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p065 State.av058 89293923 91426347 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4259840,686542,698203,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p066 State.av057 87550953 89523858 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p067 State.av066 89523858 92032361 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1373084,1396406,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p068 State.av067 92032361 92834885 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2746168,2792812,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p069 State.av068 92834885 95002824 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1374296,1396406,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p070 State.av067 92032361 92834885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2748592,2792812,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p071 State.av070 92834885 94854266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p072 State.av066 89523858 92169378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4259840,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p073 State.av056 86209421 87978885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4259840,687752,698203,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p074 State.av073 87978885 89785871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1375504,1396406,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p075 State.av074 89785871 92230358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1375504,1396406,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p076 State.av075 92230358 93032882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16842752,16908288,2751008,2792812,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p077 State.av076 93032882 94955613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1376716,1396406,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p078 State.av075 92230358 93559082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1375504,1396406,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p079 State.av074 89785871 92431391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4259840,688962,698203,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p080 State.av073 87978885 90793953 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1377924,1396406,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p081 State.av080 90793953 93238440 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1377924,1396406,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p082 State.av081 93238440 93801811 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1377924,1396406,108,109⟩ (249646669/250000000) (998612437/1000000000) (249653109/250000000) State.p083 State.av082 93801811 94177857 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1378528,1396406,109,110⟩ (998560681/1000000000) (998586677/1000000000) (249646669/250000000) State.p084 State.av082 93801811 94177857 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1379132,1396406,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p085 State.av081 93238440 93801811 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1379132,1396406,110,111⟩ (19970689/20000000) (499280341/500000000) (998560681/1000000000) State.p086 State.av085 93801811 94177857 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1379732,1396406,111,112⟩ (62406749/62500000) (998534451/1000000000) (19970689/20000000) State.p087 State.av085 93801811 94177857 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1377924,1396406,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p088 State.av080 90793953 92400177 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4259840,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p089 State.av055 79519606 88203672 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4259840,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p090 State.av089 88203672 89616312 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4259840,690168,698203,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p091 State.av090 89616312 91359282 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1380336,1396406,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p092 State.av091 91359282 93385608 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1380336,1396406,112,113⟩ (998481283/1000000000) (199701597/200000000) (62406749/62500000) State.p093 State.av092 93385608 94174630 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1380936,1396406,113,114⟩ (998454347/1000000000) (249620321/250000000) (998481283/1000000000) State.p094 State.av092 93385608 94174630 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1381540,1396406,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p095 State.av092 93385608 93536003 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1381540,1396406,114,115⟩ (39937087/40000000) (249613587/250000000) (998454347/1000000000) State.p096 State.av095 93536003 94325025 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1377924,1396406,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p081 State.av080 90793953 93238440 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1377924,1396406,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p082 State.av081 93238440 93801811 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1377924,1396406,108,109⟩ (249646669/250000000) (998612437/1000000000) (249653109/250000000) State.p083 State.av082 93801811 94177857 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1378528,1396406,109,110⟩ (998560681/1000000000) (998586677/1000000000) (249646669/250000000) State.p084 State.av082 93801811 94177857 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1379132,1396406,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p085 State.av081 93238440 93801811 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1379132,1396406,110,111⟩ (19970689/20000000) (499280341/500000000) (998560681/1000000000) State.p086 State.av085 93801811 94177857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1379732,1396406,111,112⟩ (62406749/62500000) (998534451/1000000000) (19970689/20000000) State.p087 State.av085 93801811 94177857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1377924,1396406,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p088 State.av080 90793953 92400177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4259840,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p089 State.av055 79519606 88203672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4259840,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p090 State.av089 88203672 89616312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4259840,690168,698203,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p091 State.av090 89616312 91359282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1380336,1396406,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p092 State.av091 91359282 93385608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1380336,1396406,112,113⟩ (998481283/1000000000) (199701597/200000000) (62406749/62500000) State.p093 State.av092 93385608 94174630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1380936,1396406,113,114⟩ (998454347/1000000000) (249620321/250000000) (998481283/1000000000) State.p094 State.av092 93385608 94174630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1381540,1396406,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p095 State.av092 93385608 93536003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1381540,1396406,114,115⟩ (39937087/40000000) (249613587/250000000) (998454347/1000000000) State.p096 State.av095 93536003 94325025 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1382140,1396406,115,116⟩ (998399769/1000000000) (124803397/125000000) (39937087/40000000) State.p097 State.av095 93536003 93948979 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1380336,1396406,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p098 State.av091 91359282 92965506 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4259840,691370,698203,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p099 State.av090 89616312 91359282 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1382740,1396406,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p100 State.av099 91359282 93385608 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1382740,1396406,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p101 State.av100 93385608 93536003 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1382740,1396406,116,117⟩ (998372127/1000000000) (99839977/100000000) (998399769/1000000000) State.p102 State.av101 93536003 93948979 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1383344,1396406,117,118⟩ (998344251/1000000000) (31199129/31250000) (998372127/1000000000) State.p103 State.av101 93536003 93948979 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1383944,1396406,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p104 State.av100 93385608 93659017 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1383944,1396406,118,119⟩ (998316139/1000000000) (249586063/250000000) (998344251/1000000000) State.p105 State.av104 93659017 94071993 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1384544,1396406,119,120⟩ (998287793/1000000000) (49915807/50000000) (998316139/1000000000) State.p106 State.av104 93659017 94071993 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1382740,1396406,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p107 State.av099 91359282 92965506 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4259840,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p108 State.av089 88203672 89632755 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4259840,692572,698203,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p109 State.av108 89632755 91375725 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1385144,1396406,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p110 State.av109 91375725 93525065 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1385144,1396406,120,121⟩ (249564803/250000000) (499143897/500000000) (998287793/1000000000) State.p111 State.av110 93525065 93938041 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1385740,1396406,121,122⟩ (998230397/1000000000) (998259213/1000000000) (249564803/250000000) State.p112 State.av110 93525065 93938041 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1382140,1396406,115,116⟩ (998399769/1000000000) (124803397/125000000) (39937087/40000000) State.p097 State.av095 93536003 93948979 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1380336,1396406,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p098 State.av091 91359282 92965506 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4259840,691370,698203,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p099 State.av090 89616312 91359282 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1382740,1396406,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p100 State.av099 91359282 93385608 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1382740,1396406,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p101 State.av100 93385608 93536003 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1382740,1396406,116,117⟩ (998372127/1000000000) (99839977/100000000) (998399769/1000000000) State.p102 State.av101 93536003 93948979 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1383344,1396406,117,118⟩ (998344251/1000000000) (31199129/31250000) (998372127/1000000000) State.p103 State.av101 93536003 93948979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8388608,8454144,1383944,1396406,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p104 State.av100 93385608 93659017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1383944,1396406,118,119⟩ (998316139/1000000000) (249586063/250000000) (998344251/1000000000) State.p105 State.av104 93659017 94071993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1384544,1396406,119,120⟩ (998287793/1000000000) (49915807/50000000) (998316139/1000000000) State.p106 State.av104 93659017 94071993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1382740,1396406,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p107 State.av099 91359282 92965506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4259840,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p108 State.av089 88203672 89632755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4259840,692572,698203,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p109 State.av108 89632755 91375725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1385144,1396406,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p110 State.av109 91375725 93525065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1385144,1396406,120,121⟩ (249564803/250000000) (499143897/500000000) (998287793/1000000000) State.p111 State.av110 93525065 93938041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1385740,1396406,121,122⟩ (998230397/1000000000) (998259213/1000000000) (249564803/250000000) State.p112 State.av110 93525065 93938041 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1386340,1396406,122,123⟩ (998201347/1000000000) (499115199/500000000) (998230397/1000000000) State.p113 State.av110 93525065 93938041 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1386940,1396406,123,124⟩ (499086031/500000000) (249550337/250000000) (998201347/1000000000) State.p114 State.av110 93525065 93938041 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1385144,1396406,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p115 State.av109 91375725 94021245 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4259840,693768,698203,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p116 State.av108 89632755 92347635 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1387536,1396406,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p117 State.av116 92347635 93833771 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1387536,1396406,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p118 State.av116 92347635 94327129 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4194304,4259840,698203,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p119 State.av000 76286214 85204389 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1386340,1396406,122,123⟩ (998201347/1000000000) (499115199/500000000) (998230397/1000000000) State.p113 State.av110 93525065 93938041 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,2048,8388608,8454144,1386940,1396406,123,124⟩ (499086031/500000000) (249550337/250000000) (998201347/1000000000) State.p114 State.av110 93525065 93938041 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1385144,1396406,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p115 State.av109 91375725 94021245 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4259840,693768,698203,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p116 State.av108 89632755 92347635 = true := And.left (And.right (And.right (And.right (G008.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8454144,1387536,1396406,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p117 State.av116 92347635 93833771 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1387536,1396406,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p118 State.av116 92347635 94327129 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1310720,32,4194304,4259840,698203,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p119 State.av000 76286214 85204389 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F119
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16777216,16842752,2702040,2792812,64,65⟩ State.av005 91466575 := FitPiece.plain (L000.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16777216,16842752,2703272,2792812,65,66⟩ State.av005 91466575 := FitPiece.plain (L001.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16777216,16842752,2702040,2792812,65,66⟩ State.av005 91466575 := FitPiece.clip (337909/655360) ⟨5242880,2048,16777216,16842752,2703272,2792812,65,66⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2702040,2792812,32,33⟩ State.av005 91466575 := FitPiece.cutT 2 (by decide) 65 n0016 n0017
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2702040,2792812,32,33⟩ State.av006 91766719 := FitPiece.plain (L002.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2702040,2792812,32,33⟩ State.av005 91466575 := FitPiece.fee F006.valid n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1351020,1396406,32,33⟩ State.av005 91466575 := FitPiece.cutX 2 (by decide) 16842752 n0015 n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1351020,1396406,32,33⟩ State.av004 88213949 := FitPiece.fee F005.valid n0014
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8454144,8519680,1351020,1396406,32,33⟩ State.av004 88213949 := FitPiece.plain (L003.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4259840,675510,698203,32,33⟩ State.av004 88213949 := FitPiece.cutX 2 (by decide) 8454144 n0013 n0021
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,4096,8388608,8454144,1352256,1396406,132,133⟩ State.av007 91199261 := FitPiece.plain (L004.paid State.av007)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,4096,8388608,8454144,1352564,1396406,133,134⟩ State.av007 91199261 := FitPiece.plain (L005.paid State.av007)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,4096,8388608,8454144,1352256,1396406,133,134⟩ State.av007 91199261 := FitPiece.clip (338141/655360) ⟨2621440,4096,8388608,8454144,1352564,1396406,133,134⟩ C003.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1352256,1396406,66,67⟩ State.av007 91199261 := FitPiece.cutT 2 (by decide) 133 n0027 n0028
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,4096,8388608,8454144,1352876,1396406,134,135⟩ State.av007 91199261 := FitPiece.plain (L006.paid State.av007)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,4096,8388608,8454144,1353184,1396406,135,136⟩ State.av007 91199261 := FitPiece.plain (L007.paid State.av007)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,4096,8388608,8454144,1352876,1396406,135,136⟩ State.av007 91199261 := FitPiece.clip (338296/655360) ⟨2621440,4096,8388608,8454144,1353184,1396406,135,136⟩ C005.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1352876,1396406,67,68⟩ State.av007 91199261 := FitPiece.cutT 2 (by decide) 135 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1352256,1396406,67,68⟩ State.av007 91199261 := FitPiece.clip (338219/655360) ⟨2621440,2048,8388608,8454144,1352876,1396406,67,68⟩ C004.ok n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1352256,1396406,33,34⟩ State.av007 91199261 := FitPiece.cutT 2 (by decide) 67 n0026 n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1352256,1396406,33,34⟩ State.av004 88213949 := FitPiece.fee F007.valid n0025
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8454144,8519680,1352256,1396406,33,34⟩ State.av004 88213949 := FitPiece.plain (L008.paid State.av004)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4259840,676128,698203,33,34⟩ State.av004 88213949 := FitPiece.cutX 2 (by decide) 8454144 n0024 n0035
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4259840,675510,698203,33,34⟩ State.av004 88213949 := FitPiece.clip (338064/655360) ⟨1310720,1024,4194304,4259840,676128,698203,33,34⟩ C002.ok n0023
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,675510,698203,16,17⟩ State.av004 88213949 := FitPiece.cutT 2 (by decide) 33 n0012 n0022
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,675510,698203,16,17⟩ State.av003 86470979 := FitPiece.fee F004.valid n0011
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2706984,2792812,34,35⟩ State.av011 92514650 := FitPiece.plain (L009.paid State.av011)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2706984,2792812,34,35⟩ State.av010 91757914 := FitPiece.fee F011.valid n0044
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2706984,2792812,68,69⟩ State.av010 91757914 := FitPiece.plain (L010.paid State.av010)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2708216,2792812,69,70⟩ State.av010 91757914 := FitPiece.plain (L011.paid State.av010)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2706984,2792812,69,70⟩ State.av010 91757914 := FitPiece.clip (338527/655360) ⟨5242880,2048,16842752,16908288,2708216,2792812,69,70⟩ C007.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2706984,2792812,34,35⟩ State.av010 91757914 := FitPiece.cutT 2 (by decide) 69 n0046 n0047
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1353492,1396406,34,35⟩ State.av010 91757914 := FitPiece.cutX 2 (by decide) 16842752 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1353492,1396406,34,35⟩ State.av009 90955390 := FitPiece.fee F010.valid n0042
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2709456,2792812,35,36⟩ State.av013 92288353 := FitPiece.plain (L012.paid State.av013)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2709456,2792812,35,36⟩ State.av012 91907663 := FitPiece.fee F013.valid n0053
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2709456,2792812,70,71⟩ State.av012 91907663 := FitPiece.plain (L013.paid State.av012)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2710688,2792812,71,72⟩ State.av012 91907663 := FitPiece.plain (L014.paid State.av012)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2709456,2792812,71,72⟩ State.av012 91907663 := FitPiece.clip (338836/655360) ⟨5242880,2048,16842752,16908288,2710688,2792812,71,72⟩ C009.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2709456,2792812,35,36⟩ State.av012 91907663 := FitPiece.cutT 2 (by decide) 71 n0055 n0056
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1354728,1396406,35,36⟩ State.av012 91907663 := FitPiece.cutX 2 (by decide) 16842752 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1354728,1396406,35,36⟩ State.av009 90955390 := FitPiece.fee F012.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1353492,1396406,35,36⟩ State.av009 90955390 := FitPiece.clip (338682/655360) ⟨2621440,1024,8388608,8454144,1354728,1396406,35,36⟩ C008.ok n0050
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1353492,1396406,17,18⟩ State.av009 90955390 := FitPiece.cutT 2 (by decide) 35 n0041 n0049
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1353492,1396406,17,18⟩ State.av008 88264673 := FitPiece.fee F009.valid n0040
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1353492,1396406,17,18⟩ State.av014 91933196 := FitPiece.plain (L015.paid State.av014)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1353492,1396406,17,18⟩ State.av008 88264673 := FitPiece.fee F014.valid n0059
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,676746,698203,17,18⟩ State.av008 88264673 := FitPiece.cutX 2 (by decide) 8454144 n0039 n0058
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,676746,698203,17,18⟩ State.av003 86470979 := FitPiece.fee F008.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,675510,698203,17,18⟩ State.av003 86470979 := FitPiece.clip (338373/655360) ⟨1310720,512,4194304,4259840,676746,698203,17,18⟩ C006.ok n0037
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,675510,698203,8,9⟩ State.av003 86470979 := FitPiece.cutT 2 (by decide) 17 n0010 n0036
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,675510,698203,8,9⟩ State.av002 84884389 := FitPiece.fee F003.valid n0009
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2711920,2792812,36,37⟩ State.av019 92333453 := FitPiece.plain (L016.paid State.av019)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2711920,2792812,36,37⟩ State.av018 91952763 := FitPiece.fee F019.valid n0070
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2711920,2792812,72,73⟩ State.av018 91952763 := FitPiece.plain (L017.paid State.av018)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2713152,2792812,73,74⟩ State.av018 91952763 := FitPiece.plain (L018.paid State.av018)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2711920,2792812,73,74⟩ State.av018 91952763 := FitPiece.clip (339144/655360) ⟨5242880,2048,16842752,16908288,2713152,2792812,73,74⟩ C011.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2711920,2792812,36,37⟩ State.av018 91952763 := FitPiece.cutT 2 (by decide) 73 n0072 n0073
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1355960,1396406,36,37⟩ State.av018 91952763 := FitPiece.cutX 2 (by decide) 16842752 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1355960,1396406,36,37⟩ State.av017 91300634 := FitPiece.fee F018.valid n0068
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2714384,2792812,37,38⟩ State.av020 92103158 := FitPiece.plain (L019.paid State.av020)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2714384,2792812,74,75⟩ State.av020 92103158 := FitPiece.plain (L020.paid State.av020)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2715616,2792812,75,76⟩ State.av020 92103158 := FitPiece.plain (L021.paid State.av020)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2714384,2792812,75,76⟩ State.av020 92103158 := FitPiece.clip (339452/655360) ⟨5242880,2048,16842752,16908288,2715616,2792812,75,76⟩ C013.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2714384,2792812,37,38⟩ State.av020 92103158 := FitPiece.cutT 2 (by decide) 75 n0080 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1357192,1396406,37,38⟩ State.av020 92103158 := FitPiece.cutX 2 (by decide) 16842752 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1357192,1396406,37,38⟩ State.av017 91300634 := FitPiece.fee F020.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1355960,1396406,37,38⟩ State.av017 91300634 := FitPiece.clip (339298/655360) ⟨2621440,1024,8388608,8454144,1357192,1396406,37,38⟩ C012.ok n0076
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1355960,1396406,18,19⟩ State.av017 91300634 := FitPiece.cutT 2 (by decide) 37 n0067 n0075
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1355960,1396406,18,19⟩ State.av016 88816463 := FitPiece.fee F017.valid n0066
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1355960,1396406,18,19⟩ State.av021 91802921 := FitPiece.plain (L022.paid State.av021)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1355960,1396406,18,19⟩ State.av016 88816463 := FitPiece.fee F021.valid n0084
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,677980,698203,18,19⟩ State.av016 88816463 := FitPiece.cutX 2 (by decide) 8454144 n0065 n0083
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,677980,698203,18,19⟩ State.av015 87073493 := FitPiece.fee F016.valid n0064
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2716848,2792812,38,39⟩ State.av024 92063474 := FitPiece.plain (L023.paid State.av024)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2716848,2792812,76,77⟩ State.av024 92063474 := FitPiece.plain (L024.paid State.av024)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2718072,2792812,77,78⟩ State.av024 92063474 := FitPiece.plain (L025.paid State.av024)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2716848,2792812,77,78⟩ State.av024 92063474 := FitPiece.clip (339759/655360) ⟨5242880,2048,16842752,16908288,2718072,2792812,77,78⟩ C015.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2716848,2792812,38,39⟩ State.av024 92063474 := FitPiece.cutT 2 (by decide) 77 n0094 n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1358424,1396406,38,39⟩ State.av024 92063474 := FitPiece.cutX 2 (by decide) 16842752 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1358424,1396406,38,39⟩ State.av023 91260950 := FitPiece.fee F024.valid n0091
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2719304,2792812,39,40⟩ State.av025 91913079 := FitPiece.plain (L026.paid State.av025)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2719304,2792812,78,79⟩ State.av025 91913079 := FitPiece.plain (L027.paid State.av025)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2720536,2792812,79,80⟩ State.av025 91913079 := FitPiece.plain (L028.paid State.av025)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2719304,2792812,79,80⟩ State.av025 91913079 := FitPiece.clip (340067/655360) ⟨5242880,2048,16842752,16908288,2720536,2792812,79,80⟩ C017.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2719304,2792812,39,40⟩ State.av025 91913079 := FitPiece.cutT 2 (by decide) 79 n0102 n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1359652,1396406,39,40⟩ State.av025 91913079 := FitPiece.cutX 2 (by decide) 16842752 n0100 n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1359652,1396406,39,40⟩ State.av023 91260950 := FitPiece.fee F025.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1358424,1396406,39,40⟩ State.av023 91260950 := FitPiece.clip (339913/655360) ⟨2621440,1024,8388608,8454144,1359652,1396406,39,40⟩ C016.ok n0098
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1358424,1396406,19,20⟩ State.av023 91260950 := FitPiece.cutT 2 (by decide) 39 n0090 n0097
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1358424,1396406,19,20⟩ State.av022 88816463 := FitPiece.fee F023.valid n0089
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1358424,1396406,19,20⟩ State.av026 91802921 := FitPiece.plain (L029.paid State.av026)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1358424,1396406,19,20⟩ State.av022 88816463 := FitPiece.fee F026.valid n0106
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,679212,698203,19,20⟩ State.av022 88816463 := FitPiece.cutX 2 (by decide) 8454144 n0088 n0105
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,679212,698203,19,20⟩ State.av015 87073493 := FitPiece.fee F022.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,677980,698203,19,20⟩ State.av015 87073493 := FitPiece.clip (339606/655360) ⟨1310720,512,4194304,4259840,679212,698203,19,20⟩ C014.ok n0086
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,677980,698203,9,10⟩ State.av015 87073493 := FitPiece.cutT 2 (by decide) 19 n0063 n0085
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,677980,698203,9,10⟩ State.av002 84884389 := FitPiece.fee F015.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,675510,698203,9,10⟩ State.av002 84884389 := FitPiece.clip (338990/655360) ⟨1310720,256,4194304,4259840,677980,698203,9,10⟩ C010.ok n0061
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,675510,698203,4,5⟩ State.av002 84884389 := FitPiece.cutT 2 (by decide) 9 n0008 n0060
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,675510,698203,4,5⟩ State.av001 78425769 := FitPiece.fee F002.valid n0007
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2721760,2792812,40,41⟩ State.av031 91952400 := FitPiece.plain (L030.paid State.av031)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2721760,2792812,80,81⟩ State.av031 91952400 := FitPiece.plain (L031.paid State.av031)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2722984,2792812,81,82⟩ State.av031 91952400 := FitPiece.plain (L032.paid State.av031)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2721760,2792812,81,82⟩ State.av031 91952400 := FitPiece.clip (340373/655360) ⟨5242880,2048,16842752,16908288,2722984,2792812,81,82⟩ C019.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2721760,2792812,40,41⟩ State.av031 91952400 := FitPiece.cutT 2 (by decide) 81 n0120 n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1360880,1396406,40,41⟩ State.av031 91952400 := FitPiece.cutX 2 (by decide) 16842752 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1360880,1396406,40,41⟩ State.av030 91300271 := FitPiece.fee F031.valid n0117
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2724216,2792812,41,42⟩ State.av032 91952400 := FitPiece.plain (L033.paid State.av032)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2724216,2792812,82,83⟩ State.av032 91952400 := FitPiece.plain (L034.paid State.av032)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2725440,2792812,83,84⟩ State.av032 91952400 := FitPiece.plain (L035.paid State.av032)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2724216,2792812,83,84⟩ State.av032 91952400 := FitPiece.clip (340680/655360) ⟨5242880,2048,16842752,16908288,2725440,2792812,83,84⟩ C021.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2724216,2792812,41,42⟩ State.av032 91952400 := FitPiece.cutT 2 (by decide) 83 n0128 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1362108,1396406,41,42⟩ State.av032 91952400 := FitPiece.cutX 2 (by decide) 16842752 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1362108,1396406,41,42⟩ State.av030 91300271 := FitPiece.fee F032.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1360880,1396406,41,42⟩ State.av030 91300271 := FitPiece.clip (340527/655360) ⟨2621440,1024,8388608,8454144,1362108,1396406,41,42⟩ C020.ok n0124
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1360880,1396406,20,21⟩ State.av030 91300271 := FitPiece.cutT 2 (by decide) 41 n0116 n0123
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1360880,1396406,20,21⟩ State.av029 88855784 := FitPiece.fee F030.valid n0115
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1360880,1396406,20,21⟩ State.av033 91522858 := FitPiece.plain (L036.paid State.av033)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1360880,1396406,20,21⟩ State.av029 88855784 := FitPiece.fee F033.valid n0132
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,680440,698203,20,21⟩ State.av029 88855784 := FitPiece.cutX 2 (by decide) 8454144 n0114 n0131
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,680440,698203,20,21⟩ State.av028 87112814 := FitPiece.fee F029.valid n0113
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2726664,2792812,42,43⟩ State.av036 92102795 := FitPiece.plain (L037.paid State.av036)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2726664,2792812,84,85⟩ State.av036 92102795 := FitPiece.plain (L038.paid State.av036)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2727888,2792812,85,86⟩ State.av036 92102795 := FitPiece.plain (L039.paid State.av036)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2726664,2792812,85,86⟩ State.av036 92102795 := FitPiece.clip (340986/655360) ⟨5242880,2048,16842752,16908288,2727888,2792812,85,86⟩ C023.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2726664,2792812,42,43⟩ State.av036 92102795 := FitPiece.cutT 2 (by decide) 85 n0142 n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1363332,1396406,42,43⟩ State.av036 92102795 := FitPiece.cutX 2 (by decide) 16842752 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1363332,1396406,42,43⟩ State.av035 91300271 := FitPiece.fee F036.valid n0139
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2729112,2792812,43,44⟩ State.av037 92102795 := FitPiece.plain (L040.paid State.av037)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2729112,2792812,86,87⟩ State.av037 92102795 := FitPiece.plain (L041.paid State.av037)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2730336,2792812,87,88⟩ State.av037 92102795 := FitPiece.plain (L042.paid State.av037)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2729112,2792812,87,88⟩ State.av037 92102795 := FitPiece.clip (341292/655360) ⟨5242880,2048,16842752,16908288,2730336,2792812,87,88⟩ C025.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2729112,2792812,43,44⟩ State.av037 92102795 := FitPiece.cutT 2 (by decide) 87 n0150 n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1364556,1396406,43,44⟩ State.av037 92102795 := FitPiece.cutX 2 (by decide) 16842752 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1364556,1396406,43,44⟩ State.av035 91300271 := FitPiece.fee F037.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1363332,1396406,43,44⟩ State.av035 91300271 := FitPiece.clip (341139/655360) ⟨2621440,1024,8388608,8454144,1364556,1396406,43,44⟩ C024.ok n0146
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1363332,1396406,21,22⟩ State.av035 91300271 := FitPiece.cutT 2 (by decide) 43 n0138 n0145
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1363332,1396406,21,22⟩ State.av034 88855784 := FitPiece.fee F035.valid n0137
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1363332,1396406,21,22⟩ State.av038 91717286 := FitPiece.plain (L043.paid State.av038)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1363332,1396406,21,22⟩ State.av034 88855784 := FitPiece.fee F038.valid n0154
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,681666,698203,21,22⟩ State.av034 88855784 := FitPiece.cutX 2 (by decide) 8454144 n0136 n0153
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,681666,698203,21,22⟩ State.av028 87112814 := FitPiece.fee F034.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,680440,698203,21,22⟩ State.av028 87112814 := FitPiece.clip (340833/655360) ⟨1310720,512,4194304,4259840,681666,698203,21,22⟩ C022.ok n0134
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,680440,698203,10,11⟩ State.av028 87112814 := FitPiece.cutT 2 (by decide) 21 n0112 n0133
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,680440,698203,10,11⟩ State.av027 85771282 := FitPiece.fee F028.valid n0111
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2731552,2792812,44,45⟩ State.av043 92265704 := FitPiece.plain (L044.paid State.av043)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2731552,2792812,44,45⟩ State.av042 91885014 := FitPiece.fee F043.valid n0165
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2731552,2792812,88,89⟩ State.av042 91885014 := FitPiece.plain (L045.paid State.av042)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2732776,2792812,89,90⟩ State.av042 91885014 := FitPiece.plain (L046.paid State.av042)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2731552,2792812,89,90⟩ State.av042 91885014 := FitPiece.clip (341597/655360) ⟨5242880,2048,16842752,16908288,2732776,2792812,89,90⟩ C027.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2731552,2792812,44,45⟩ State.av042 91885014 := FitPiece.cutT 2 (by decide) 89 n0167 n0168
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1365776,1396406,44,45⟩ State.av042 91885014 := FitPiece.cutX 2 (by decide) 16842752 n0164 n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1365776,1396406,44,45⟩ State.av041 91232885 := FitPiece.fee F042.valid n0163
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2734000,2792812,45,46⟩ State.av045 92265704 := FitPiece.plain (L047.paid State.av045)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2734000,2792812,45,46⟩ State.av044 91885014 := FitPiece.fee F045.valid n0174
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2734000,2792812,90,91⟩ State.av044 91885014 := FitPiece.plain (L048.paid State.av044)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2735216,2792812,91,92⟩ State.av044 91885014 := FitPiece.plain (L049.paid State.av044)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2734000,2792812,91,92⟩ State.av044 91885014 := FitPiece.clip (341902/655360) ⟨5242880,2048,16842752,16908288,2735216,2792812,91,92⟩ C029.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2734000,2792812,45,46⟩ State.av044 91885014 := FitPiece.cutT 2 (by decide) 91 n0176 n0177
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1367000,1396406,45,46⟩ State.av044 91885014 := FitPiece.cutX 2 (by decide) 16842752 n0173 n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1367000,1396406,45,46⟩ State.av041 91232885 := FitPiece.fee F044.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1365776,1396406,45,46⟩ State.av041 91232885 := FitPiece.clip (341750/655360) ⟨2621440,1024,8388608,8454144,1367000,1396406,45,46⟩ C028.ok n0171
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1365776,1396406,22,23⟩ State.av041 91232885 := FitPiece.cutT 2 (by decide) 45 n0162 n0170
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1365776,1396406,22,23⟩ State.av040 88788398 := FitPiece.fee F041.valid n0161
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1365776,1396406,22,23⟩ State.av046 91402704 := FitPiece.plain (L050.paid State.av046)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1365776,1396406,22,23⟩ State.av040 88788398 := FitPiece.fee F046.valid n0180
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,682888,698203,22,23⟩ State.av040 88788398 := FitPiece.cutX 2 (by decide) 8454144 n0160 n0179
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,682888,698203,22,23⟩ State.av039 87112814 := FitPiece.fee F040.valid n0159
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2736440,2792812,46,47⟩ State.av050 92558779 := FitPiece.plain (L051.paid State.av050)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2736440,2792812,46,47⟩ State.av049 92178089 := FitPiece.fee F050.valid n0189
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2736440,2792812,46,47⟩ State.av051 93452545 := FitPiece.plain (L052.paid State.av051)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2736440,2792812,46,47⟩ State.av049 92178089 := FitPiece.fee F051.valid n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1368220,1396406,46,47⟩ State.av049 92178089 := FitPiece.cutX 2 (by decide) 16842752 n0188 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1368220,1396406,46,47⟩ State.av048 91375565 := FitPiece.fee F049.valid n0187
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2738872,2792812,47,48⟩ State.av052 92479275 := FitPiece.plain (L053.paid State.av052)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2738872,2792812,47,48⟩ State.av053 93523068 := FitPiece.plain (L054.paid State.av053)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2738872,2792812,47,48⟩ State.av052 92479275 := FitPiece.fee F053.valid n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1369436,1396406,47,48⟩ State.av052 92479275 := FitPiece.cutX 2 (by decide) 16842752 n0195 n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1369436,1396406,47,48⟩ State.av048 91375565 := FitPiece.fee F052.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1368220,1396406,47,48⟩ State.av048 91375565 := FitPiece.clip (342359/655360) ⟨2621440,1024,8388608,8454144,1369436,1396406,47,48⟩ C031.ok n0193
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1368220,1396406,23,24⟩ State.av048 91375565 := FitPiece.cutT 2 (by decide) 47 n0186 n0192
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1368220,1396406,23,24⟩ State.av047 88867062 := FitPiece.fee F048.valid n0185
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1368220,1396406,23,24⟩ State.av054 91481368 := FitPiece.plain (L055.paid State.av054)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1368220,1396406,23,24⟩ State.av047 88867062 := FitPiece.fee F054.valid n0199
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,684110,698203,23,24⟩ State.av047 88867062 := FitPiece.cutX 2 (by decide) 8454144 n0184 n0198
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,684110,698203,23,24⟩ State.av039 87112814 := FitPiece.fee F047.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,682888,698203,23,24⟩ State.av039 87112814 := FitPiece.clip (342055/655360) ⟨1310720,512,4194304,4259840,684110,698203,23,24⟩ C030.ok n0182
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,682888,698203,11,12⟩ State.av039 87112814 := FitPiece.cutT 2 (by decide) 23 n0158 n0181
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,682888,698203,11,12⟩ State.av027 85771282 := FitPiece.fee F039.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,680440,698203,11,12⟩ State.av027 85771282 := FitPiece.clip (341444/655360) ⟨1310720,256,4194304,4259840,682888,698203,11,12⟩ C026.ok n0156
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,680440,698203,5,6⟩ State.av027 85771282 := FitPiece.cutT 2 (by decide) 11 n0110 n0155
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,680440,698203,5,6⟩ State.av001 78425769 := FitPiece.fee F027.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,675510,698203,5,6⟩ State.av001 78425769 := FitPiece.clip (340220/655360) ⟨1310720,128,4194304,4259840,680440,698203,5,6⟩ C018.ok n0108
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4259840,675510,698203,2,3⟩ State.av001 78425769 := FitPiece.cutT 2 (by decide) 5 n0006 n0107
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4259840,675510,698203,2,3⟩ State.av000 76286214 := FitPiece.fee F001.valid n0005
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2741304,2792812,48,49⟩ State.av060 92604950 := FitPiece.plain (L056.paid State.av060)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2741304,2792812,96,97⟩ State.av061 93131150 := FitPiece.plain (L057.paid State.av061)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2742520,2792812,97,98⟩ State.av061 93131150 := FitPiece.plain (L058.paid State.av061)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16842752,16908288,2741304,2792812,97,98⟩ State.av061 93131150 := FitPiece.clip (342815/655360) ⟨5242880,2048,16842752,16908288,2742520,2792812,97,98⟩ C033.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2741304,2792812,48,49⟩ State.av061 93131150 := FitPiece.cutT 2 (by decide) 97 n0216 n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2741304,2792812,48,49⟩ State.av060 92604950 := FitPiece.fee F061.valid n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1370652,1396406,48,49⟩ State.av060 92604950 := FitPiece.cutX 2 (by decide) 16842752 n0213 n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1370652,1396406,48,49⟩ State.av059 91802426 := FitPiece.fee F060.valid n0212
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2743736,2792812,49,50⟩ State.av063 92985640 := FitPiece.plain (L059.paid State.av063)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2743736,2792812,49,50⟩ State.av062 92604950 := FitPiece.fee F063.valid n0223
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2743736,2792812,49,50⟩ State.av064 94839857 := FitPiece.plain (L060.paid State.av064)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2743736,2792812,49,50⟩ State.av062 92604950 := FitPiece.fee F064.valid n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1371868,1396406,49,50⟩ State.av062 92604950 := FitPiece.cutX 2 (by decide) 16842752 n0222 n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1371868,1396406,49,50⟩ State.av059 91802426 := FitPiece.fee F062.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1370652,1396406,49,50⟩ State.av059 91802426 := FitPiece.clip (342967/655360) ⟨2621440,1024,8388608,8454144,1371868,1396406,49,50⟩ C034.ok n0220
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1370652,1396406,24,25⟩ State.av059 91802426 := FitPiece.cutT 2 (by decide) 49 n0211 n0219
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1370652,1396406,24,25⟩ State.av058 89293923 := FitPiece.fee F059.valid n0210
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1370652,1396406,24,25⟩ State.av065 91426347 := FitPiece.plain (L061.paid State.av065)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1370652,1396406,24,25⟩ State.av058 89293923 := FitPiece.fee F065.valid n0227
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,685326,698203,24,25⟩ State.av058 89293923 := FitPiece.cutX 2 (by decide) 8454144 n0209 n0226
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,685326,698203,24,25⟩ State.av057 87550953 := FitPiece.fee F058.valid n0208
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2746168,2792812,50,51⟩ State.av068 92834885 := FitPiece.plain (L062.paid State.av068)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2746168,2792812,50,51⟩ State.av069 95002824 := FitPiece.plain (L063.paid State.av069)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2746168,2792812,50,51⟩ State.av068 92834885 := FitPiece.fee F069.valid n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1373084,1396406,50,51⟩ State.av068 92834885 := FitPiece.cutX 2 (by decide) 16842752 n0235 n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1373084,1396406,50,51⟩ State.av067 92032361 := FitPiece.fee F068.valid n0234
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2748592,2792812,51,52⟩ State.av070 92834885 := FitPiece.plain (L064.paid State.av070)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2748592,2792812,51,52⟩ State.av071 94854266 := FitPiece.plain (L065.paid State.av071)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2748592,2792812,51,52⟩ State.av070 92834885 := FitPiece.fee F071.valid n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1374296,1396406,51,52⟩ State.av070 92834885 := FitPiece.cutX 2 (by decide) 16842752 n0241 n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1374296,1396406,51,52⟩ State.av067 92032361 := FitPiece.fee F070.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1373084,1396406,51,52⟩ State.av067 92032361 := FitPiece.clip (343574/655360) ⟨2621440,1024,8388608,8454144,1374296,1396406,51,52⟩ C036.ok n0239
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1373084,1396406,25,26⟩ State.av067 92032361 := FitPiece.cutT 2 (by decide) 51 n0233 n0238
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1373084,1396406,25,26⟩ State.av066 89523858 := FitPiece.fee F067.valid n0232
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1373084,1396406,25,26⟩ State.av072 92169378 := FitPiece.plain (L066.paid State.av072)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1373084,1396406,25,26⟩ State.av066 89523858 := FitPiece.fee F072.valid n0245
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,686542,698203,25,26⟩ State.av066 89523858 := FitPiece.cutX 2 (by decide) 8454144 n0231 n0244
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,686542,698203,25,26⟩ State.av057 87550953 := FitPiece.fee F066.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,685326,698203,25,26⟩ State.av057 87550953 := FitPiece.clip (343271/655360) ⟨1310720,512,4194304,4259840,686542,698203,25,26⟩ C035.ok n0229
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,685326,698203,12,13⟩ State.av057 87550953 := FitPiece.cutT 2 (by decide) 25 n0207 n0228
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,685326,698203,12,13⟩ State.av056 86209421 := FitPiece.fee F057.valid n0206
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16842752,2751008,2792812,52,53⟩ State.av076 93032882 := FitPiece.plain (L067.paid State.av076)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2751008,2792812,52,53⟩ State.av077 94955613 := FitPiece.plain (L068.paid State.av077)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16842752,16908288,2751008,2792812,52,53⟩ State.av076 93032882 := FitPiece.fee F077.valid n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1375504,1396406,52,53⟩ State.av076 93032882 := FitPiece.cutX 2 (by decide) 16842752 n0255 n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1375504,1396406,52,53⟩ State.av075 92230358 := FitPiece.fee F076.valid n0254
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33554432,33751040,5506864,5585624,53,54⟩ State.av078 93559082 := FitPiece.plain (L069.paid State.av078)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33751040,33816576,5506864,5585624,53,54⟩ State.av078 93559082 := FitPiece.plain (L070.paid State.av078)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1376716,1396406,53,54⟩ State.av078 93559082 := FitPiece.cutX 4 (by decide) 33751040 n0261 n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1376716,1396406,53,54⟩ State.av075 92230358 := FitPiece.fee F078.valid n0260
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1375504,1396406,53,54⟩ State.av075 92230358 := FitPiece.clip (344179/655360) ⟨2621440,1024,8388608,8454144,1376716,1396406,53,54⟩ C038.ok n0259
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1375504,1396406,26,27⟩ State.av075 92230358 := FitPiece.cutT 2 (by decide) 53 n0253 n0258
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1375504,1396406,26,27⟩ State.av074 89785871 := FitPiece.fee F075.valid n0252
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1375504,1396406,26,27⟩ State.av079 92431391 := FitPiece.plain (L071.paid State.av079)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1375504,1396406,26,27⟩ State.av074 89785871 := FitPiece.fee F079.valid n0264
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,687752,698203,26,27⟩ State.av074 89785871 := FitPiece.cutX 2 (by decide) 8454144 n0251 n0263
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,687752,698203,26,27⟩ State.av073 87978885 := FitPiece.fee F074.valid n0250
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1377924,1396406,108,109⟩ State.av083 94177857 := FitPiece.plain (L072.paid State.av083)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1377924,1396406,108,109⟩ State.av082 93801811 := FitPiece.fee F083.valid n0273
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1378528,1396406,109,110⟩ State.av084 94177857 := FitPiece.plain (L073.paid State.av084)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1378528,1396406,109,110⟩ State.av082 93801811 := FitPiece.fee F084.valid n0276
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1377924,1396406,109,110⟩ State.av082 93801811 := FitPiece.clip (344632/655360) ⟨2621440,2048,8388608,8454144,1378528,1396406,109,110⟩ C040.ok n0275
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1377924,1396406,54,55⟩ State.av082 93801811 := FitPiece.cutT 2 (by decide) 109 n0272 n0274
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1377924,1396406,54,55⟩ State.av081 93238440 := FitPiece.fee F082.valid n0271
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1379132,1396406,110,111⟩ State.av086 94177857 := FitPiece.plain (L074.paid State.av086)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1379132,1396406,110,111⟩ State.av085 93801811 := FitPiece.fee F086.valid n0281
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1379732,1396406,111,112⟩ State.av087 94177857 := FitPiece.plain (L075.paid State.av087)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1379732,1396406,111,112⟩ State.av085 93801811 := FitPiece.fee F087.valid n0284
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1379132,1396406,111,112⟩ State.av085 93801811 := FitPiece.clip (344933/655360) ⟨2621440,2048,8388608,8454144,1379732,1396406,111,112⟩ C042.ok n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1379132,1396406,55,56⟩ State.av085 93801811 := FitPiece.cutT 2 (by decide) 111 n0280 n0282
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1379132,1396406,55,56⟩ State.av081 93238440 := FitPiece.fee F085.valid n0279
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1377924,1396406,55,56⟩ State.av081 93238440 := FitPiece.clip (344783/655360) ⟨2621440,1024,8388608,8454144,1379132,1396406,55,56⟩ C041.ok n0278
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1377924,1396406,27,28⟩ State.av081 93238440 := FitPiece.cutT 2 (by decide) 55 n0270 n0277
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1377924,1396406,27,28⟩ State.av080 90793953 := FitPiece.fee F081.valid n0269
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1377924,1396406,27,28⟩ State.av088 92400177 := FitPiece.plain (L076.paid State.av088)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1377924,1396406,27,28⟩ State.av080 90793953 := FitPiece.fee F088.valid n0286
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,688962,698203,27,28⟩ State.av080 90793953 := FitPiece.cutX 2 (by decide) 8454144 n0268 n0285
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,688962,698203,27,28⟩ State.av073 87978885 := FitPiece.fee F080.valid n0267
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,687752,698203,27,28⟩ State.av073 87978885 := FitPiece.clip (344481/655360) ⟨1310720,512,4194304,4259840,688962,698203,27,28⟩ C039.ok n0266
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,687752,698203,13,14⟩ State.av073 87978885 := FitPiece.cutT 2 (by decide) 27 n0249 n0265
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,687752,698203,13,14⟩ State.av056 86209421 := FitPiece.fee F073.valid n0248
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,685326,698203,13,14⟩ State.av056 86209421 := FitPiece.clip (343876/655360) ⟨1310720,256,4194304,4259840,687752,698203,13,14⟩ C037.ok n0247
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,685326,698203,6,7⟩ State.av056 86209421 := FitPiece.cutT 2 (by decide) 13 n0205 n0246
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,685326,698203,6,7⟩ State.av055 79519606 := FitPiece.fee F056.valid n0204
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1380336,1396406,112,113⟩ State.av093 94174630 := FitPiece.plain (L077.paid State.av093)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1380336,1396406,112,113⟩ State.av092 93385608 := FitPiece.fee F093.valid n0298
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1380936,1396406,113,114⟩ State.av094 94174630 := FitPiece.plain (L078.paid State.av094)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1380936,1396406,113,114⟩ State.av092 93385608 := FitPiece.fee F094.valid n0301
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1380336,1396406,113,114⟩ State.av092 93385608 := FitPiece.clip (345234/655360) ⟨2621440,2048,8388608,8454144,1380936,1396406,113,114⟩ C044.ok n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1380336,1396406,56,57⟩ State.av092 93385608 := FitPiece.cutT 2 (by decide) 113 n0297 n0299
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1381540,1396406,114,115⟩ State.av096 94325025 := FitPiece.plain (L079.paid State.av096)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1381540,1396406,114,115⟩ State.av095 93536003 := FitPiece.fee F096.valid n0306
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1382140,1396406,115,116⟩ State.av097 93948979 := FitPiece.plain (L080.paid State.av097)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1382140,1396406,115,116⟩ State.av095 93536003 := FitPiece.fee F097.valid n0309
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1381540,1396406,115,116⟩ State.av095 93536003 := FitPiece.clip (345535/655360) ⟨2621440,2048,8388608,8454144,1382140,1396406,115,116⟩ C046.ok n0308
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1381540,1396406,57,58⟩ State.av095 93536003 := FitPiece.cutT 2 (by decide) 115 n0305 n0307
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1381540,1396406,57,58⟩ State.av092 93385608 := FitPiece.fee F095.valid n0304
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1380336,1396406,57,58⟩ State.av092 93385608 := FitPiece.clip (345385/655360) ⟨2621440,1024,8388608,8454144,1381540,1396406,57,58⟩ C045.ok n0303
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1380336,1396406,28,29⟩ State.av092 93385608 := FitPiece.cutT 2 (by decide) 57 n0296 n0302
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1380336,1396406,28,29⟩ State.av091 91359282 := FitPiece.fee F092.valid n0295
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1380336,1396406,28,29⟩ State.av098 92965506 := FitPiece.plain (L081.paid State.av098)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1380336,1396406,28,29⟩ State.av091 91359282 := FitPiece.fee F098.valid n0311
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,690168,698203,28,29⟩ State.av091 91359282 := FitPiece.cutX 2 (by decide) 8454144 n0294 n0310
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,690168,698203,28,29⟩ State.av090 89616312 := FitPiece.fee F091.valid n0293
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1382740,1396406,116,117⟩ State.av102 93948979 := FitPiece.plain (L082.paid State.av102)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1382740,1396406,116,117⟩ State.av101 93536003 := FitPiece.fee F102.valid n0320
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1383344,1396406,117,118⟩ State.av103 93948979 := FitPiece.plain (L083.paid State.av103)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1383344,1396406,117,118⟩ State.av101 93536003 := FitPiece.fee F103.valid n0323
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1382740,1396406,117,118⟩ State.av101 93536003 := FitPiece.clip (345836/655360) ⟨2621440,2048,8388608,8454144,1383344,1396406,117,118⟩ C048.ok n0322
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1382740,1396406,58,59⟩ State.av101 93536003 := FitPiece.cutT 2 (by decide) 117 n0319 n0321
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1382740,1396406,58,59⟩ State.av100 93385608 := FitPiece.fee F101.valid n0318
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1383944,1396406,118,119⟩ State.av105 94071993 := FitPiece.plain (L084.paid State.av105)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1383944,1396406,118,119⟩ State.av104 93659017 := FitPiece.fee F105.valid n0328
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1384544,1396406,119,120⟩ State.av106 94071993 := FitPiece.plain (L085.paid State.av106)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1384544,1396406,119,120⟩ State.av104 93659017 := FitPiece.fee F106.valid n0331
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1383944,1396406,119,120⟩ State.av104 93659017 := FitPiece.clip (346136/655360) ⟨2621440,2048,8388608,8454144,1384544,1396406,119,120⟩ C050.ok n0330
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1383944,1396406,59,60⟩ State.av104 93659017 := FitPiece.cutT 2 (by decide) 119 n0327 n0329
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1383944,1396406,59,60⟩ State.av100 93385608 := FitPiece.fee F104.valid n0326
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1382740,1396406,59,60⟩ State.av100 93385608 := FitPiece.clip (345986/655360) ⟨2621440,1024,8388608,8454144,1383944,1396406,59,60⟩ C049.ok n0325
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1382740,1396406,29,30⟩ State.av100 93385608 := FitPiece.cutT 2 (by decide) 59 n0317 n0324
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1382740,1396406,29,30⟩ State.av099 91359282 := FitPiece.fee F100.valid n0316
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1382740,1396406,29,30⟩ State.av107 92965506 := FitPiece.plain (L086.paid State.av107)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1382740,1396406,29,30⟩ State.av099 91359282 := FitPiece.fee F107.valid n0333
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,691370,698203,29,30⟩ State.av099 91359282 := FitPiece.cutX 2 (by decide) 8454144 n0315 n0332
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,691370,698203,29,30⟩ State.av090 89616312 := FitPiece.fee F099.valid n0314
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,690168,698203,29,30⟩ State.av090 89616312 := FitPiece.clip (345685/655360) ⟨1310720,512,4194304,4259840,691370,698203,29,30⟩ C047.ok n0313
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,690168,698203,14,15⟩ State.av090 89616312 := FitPiece.cutT 2 (by decide) 29 n0292 n0312
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,690168,698203,14,15⟩ State.av089 88203672 := FitPiece.fee F090.valid n0291
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1385144,1396406,120,121⟩ State.av111 93938041 := FitPiece.plain (L087.paid State.av111)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1385144,1396406,120,121⟩ State.av110 93525065 := FitPiece.fee F111.valid n0343
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1385740,1396406,121,122⟩ State.av112 93938041 := FitPiece.plain (L088.paid State.av112)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1385740,1396406,121,122⟩ State.av110 93525065 := FitPiece.fee F112.valid n0346
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1385144,1396406,121,122⟩ State.av110 93525065 := FitPiece.clip (346435/655360) ⟨2621440,2048,8388608,8454144,1385740,1396406,121,122⟩ C052.ok n0345
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1385144,1396406,60,61⟩ State.av110 93525065 := FitPiece.cutT 2 (by decide) 121 n0342 n0344
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1386340,1396406,122,123⟩ State.av113 93938041 := FitPiece.plain (L089.paid State.av113)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1386340,1396406,122,123⟩ State.av110 93525065 := FitPiece.fee F113.valid n0350
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1386940,1396406,123,124⟩ State.av114 93938041 := FitPiece.plain (L090.paid State.av114)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1386940,1396406,123,124⟩ State.av110 93525065 := FitPiece.fee F114.valid n0353
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1386340,1396406,123,124⟩ State.av110 93525065 := FitPiece.clip (346735/655360) ⟨2621440,2048,8388608,8454144,1386940,1396406,123,124⟩ C054.ok n0352
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1386340,1396406,61,62⟩ State.av110 93525065 := FitPiece.cutT 2 (by decide) 123 n0349 n0351
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1385144,1396406,61,62⟩ State.av110 93525065 := FitPiece.clip (346585/655360) ⟨2621440,1024,8388608,8454144,1386340,1396406,61,62⟩ C053.ok n0348
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1385144,1396406,30,31⟩ State.av110 93525065 := FitPiece.cutT 2 (by decide) 61 n0341 n0347
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1385144,1396406,30,31⟩ State.av109 91375725 := FitPiece.fee F110.valid n0340
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1385144,1396406,30,31⟩ State.av115 94021245 := FitPiece.plain (L091.paid State.av115)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1385144,1396406,30,31⟩ State.av109 91375725 := FitPiece.fee F115.valid n0355
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,692572,698203,30,31⟩ State.av109 91375725 := FitPiece.cutX 2 (by decide) 8454144 n0339 n0354
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,692572,698203,30,31⟩ State.av108 89632755 := FitPiece.fee F109.valid n0338
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1387536,1396406,124,125⟩ State.av117 93833771 := FitPiece.plain (L092.paid State.av117)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1388136,1396406,125,126⟩ State.av117 93833771 := FitPiece.plain (L093.paid State.av117)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1387536,1396406,125,126⟩ State.av117 93833771 := FitPiece.clip (347034/655360) ⟨2621440,2048,8388608,8454144,1388136,1396406,125,126⟩ C056.ok n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1387536,1396406,62,63⟩ State.av117 93833771 := FitPiece.cutT 2 (by decide) 125 n0362 n0363
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1388732,1396406,126,127⟩ State.av117 93833771 := FitPiece.plain (L094.paid State.av117)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1389328,1396406,127,128⟩ State.av117 93833771 := FitPiece.plain (L095.paid State.av117)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8388608,8454144,1388732,1396406,127,128⟩ State.av117 93833771 := FitPiece.clip (347332/655360) ⟨2621440,2048,8388608,8454144,1389328,1396406,127,128⟩ C058.ok n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1388732,1396406,63,64⟩ State.av117 93833771 := FitPiece.cutT 2 (by decide) 127 n0367 n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1387536,1396406,63,64⟩ State.av117 93833771 := FitPiece.clip (347183/655360) ⟨2621440,1024,8388608,8454144,1388732,1396406,63,64⟩ C057.ok n0366
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1387536,1396406,31,32⟩ State.av117 93833771 := FitPiece.cutT 2 (by decide) 63 n0361 n0365
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1387536,1396406,31,32⟩ State.av116 92347635 := FitPiece.fee F117.valid n0360
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1387536,1396406,31,32⟩ State.av118 94327129 := FitPiece.plain (L096.paid State.av118)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1387536,1396406,31,32⟩ State.av116 92347635 := FitPiece.fee F118.valid n0371
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,693768,698203,31,32⟩ State.av116 92347635 := FitPiece.cutX 2 (by decide) 8454144 n0359 n0370
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,693768,698203,31,32⟩ State.av108 89632755 := FitPiece.fee F116.valid n0358
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4259840,692572,698203,31,32⟩ State.av108 89632755 := FitPiece.clip (346884/655360) ⟨1310720,512,4194304,4259840,693768,698203,31,32⟩ C055.ok n0357
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,692572,698203,15,16⟩ State.av108 89632755 := FitPiece.cutT 2 (by decide) 31 n0337 n0356
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,692572,698203,15,16⟩ State.av089 88203672 := FitPiece.fee F108.valid n0336
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,690168,698203,15,16⟩ State.av089 88203672 := FitPiece.clip (346286/655360) ⟨1310720,256,4194304,4259840,692572,698203,15,16⟩ C051.ok n0335
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,690168,698203,7,8⟩ State.av089 88203672 := FitPiece.cutT 2 (by decide) 15 n0290 n0334
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,690168,698203,7,8⟩ State.av055 79519606 := FitPiece.fee F089.valid n0289
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,685326,698203,7,8⟩ State.av055 79519606 := FitPiece.clip (345084/655360) ⟨1310720,128,4194304,4259840,690168,698203,7,8⟩ C043.ok n0288
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4259840,685326,698203,3,4⟩ State.av055 79519606 := FitPiece.cutT 2 (by decide) 7 n0203 n0287
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4259840,685326,698203,3,4⟩ State.av000 76286214 := FitPiece.fee F055.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4259840,675510,698203,3,4⟩ State.av000 76286214 := FitPiece.clip (342663/655360) ⟨1310720,64,4194304,4259840,685326,698203,3,4⟩ C032.ok n0201
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,4194304,4259840,675510,698203,1,2⟩ State.av000 76286214 := FitPiece.cutT 2 (by decide) 3 n0004 n0200
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4259840,698203,720896,2,3⟩ State.av119 85204389 := FitPiece.plain (L097.paid State.av119)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4259840,698203,720896,3,4⟩ State.av119 85204389 := FitPiece.plain (L098.paid State.av119)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨1310720,32,4194304,4259840,698203,720896,1,2⟩ State.av119 85204389 := FitPiece.cutT 2 (by decide) 3 n0374 n0375
theorem n0372 : FitPiece.Good Runs9.All.table ⟨1310720,32,4194304,4259840,698203,720896,1,2⟩ State.av000 76286214 := FitPiece.fee F119.valid n0373
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,337755,360448,1,2⟩ State.av000 76286214 := FitPiece.cutY 2 (by decide) 698203 n0003 n0372
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,64,65,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,2097152,2129920,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨64,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_64_10_1
