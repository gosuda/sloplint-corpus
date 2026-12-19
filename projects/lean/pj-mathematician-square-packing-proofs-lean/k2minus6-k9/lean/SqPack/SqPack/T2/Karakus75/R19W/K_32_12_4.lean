import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_32_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,46,0,43,2,32,9,14,1,21,9,50,20,194,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,7,11,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,286,4,5,4,15,4,17,8,7,0,3,0,2,2,2,0,48,2,2,0,10,6,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,422,2,0,5,2,0,1,3,20,6,0,0,6,13,20,2,0,1,2,1,3,0,0,3,0,1,3,7,3,4,1,8,14,112,56,27,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,5,4,0,0,17,0,0,0,13,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,12,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,28,11,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,4,17,27,39]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,9,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,0,0,0,1,0,2,12,0,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,1,19,7,1,13,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,0,7,0,41]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0,4,1,11,7,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2,0,5,9,1,1,18]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [7,5,2,7]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [23,16]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av008
def p018 : List ℕ := [4,0,4,1,19]
noncomputable def av018 := keep p018 av007
def p019 : List ℕ := [0,2,0,12,2,0,1,1,1,2,12,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,16]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,3,6,9]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [22,1,13]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [0,1,0,0,0,0,0,8,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,2,1,1,0,1,4,1]
noncomputable def av024 := keep p024 av006
def p025 : List ℕ := [9,0,7,0]
noncomputable def av025 := keep p025 av005
def p026 : List ℕ := [9,0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,0,18,4,2,2,14,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,3,3,1,13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,0,7,11]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,1,1,3,3,5,1]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [10]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [0,2,0,0,4,0,7,3,8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [22]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [22]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,1,0,0,0,0,0,8,0,1,0,0,3,0,0,0,0,0,0,0,2,2,1,0,0,3,1,1,2,3,1,1]
noncomputable def av036 := keep p036 av025
def p037 : List ℕ := [9,0,0,0,0,0,0,1,0,42]
noncomputable def av037 := keep p037 av005
def p038 : List ℕ := [11,1,29,16]
noncomputable def av038 := keep p038 av004
def p039 : List ℕ := [9,8,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,0,0,1,14,7,14]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,2,0,0,0,0,5,0,12,1,2,2,1,1,14]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,34]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,2,0,0,14,7,2,0,2,1,1,1,2,3,5,2,2,3]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [1,0,0,1,0,7,0,0,2,0,2,0,0,1,5,0,5,7,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,10]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [21]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,0,0,1,0,7,0,0,2,0,12,6,7]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [13,0,0,1,5,2,10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [13,0,2,8,10]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [31]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,1,0,0,0,0,0,16,0,1,1,3,0,0,3,0,0,0,0,1,0,2,1,1,2,0,1,0,1,0,4,1,0,0,1]
noncomputable def av051 := keep p051 av003
def p052 : List ℕ := [35]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [35]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [9,0,0,0,0,0,1,2,0,1,20,1,13]
noncomputable def av054 := keep p054 av003
def p055 : List ℕ := [9,0,1,1,3,12,0,0]
noncomputable def av055 := keep p055 av002
def p056 : List ℕ := [9,1,9,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [28,5,7,1,13,2,1,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,0,5,1,6,1,7,2,4,2,2,3,5,1,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,1,0,3,8,0,2,0,0,5,6,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,0,1,11,19]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [12,2,5,9,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,1,11,19]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [1,11,0,1,5,0,8,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,1,4,8,3,7,6,3,7]
noncomputable def av064 := keep p064 av058
def p065 : List ℕ := [1,0,0,9,1,0,2,0,0,1,5,7,1,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [24]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,6,8,0,0,10,4,9,5,1,5]
noncomputable def av067 := keep p067 av057
def p068 : List ℕ := [0,1,0,0,1,11,2,0,4,2,3,2,1,3,7,0,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,2,11,2,11]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [3,2,11,2,5,4,0]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [0,1,0,0,0,1,18,0,2,0,0,0,1,0,0,0,0,2,0,0,1,1,0,2,1,0,0,0,1,2,0,0,0,0,0,0,0,1,1,0,0,1]
noncomputable def av073 := keep p073 av055
def p074 : List ℕ := [1,1,1,9,0,4,1,0,0,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,1,1,9,0,4,0,0,2,4]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [17]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [12]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [16,0]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [4]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [12]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [12]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [11,2,1]
noncomputable def av084 := keep p084 av001
def p085 : List ℕ := [10,4,11,0,3,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [14,1,0,8,24]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,33,5,15,7,7,2,6]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [0,1,1,0,1,1,4,11,0,3,1,0,2,0,0,1,1,0,0,2,1,1,1,1,2,3,2,0,0,0,0,0,3,0,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,2,0,0,1,2,10,3,2,3,1,0,4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,3,9,1,3,4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [12]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [26]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [5]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [13,6]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [3]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [13,6]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [29]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [16,0,3,3,5,0]
noncomputable def av101 := keep p101 av089
def p102 : List ℕ := [1,2,0,0,4,10,3,2,3,1,0,4,3]
noncomputable def av102 := keep p102 av088
def p103 : List ℕ := [4,13]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [5,9]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,11,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [13]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [17]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [17]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [0,0,14,2,0,1,0,0,0,1,2,0]
noncomputable def av109 := keep p109 av103
def p110 : List ℕ := [4,27]
noncomputable def av110 := keep p110 av102
def p111 : List ℕ := [2,14,3,3,5]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4,8]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [16,0,3,2,0,3,1]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [9,4,11,0,3,0,0,3,0,5,0,4,1,6,3,2,0,0,0,1,8]
noncomputable def av115 := keep p115 av087
def p116 : List ℕ := [0,1,0,0,0,1,1,0,0,1,2,10,2,1,1,2,0,2,1,0,6,1,1,0,1,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [15]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [14,3,6,7]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,0,0,11,0,2,0,2,1,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [5,8,3]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [0,0,14,0,1,0,0,0,2,0,1,0,0,3]
noncomputable def av121 := keep p121 av116
def p122 : List ℕ := [19,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,15,2,0]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [5,8,4]
noncomputable def av124 := keep p124 av116
def p125 : List ℕ := [0,1,1,0,1,1,0,0,1,2,9,0,2,1,1,2,3,1,7,3,2,0]
noncomputable def av125 := keep p125 av115
def p126 : List ℕ := [1,1,12,0,1,2,0,2,0,2,3,1,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [13,10,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [4,8]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [6,4,4,12,8,0,0,16]
noncomputable def av129 := keep p129 av000
def p130 : List ℕ := [10,0,0,0,0,0,1,0,2,7,0,1,56]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,0,1,0,0,0,1,12,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,1,1,0,1,2,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,3,8,3,2,2,3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,15,0,1,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [5,12,2,6]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [0,0,0,10,1,0,1,0,0,0,1,0]
noncomputable def av135 := keep p135 av134
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,32,33,12,13,1,2⟩ ⟨655360,4,1048576,1081344,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨83886080,512,134217728,134742016,50863360,51092272,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81350443 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨83886080,512,134217728,134742016,50863360,51092272,129,130⟩ ⟨83886080,512,134217728,134742016,50919296,51092272,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨83886080,512,134217728,134742016,50919296,51092272,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78313165 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨671088640,512,1077936128,1078984704,406906880,407822528,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16960),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83058547 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨671088640,512,1077936128,1078984704,406906880,407822528,129,130⟩ ⟨671088640,512,1077936128,1078984704,407354368,407822528,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨671088640,512,1077936128,1078984704,407354368,407822528,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1048576),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83058547 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨671088640,256,1078984704,1080033280,406906880,407822528,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81201940 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨335544320,256,538968064,540016640,203911264,204369088,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16960),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83058547 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨167772160,256,270008320,270532608,101726720,102184544,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80897986 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨41943040,256,67108864,67633152,25546136,25889504,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16960),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81350443 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,256,16777216,16908288,6357920,6472376,65,66⟩ ⟨10485760,256,16777216,16908288,6371888,6472376,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨20971520,256,33554432,33685504,12743776,12944752,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77894292 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨671088640,256,1077936128,1078460416,407800832,409408640,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79869420 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨671088640,256,1078460416,1078984704,407800832,409408640,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,9217),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80623794 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨335544320,512,539492352,540016640,203900416,204704320,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16960),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81003210 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨335544320,512,539492352,540016640,203900416,204704320,131,132⟩ ⟨335544320,512,539492352,540016640,204122624,204704320,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨335544320,512,539492352,540016640,204122624,204704320,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16960),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81003210 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨167772160,256,269484032,270008320,102352160,103558016,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1048576),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79869420 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨41943040,256,67502080,67633152,25487552,25889504,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81292915 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,128,16908288,17039360,6357920,6472376,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81025987 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L015
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,128,8388608,8519680,3178960,3236188,33,34⟩ ⟨5242880,128,8388608,8519680,3192872,3236188,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C005
namespace L016
def region : Geom := ⟨20971520,128,33554432,33685504,12771488,12944752,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76026299 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨167772160,256,269484032,269877248,102171904,103558016,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79662574 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨167772160,256,269877248,270008320,102171904,103558016,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,25600),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80807891 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨41943040,256,67502080,67633152,25542976,25889504,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,576),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81546500 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L019
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,256,33685504,33816576,12771488,12944752,67,68⟩ ⟨20971520,256,33685504,33816576,12798976,12944752,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C006
namespace L020
def region : Geom := ⟨41943040,256,67371008,67502080,25597952,25889504,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78461889 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨41943040,512,67502080,67633152,25597952,25889504,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,576),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81191049 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L021
namespace C007
theorem ok : FittedWindow.clipOK ⟨41943040,512,67502080,67633152,25597952,25889504,135,136⟩ ⟨41943040,512,67502080,67633152,25625280,25889504,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C007
namespace L022
def region : Geom := ⟨41943040,512,67502080,67633152,25625280,25889504,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,576),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81191049 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,256,16908288,17039360,6385744,6472376,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80939076 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L023
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,256,16908288,17039360,6385744,6472376,67,68⟩ ⟨10485760,256,16908288,17039360,6399488,6472376,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C008
namespace L024
def region : Geom := ⟨10485760,512,16908288,17039360,6399488,6472376,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80939076 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L024
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,512,16908288,17039360,6399488,6472376,135,136⟩ ⟨10485760,512,16908288,17039360,6406320,6472376,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C009
namespace L025
def region : Geom := ⟨10485760,512,16908288,17039360,6406320,6472376,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80939076 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,64,8388608,8519680,3236188,3293416,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,768),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77571281 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L026
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,64,4194304,4259840,1589480,1646708,17,18⟩ ⟨2621440,64,4194304,4259840,1603280,1646708,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C010
namespace L027
def region : Geom := ⟨41943040,128,67108864,67567616,25652480,26347328,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76026299 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨41943040,256,67567616,67633152,25652480,26347328,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,9216),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81380430 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L028
namespace C011
theorem ok : FittedWindow.clipOK ⟨41943040,256,67567616,67633152,25652480,26347328,69,70⟩ ⟨41943040,256,67567616,67633152,25706560,26347328,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C011
namespace L029
def region : Geom := ⟨41943040,256,67567616,67633152,25706560,26347328,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80024485 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L029
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,128,8388608,8454144,3206560,3293416,35,36⟩ ⟨5242880,128,8388608,8454144,3220024,3293416,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C012
namespace L030
def region : Geom := ⟨5242880,128,8388608,8454144,3220024,3293416,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73078709 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,256,8454144,8519680,3206560,3293416,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16928),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81658816 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L031
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,8454144,8519680,3206560,3293416,69,70⟩ ⟨5242880,256,8454144,8519680,3213320,3293416,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C013
namespace L032
def region : Geom := ⟨5242880,512,8454144,8519680,3213320,3293416,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16928),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81497044 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L032
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,512,8454144,8519680,3213320,3293416,139,140⟩ ⟨5242880,512,8454144,8519680,3216680,3293416,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C014
namespace L033
def region : Geom := ⟨5242880,512,8454144,8519680,3216680,3293416,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16928),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81497044 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L033
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,128,8454144,8519680,3206560,3293416,35,36⟩ ⟨5242880,128,8454144,8519680,3220024,3293416,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C015
namespace L034
def region : Geom := ⟨5242880,512,8454144,8519680,3220024,3293416,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16928),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81497044 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L034
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,8454144,8519680,3220024,3293416,141,142⟩ ⟨5242880,512,8454144,8519680,3223360,3293416,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C016
namespace L035
def region : Geom := ⟨5242880,512,8454144,8519680,3223360,3293416,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,544),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81497044 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L035
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,256,8454144,8519680,3220024,3293416,71,72⟩ ⟨5242880,256,8454144,8519680,3226680,3293416,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C017
namespace L036
def region : Geom := ⟨20971520,256,33816576,33882112,12906720,13173664,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,9217),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81382589 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20971520,256,33882112,34078720,12906720,13173664,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16899),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82051214 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,64,4259840,4325376,1589480,1646708,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79378181 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L038
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,64,4259840,4325376,1589480,1646708,17,18⟩ ⟨2621440,64,4259840,4325376,1603280,1646708,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C018
namespace L039
def region : Geom := ⟨2621440,128,4259840,4325376,1603280,1646708,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79378181 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L039
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,128,4259840,4325376,1603280,1646708,35,36⟩ ⟨2621440,128,4259840,4325376,1610012,1646708,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C019
namespace L040
def region : Geom := ⟨2621440,128,4259840,4325376,1610012,1646708,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79378181 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,32,2097152,2162688,823354,851968,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17152),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75719717 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L041
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,32,1048576,1081344,397370,425984,9,10⟩ ⟨655360,32,1048576,1081344,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C020
namespace L042
def region : Geom := ⟨2621440,32,4194304,4227072,1616636,1703936,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68634024 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,256,33816576,33849344,12933088,13631488,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80760073 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20971520,256,33849344,34078720,12933088,13631488,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,544),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82143235 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L044
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,256,4227072,4259840,1616636,1703936,73,74⟩ ⟨2621440,256,4227072,4259840,1619904,1703936,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C021
namespace L045
def region : Geom := ⟨20971520,256,33816576,33849344,12959232,13631488,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80667523 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20971520,256,33849344,34078720,12959232,13631488,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,544),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82212679 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L046
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,128,4227072,4259840,1616636,1703936,37,38⟩ ⟨2621440,128,4227072,4259840,1623144,1703936,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C022
namespace L047
def region : Geom := ⟨5242880,128,8454144,8486912,3246288,3407872,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79194237 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,256,8486912,8519680,3246288,3407872,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16898),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82302539 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L048
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,8486912,8519680,3246288,3407872,75,76⟩ ⟨5242880,256,8486912,8519680,3252720,3407872,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C023
namespace L049
def region : Geom := ⟨5242880,256,8486912,8519680,3252720,3407872,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16898),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83062142 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L049
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,64,4227072,4259840,1616636,1703936,19,20⟩ ⟨2621440,64,4227072,4259840,1629544,1703936,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C024
namespace L050
def region : Geom := ⟨5242880,64,8454144,8486912,3259088,3407872,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74639579 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,256,8486912,8519680,3259088,3407872,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16898),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82716701 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L051
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,256,8486912,8519680,3259088,3407872,77,78⟩ ⟨5242880,256,8486912,8519680,3265408,3407872,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C025
namespace L052
def region : Geom := ⟨5242880,256,8486912,8519680,3265408,3407872,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16898),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82716701 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L052
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,128,8486912,8519680,3259088,3407872,39,40⟩ ⟨5242880,128,8486912,8519680,3271664,3407872,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C026
namespace L053
def region : Geom := ⟨5242880,256,8486912,8519680,3271664,3407872,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1056768),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82292400 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L053
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,256,8486912,8519680,3271664,3407872,79,80⟩ ⟨5242880,256,8486912,8519680,3277872,3407872,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C027
namespace L054
def region : Geom := ⟨5242880,256,8486912,8519680,3277872,3407872,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82292400 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,256,2129920,2162688,808318,851968,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80469736 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L055
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,256,2129920,2162688,808318,851968,73,74⟩ ⟨1310720,256,2129920,2162688,809952,851968,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C028
namespace L056
def region : Geom := ⟨1310720,256,2129920,2162688,809952,851968,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80469736 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L056
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,128,2129920,2162688,808318,851968,37,38⟩ ⟨1310720,128,2129920,2162688,811572,851968,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C029
namespace L057
def region : Geom := ⟨2621440,128,4259840,4292608,1623144,1703936,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81776131 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,128,4292608,4325376,1623144,1703936,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80469736 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L058
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,64,2129920,2162688,808318,851968,19,20⟩ ⟨1310720,64,2129920,2162688,814772,851968,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C030
namespace L059
def region : Geom := ⟨2621440,256,4259840,4292608,1629544,1703936,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81736236 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L059
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,256,4259840,4292608,1629544,1703936,77,78⟩ ⟨2621440,256,4259840,4292608,1632704,1703936,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C031
namespace L060
def region : Geom := ⟨2621440,256,4259840,4292608,1632704,1703936,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82625017 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,128,4292608,4325376,1629544,1703936,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80429841 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L061
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,128,2129920,2162688,814772,851968,39,40⟩ ⟨1310720,128,2129920,2162688,817916,851968,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C032
namespace L062
def region : Geom := ⟨2621440,256,4259840,4292608,1635832,1703936,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,18176),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82697063 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L062
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,256,4259840,4292608,1635832,1703936,79,80⟩ ⟨2621440,256,4259840,4292608,1638936,1703936,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C033
namespace L063
def region : Geom := ⟨2621440,256,4259840,4292608,1638936,1703936,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1048576),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82697063 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2621440,128,4292608,4325376,1635832,1703936,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80501887 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L064
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,16,1048576,1081344,397370,425984,5,6⟩ ⟨655360,16,1048576,1081344,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C034
namespace L065
def region : Geom := ⟨1310720,128,2097152,2129920,821004,851968,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70700247 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L065
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,128,2097152,2129920,821004,851968,41,48⟩ ⟨1310720,128,2097152,2129920,824038,851968,41,48⟩ 9 (412019/655360) = true := by decide +kernel
end C035
namespace L066
def region : Geom := ⟨1310720,128,2097152,2129920,824038,851968,41,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61431047 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,512,17039360,17104896,6568032,6691888,160,161⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1048584),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82651847 := PieceCheck.leaf _ _ _ _ 1000000000 954214305 299123820 hor ver (by decide +kernel)
end L067
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,17039360,17104896,6568032,6691888,161,162⟩ ⟨10485760,512,17039360,17104896,6574144,6691888,161,162⟩ 9 (410884/655360) = true := by decide +kernel
end C036
namespace L068
def region : Geom := ⟨10485760,512,17039360,17104896,6574144,6691888,161,162⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17928),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82651847 := PieceCheck.leaf _ _ _ _ 1000000000 953681142 300819344 hor ver (by decide +kernel)
end L068
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,256,17039360,17104896,6568032,6691888,81,82⟩ ⟨10485760,256,17039360,17104896,6580224,6691888,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C037
namespace L069
def region : Geom := ⟨10485760,512,17039360,17104896,6580224,6691888,162,163⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17928),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82651847 := PieceCheck.leaf _ _ _ _ 1000000000 953145569 302512021 hor ver (by decide +kernel)
end L069
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,512,17039360,17104896,6580224,6691888,163,164⟩ ⟨10485760,512,17039360,17104896,6586272,6691888,163,164⟩ 9 (411642/655360) = true := by decide +kernel
end C038
namespace L070
def region : Geom := ⟨10485760,512,17039360,17104896,6586272,6691888,163,164⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,512),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83479572 := PieceCheck.leaf _ _ _ _ 1000000000 952607600 304201841 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10485760,128,17104896,17170432,6568032,6691888,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82988016 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L071
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,128,8519680,8585216,3284016,3345944,41,42⟩ ⟨5242880,128,8519680,8585216,3296152,3345944,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C039
namespace L072
def region : Geom := ⟨10485760,512,17039360,17104896,6592304,6691888,164,165⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,512),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83055301 := PieceCheck.leaf _ _ _ _ 1000000000 952067248 305888793 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10485760,512,17104896,17170432,6592304,6691888,164,165⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82227576 := PieceCheck.leaf _ _ _ _ 1000000000 952067248 305888793 hor ver (by decide +kernel)
end L073
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,512,8519680,8585216,3296152,3345944,165,166⟩ ⟨5242880,512,8519680,8585216,3299152,3345944,165,166⟩ 9 (412394/655360) = true := by decide +kernel
end C040
namespace L074
def region : Geom := ⟨10485760,512,17039360,17104896,6598304,6691888,165,166⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,512),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83055301 := PieceCheck.leaf _ _ _ _ 1000000000 951524529 307572870 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,512,17104896,17170432,6598304,6691888,165,166⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82227576 := PieceCheck.leaf _ _ _ _ 1000000000 951524529 307572870 hor ver (by decide +kernel)
end L075
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,256,8519680,8585216,3296152,3345944,83,84⟩ ⟨5242880,256,8519680,8585216,3302136,3345944,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C041
namespace L076
def region : Geom := ⟨10485760,1024,17039360,17104896,6604272,6691888,332,333⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,512),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83055301 := PieceCheck.leaf _ _ _ _ 1000000000 951115944 308834034 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10485760,1024,17104896,17170432,6604272,6691888,332,333⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82227576 := PieceCheck.leaf _ _ _ _ 1000000000 951115944 308834034 hor ver (by decide +kernel)
end L077
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,1024,8519680,8585216,3302136,3345944,333,336⟩ ⟨5242880,1024,8519680,8585216,3303624,3345944,333,336⟩ 9 (412953/655360) = true := by decide +kernel
end C042
namespace L078
def region : Geom := ⟨5242880,1024,8519680,8585216,3303624,3345944,333,336⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17410),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83452526 := PieceCheck.leaf _ _ _ _ 1000000000 950569114 310513055 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5242880,128,8585216,8650752,3284016,3345944,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82154622 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L079
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,128,8585216,8650752,3284016,3345944,41,42⟩ ⟨5242880,128,8585216,8650752,3296152,3345944,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C043
namespace L080
def region : Geom := ⟨5242880,128,8585216,8650752,3296152,3345944,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82154622 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2621440,64,4259840,4325376,1672972,1703936,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16896),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79473859 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L081
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,64,2129920,2162688,821004,851968,21,22⟩ ⟨1310720,64,2129920,2162688,827016,851968,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C044
namespace L082
def region : Geom := ⟨2621440,256,4259840,4292608,1654032,1703936,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1025),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83792832 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L082
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,256,4259840,4292608,1654032,1703936,85,86⟩ ⟨2621440,256,4259840,4292608,1656968,1703936,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C045
namespace L083
def region : Geom := ⟨2621440,512,4259840,4292608,1656968,1703936,170,171⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17410),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83700282 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L083
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,512,4259840,4292608,1656968,1703936,171,172⟩ ⟨2621440,512,4259840,4292608,1658428,1703936,171,172⟩ 9 (414607/655360) = true := by decide +kernel
end C046
namespace L084
def region : Geom := ⟨2621440,512,4259840,4292608,1658428,1703936,171,172⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17412),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83700282 := PieceCheck.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2621440,128,4292608,4325376,1654032,1703936,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83040087 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L085
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,128,2129920,2162688,827016,851968,43,44⟩ ⟨1310720,128,2129920,2162688,829940,851968,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C047
namespace L086
def region : Geom := ⟨10485760,128,17039360,17104896,6639520,6727632,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,817007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80851428 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10485760,256,17104896,17170432,6639520,6727632,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1538),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83531063 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L087
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,256,17104896,17170432,6639520,6727632,87,88⟩ ⟨10485760,256,17104896,17170432,6651040,6727632,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C048
namespace L088
def region : Geom := ⟨10485760,256,17104896,17170432,6651040,6727632,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1024),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84419844 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5242880,256,8585216,8650752,3319760,3363816,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83115194 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L089
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,256,8585216,8650752,3319760,3363816,87,88⟩ ⟨5242880,256,8585216,8650752,3325520,3363816,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C049
namespace L090
def region : Geom := ⟨5242880,256,8585216,8650752,3325520,3363816,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83115194 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2621440,128,4259840,4325376,1681908,1703936,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,512),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80851428 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L091
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,32,2129920,2162688,821004,851968,11,12⟩ ⟨1310720,32,2129920,2162688,832808,851968,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C050
namespace L092
def region : Geom := ⟨20971520,128,34078720,34275328,13324928,13478208,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,817007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82048060 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20971520,256,34275328,34340864,13324928,13478208,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,262144),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84068245 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L093
namespace C051
theorem ok : FittedWindow.clipOK ⟨20971520,256,34275328,34340864,13324928,13478208,89,90⟩ ⟨20971520,256,34275328,34340864,13347552,13478208,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C051
namespace L094
def region : Geom := ⟨20971520,256,34275328,34340864,13347552,13478208,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,286785),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84068245 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L094
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,128,8519680,8585216,3331232,3369552,45,46⟩ ⟨5242880,128,8519680,8585216,3342496,3369552,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C052
namespace L095
def region : Geom := ⟨5242880,128,8519680,8585216,3342496,3369552,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,817007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83052623 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5242880,256,8585216,8650752,3331232,3369552,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83988052 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L096
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,256,8585216,8650752,3331232,3369552,89,90⟩ ⟨5242880,256,8585216,8650752,3336888,3369552,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C053
namespace L097
def region : Geom := ⟨5242880,256,8585216,8650752,3336888,3369552,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17920),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83988052 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L097
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,128,8585216,8650752,3331232,3369552,45,46⟩ ⟨5242880,128,8585216,8650752,3342496,3369552,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C054
namespace L098
def region : Geom := ⟨5242880,256,8585216,8650752,3342496,3369552,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17920),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84317293 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L098
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,256,8585216,8650752,3342496,3369552,91,92⟩ ⟨5242880,256,8585216,8650752,3348040,3369552,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C055
namespace L099
def region : Geom := ⟨5242880,256,8585216,8650752,3348040,3369552,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17920),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84317293 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2621440,64,4259840,4325376,1684776,1703936,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17410),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82966639 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L100
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,64,2129920,2162688,832808,851968,23,24⟩ ⟨1310720,64,2129920,2162688,838384,851968,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C056
namespace L101
def region : Geom := ⟨2621440,64,4259840,4292608,1676768,1703936,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,817007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78765902 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2621440,256,4292608,4325376,1676768,1703936,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1536),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84716159 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L102
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,256,4292608,4325376,1676768,1703936,93,94⟩ ⟨2621440,256,4292608,4325376,1679488,1703936,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C057
namespace L103
def region : Geom := ⟨2621440,256,4292608,4325376,1679488,1703936,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1536),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84716159 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L103
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,128,4292608,4325376,1676768,1703936,47,48⟩ ⟨2621440,128,4292608,4325376,1682180,1703936,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C058
namespace L104
def region : Geom := ⟨2621440,256,4292608,4325376,1682180,1703936,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1536),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84978586 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L104
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,256,4292608,4325376,1682180,1703936,95,96⟩ ⟨2621440,256,4292608,4325376,1684848,1703936,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C059
namespace L105
def region : Geom := ⟨2621440,256,4292608,4325376,1684848,1703936,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1536),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84978586 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L105
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,8,1048576,1081344,397370,425984,3,4⟩ ⟨655360,8,1048576,1081344,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C060
namespace L106
def region : Geom := ⟨2621440,32,4194304,4292608,1687488,1703936,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,817007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69268172 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5242880,64,8585216,8617984,3374976,3407872,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,524288),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84705167 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5242880,128,8617984,8650752,3374976,3407872,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1536),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86311907 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L108
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,128,8617984,8650752,3374976,3407872,49,50⟩ ⟨5242880,128,8617984,8650752,3385376,3407872,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C061
namespace L109
def region : Geom := ⟨5242880,128,8617984,8650752,3385376,3407872,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1536),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86311907 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L109
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,64,4292608,4325376,1687488,1703936,25,26⟩ ⟨2621440,64,4292608,4325376,1697784,1703936,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C062
namespace L110
def region : Geom := ⟨10485760,64,17170432,17268736,6791136,6815744,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,817007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84125118 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10485760,128,17268736,17301504,6791136,6815744,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,262144),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86615930 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L111
namespace C063
theorem ok : FittedWindow.clipOK ⟨10485760,128,17268736,17301504,6791136,6815744,51,52⟩ ⟨10485760,128,17268736,17301504,6811104,6815744,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C063
namespace L112
def region : Geom := ⟨10485760,128,17268736,17301504,6811104,6815744,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,12288),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86615930 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L112
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,1048576,1081344,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1048576,1081344,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 53121071 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1048576,1081344,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 53121071 53750714 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1048576,1081344,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 53750714 59128059 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1048576,1081344,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 59128059 68176249 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4194304,4259840,1589480,1646708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 68176249 68684440 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4194304,4259840,1589480,1646708,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 68684440 71761095 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8388608,8519680,3178960,3236188,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 71761095 74348941 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,16777216,16908288,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 74348941 76179624 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,16777216,16908288,6357920,6472376,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 76179624 78313165 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,134217728,134742016,50863360,51092272,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 78313165 81350443 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1048576,1081344,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 53121071 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1048576,1081344,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 53121071 53750714 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1048576,1081344,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 53750714 59128059 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1048576,1081344,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 59128059 68176249 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,32,4194304,4259840,1589480,1646708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 68176249 68684440 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,64,4194304,4259840,1589480,1646708,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 68684440 71761095 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,128,8388608,8519680,3178960,3236188,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 71761095 74348941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,128,16777216,16908288,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 74348941 76179624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,256,16777216,16908288,6357920,6472376,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 76179624 78313165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨83886080,512,134217728,134742016,50863360,51092272,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 78313165 81350443 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,256,134742016,135266304,50863360,51092272,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 78313165 79490882 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,269484032,270008320,101726720,102184544,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 79490882 80021269 = true) ∧ (PieceCheck.feeOK ⟨671088640,512,1077936128,1078984704,406906880,407822528,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 80021269 83058547 = true) ∧ (PieceCheck.feeOK ⟨671088640,512,1077936128,1078984704,407354368,407822528,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p013 State.av011 80021269 83058547 = true) ∧ (PieceCheck.feeOK ⟨671088640,256,1078984704,1080033280,406906880,407822528,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 80021269 81201940 = true) ∧ (PieceCheck.feeOK ⟨335544320,256,538968064,540016640,203911264,204369088,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p015 State.av011 80021269 83058547 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,270008320,270532608,101726720,102184544,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p016 State.av010 79490882 80897986 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,67108864,67633152,25546136,25889504,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p017 State.av008 78313165 81350443 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,16777216,16908288,6371888,6472376,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p018 State.av007 76179624 77894292 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,33685504,33816576,12743776,12944752,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p019 State.av018 77894292 79339033 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,67371008,67502080,25487552,25889504,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p020 State.av019 79339033 79869420 = true) ∧ (PieceCheck.feeOK ⟨671088640,256,1078460416,1078984704,407800832,409408640,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p021 State.av020 79869420 80623794 = true) ∧ (PieceCheck.feeOK ⟨335544320,256,539492352,540016640,203900416,204704320,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p022 State.av020 79869420 81003210 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,67502080,67633152,25487552,25889504,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p023 State.av019 79339033 81292915 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,16908288,17039360,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av006 74348941 81025987 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceCheck.feeOK ⟨83886080,256,134742016,135266304,50863360,51092272,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 78313165 79490882 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨167772160,256,269484032,270008320,101726720,102184544,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 79490882 80021269 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨671088640,512,1077936128,1078984704,406906880,407822528,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 80021269 83058547 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨671088640,512,1077936128,1078984704,407354368,407822528,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p013 State.av011 80021269 83058547 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨671088640,256,1078984704,1080033280,406906880,407822528,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 80021269 81201940 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨335544320,256,538968064,540016640,203911264,204369088,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p015 State.av011 80021269 83058547 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨167772160,256,270008320,270532608,101726720,102184544,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p016 State.av010 79490882 80897986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨41943040,256,67108864,67633152,25546136,25889504,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p017 State.av008 78313165 81350443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,16777216,16908288,6371888,6472376,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p018 State.av007 76179624 77894292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,256,33685504,33816576,12743776,12944752,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p019 State.av018 77894292 79339033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨41943040,256,67371008,67502080,25487552,25889504,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p020 State.av019 79339033 79869420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨671088640,256,1078460416,1078984704,407800832,409408640,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p021 State.av020 79869420 80623794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨335544320,256,539492352,540016640,203900416,204704320,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p022 State.av020 79869420 81003210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨41943040,256,67502080,67633152,25487552,25889504,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p023 State.av019 79339033 81292915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,128,16908288,17039360,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av006 74348941 81025987 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,8388608,8519680,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av005 71761095 74195616 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,16777216,16908288,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av025 74195616 76026299 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,33685504,33816576,12771488,12944752,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av026 76026299 77664507 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,33685504,33816576,12771488,12944752,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av027 77664507 79132187 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,67371008,67502080,25542976,25889504,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 79132187 79662574 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,269877248,270008320,102171904,103558016,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av029 79662574 80807891 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,67502080,67633152,25542976,25889504,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av028 79132187 81546500 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,33685504,33816576,12798976,12944752,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p032 State.av027 77664507 78461889 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,67502080,67633152,25597952,25889504,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p033 State.av032 78461889 80342508 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,67502080,67633152,25597952,25889504,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p034 State.av033 80342508 81191049 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,67502080,67633152,25625280,25889504,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p035 State.av033 80342508 81191049 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,16908288,17039360,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av025 74195616 80939076 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8388608,8519680,3236188,3293416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av005 71761095 77571281 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4194304,4259840,1603280,1646708,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av004 68684440 71276219 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,128,8388608,8519680,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av005 71761095 74195616 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,128,16777216,16908288,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av025 74195616 76026299 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,128,33685504,33816576,12771488,12944752,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av026 76026299 77664507 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,256,33685504,33816576,12771488,12944752,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av027 77664507 79132187 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨41943040,256,67371008,67502080,25542976,25889504,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 79132187 79662574 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨167772160,256,269877248,270008320,102171904,103558016,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av029 79662574 80807891 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨41943040,256,67502080,67633152,25542976,25889504,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av028 79132187 81546500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,256,33685504,33816576,12798976,12944752,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p032 State.av027 77664507 78461889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨41943040,256,67502080,67633152,25597952,25889504,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p033 State.av032 78461889 80342508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨41943040,512,67502080,67633152,25597952,25889504,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p034 State.av033 80342508 81191049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨41943040,512,67502080,67633152,25625280,25889504,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p035 State.av033 80342508 81191049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,128,16908288,17039360,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av025 74195616 80939076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,64,8388608,8519680,3236188,3293416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av005 71761095 77571281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,4194304,4259840,1603280,1646708,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av004 68684440 71276219 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,8388608,8454144,3206560,3293416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av038 71276219 73078709 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8388608,8454144,3206560,3293416,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 73078709 76026299 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,67567616,67633152,25652480,26347328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 76026299 80024485 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,67567616,67633152,25652480,26347328,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av041 80024485 81380430 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8454144,8519680,3206560,3293416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av038 71276219 74710047 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8454144,8519680,3206560,3293416,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av043 74710047 80638705 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8454144,8519680,3206560,3293416,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av044 80638705 81658816 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8454144,8519680,3213320,3293416,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p046 State.av044 80638705 81497044 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8454144,8519680,3220024,3293416,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p047 State.av043 74710047 79534548 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8454144,8519680,3220024,3293416,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p048 State.av047 79534548 81497044 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8454144,8519680,3226680,3293416,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p049 State.av047 79534548 81382589 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,33882112,34078720,12906720,13173664,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p050 State.av049 81382589 82051214 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,64,8388608,8454144,3206560,3293416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av038 71276219 73078709 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,128,8388608,8454144,3206560,3293416,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 73078709 76026299 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨41943040,128,67567616,67633152,25652480,26347328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 76026299 80024485 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨41943040,256,67567616,67633152,25652480,26347328,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av041 80024485 81380430 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,64,8454144,8519680,3206560,3293416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av038 71276219 74710047 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,128,8454144,8519680,3206560,3293416,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av043 74710047 80638705 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,8454144,8519680,3206560,3293416,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av044 80638705 81658816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,256,8454144,8519680,3213320,3293416,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p046 State.av044 80638705 81497044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,128,8454144,8519680,3220024,3293416,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p047 State.av043 74710047 79534548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,256,8454144,8519680,3220024,3293416,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p048 State.av047 79534548 81497044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,8454144,8519680,3226680,3293416,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p049 State.av047 79534548 81382589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,256,33882112,34078720,12906720,13173664,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p050 State.av049 81382589 82051214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,4259840,4325376,1589480,1646708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av003 68176249 78618578 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4259840,4325376,1589480,1646708,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 78618578 79378181 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4259840,4325376,1603280,1646708,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av051 78618578 79378181 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2097152,2162688,823354,851968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av003 68176249 75719717 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1048576,1081344,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av002 59128059 63835115 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2097152,2129920,808318,851968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 63835115 68634024 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4227072,4259840,1616636,1703936,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 68634024 70153150 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4227072,4259840,1616636,1703936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 70153150 75173934 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4227072,4259840,1616636,1703936,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 75173934 79023532 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4227072,4259840,1616636,1703936,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 79023532 80760073 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,33849344,34078720,12933088,13631488,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 80760073 82143235 = true) := by decide +kernel
end G004
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,32,4259840,4325376,1589480,1646708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av003 68176249 78618578 = true := And.left (G004.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,64,4259840,4325376,1589480,1646708,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 78618578 79378181 = true := And.left (And.right (G004.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,64,4259840,4325376,1603280,1646708,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av051 78618578 79378181 = true := And.left (And.right (And.right (G004.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,32,2097152,2162688,823354,851968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av003 68176249 75719717 = true := And.left (And.right (And.right (And.right (G004.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,32,1048576,1081344,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av002 59128059 63835115 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,32,2097152,2129920,808318,851968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 63835115 68634024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,32,4227072,4259840,1616636,1703936,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 68634024 70153150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,64,4227072,4259840,1616636,1703936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 70153150 75173934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,128,4227072,4259840,1616636,1703936,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 75173934 79023532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,256,4227072,4259840,1616636,1703936,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 79023532 80760073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,256,33849344,34078720,12933088,13631488,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 80760073 82143235 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,4227072,4259840,1619904,1703936,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p062 State.av059 79023532 80667523 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,33849344,34078720,12959232,13631488,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p063 State.av062 80667523 82212679 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4227072,4259840,1623144,1703936,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p064 State.av058 75173934 79194237 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8486912,8519680,3246288,3407872,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p065 State.av064 79194237 82302539 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8486912,8519680,3252720,3407872,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p066 State.av065 82302539 83062142 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4227072,4259840,1629544,1703936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p067 State.av057 70153150 74639579 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8486912,8519680,3259088,3407872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p068 State.av067 74639579 79650742 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8486912,8519680,3259088,3407872,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p069 State.av068 79650742 82084670 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8486912,8519680,3259088,3407872,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p070 State.av069 82084670 82716701 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8486912,8519680,3265408,3407872,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p071 State.av069 82084670 82716701 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8486912,8519680,3271664,3407872,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p072 State.av068 79650742 82292400 = true) := by decide +kernel
end G005
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,256,4227072,4259840,1619904,1703936,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p062 State.av059 79023532 80667523 = true := And.left (G005.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20971520,256,33849344,34078720,12959232,13631488,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p063 State.av062 80667523 82212679 = true := And.left (And.right (G005.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,128,4227072,4259840,1623144,1703936,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p064 State.av058 75173934 79194237 = true := And.left (And.right (And.right (G005.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,128,8486912,8519680,3246288,3407872,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p065 State.av064 79194237 82302539 = true := And.left (And.right (And.right (And.right (G005.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,256,8486912,8519680,3252720,3407872,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p066 State.av065 82302539 83062142 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,64,4227072,4259840,1629544,1703936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p067 State.av057 70153150 74639579 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,64,8486912,8519680,3259088,3407872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p068 State.av067 74639579 79650742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,128,8486912,8519680,3259088,3407872,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p069 State.av068 79650742 82084670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,256,8486912,8519680,3259088,3407872,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p070 State.av069 82084670 82716701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,256,8486912,8519680,3265408,3407872,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p071 State.av069 82084670 82716701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,128,8486912,8519680,3271664,3407872,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p072 State.av068 79650742 82292400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F072
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,2129920,2162688,808318,851968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av055 63835115 74649986 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2129920,2162688,808318,851968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 74649986 80469736 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4259840,4292608,1623144,1703936,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p075 State.av074 80469736 81776131 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2129920,2162688,814772,851968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p076 State.av073 74649986 79871300 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2129920,2162688,814772,851968,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p077 State.av076 79871300 80429841 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4259840,4292608,1629544,1703936,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p078 State.av077 80429841 81736236 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4259840,4292608,1632704,1703936,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p079 State.av078 81736236 82625017 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2129920,2162688,817916,851968,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p080 State.av076 79871300 80501887 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4259840,4292608,1635832,1703936,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p081 State.av080 80501887 81808282 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4259840,4292608,1635832,1703936,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p082 State.av081 81808282 82697063 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4259840,4292608,1638936,1703936,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p083 State.av081 81808282 82697063 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1048576,1081344,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av001 53750714 58873426 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,2097152,2129920,821004,851968,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 58873426 61431047 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2097152,2129920,821004,851968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 61431047 70700247 = true) := by decide +kernel
end G006
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,32,2129920,2162688,808318,851968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av055 63835115 74649986 = true := And.left (G006.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,64,2129920,2162688,808318,851968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 74649986 80469736 = true := And.left (And.right (G006.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,128,4259840,4292608,1623144,1703936,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p075 State.av074 80469736 81776131 = true := And.left (And.right (And.right (G006.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,64,2129920,2162688,814772,851968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p076 State.av073 74649986 79871300 = true := And.left (And.right (And.right (And.right (G006.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,128,2129920,2162688,814772,851968,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p077 State.av076 79871300 80429841 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,128,4259840,4292608,1629544,1703936,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p078 State.av077 80429841 81736236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,256,4259840,4292608,1632704,1703936,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p079 State.av078 81736236 82625017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,128,2129920,2162688,817916,851968,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p080 State.av076 79871300 80501887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,128,4259840,4292608,1635832,1703936,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p081 State.av080 80501887 81808282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,256,4259840,4292608,1635832,1703936,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p082 State.av081 81808282 82697063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,256,4259840,4292608,1638936,1703936,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p083 State.av081 81808282 82697063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,16,1048576,1081344,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av001 53750714 58873426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,16,2097152,2129920,821004,851968,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 58873426 61431047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,128,2097152,2129920,821004,851968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 61431047 70700247 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F086
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,2129920,2162688,821004,851968,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av084 58873426 61457094 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2129920,2162688,821004,851968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 61457094 70912568 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2129920,2162688,821004,851968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 70912568 79473859 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8519680,8585216,3284016,3345944,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 79473859 81763066 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,17039360,17104896,6568032,6691888,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 81763066 82651847 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,17039360,17104896,6586272,6691888,163,164⟩ (952337721/1000000000) (238219221/250000000) (952876883/1000000000) State.p092 State.av091 82651847 83479572 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,17104896,17170432,6568032,6691888,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av090 81763066 82988016 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8519680,8585216,3296152,3345944,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p094 State.av089 79473859 80780254 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8519680,8585216,3296152,3345944,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p095 State.av094 80780254 82227576 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,17039360,17104896,6592304,6691888,164,165⟩ (951796183/1000000000) (476168861/500000000) (952337721/1000000000) State.p096 State.av095 82227576 83055301 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,17039360,17104896,6598304,6691888,165,166⟩ (190250457/200000000) (118974523/125000000) (951796183/1000000000) State.p097 State.av095 82227576 83055301 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8519680,8585216,3302136,3345944,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p098 State.av094 80780254 82227576 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,17039360,17104896,6604272,6691888,332,333⟩ (190195891/200000000) (475626143/500000000) (190250457/200000000) State.p099 State.av098 82227576 83055301 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,8519680,8585216,3303624,3345944,333,336⟩ (118769683/125000000) (7429527/7812500) (190195891/200000000) State.p100 State.av098 82227576 83452526 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8585216,8650752,3284016,3345944,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av089 79473859 82154622 = true) := by decide +kernel
end G007
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,16,2129920,2162688,821004,851968,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av084 58873426 61457094 = true := And.left (G007.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,32,2129920,2162688,821004,851968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 61457094 70912568 = true := And.left (And.right (G007.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,64,2129920,2162688,821004,851968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 70912568 79473859 = true := And.left (And.right (And.right (G007.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,128,8519680,8585216,3284016,3345944,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 79473859 81763066 = true := And.left (And.right (And.right (And.right (G007.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,128,17039360,17104896,6568032,6691888,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 81763066 82651847 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,512,17039360,17104896,6586272,6691888,163,164⟩ (952337721/1000000000) (238219221/250000000) (952876883/1000000000) State.p092 State.av091 82651847 83479572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,128,17104896,17170432,6568032,6691888,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av090 81763066 82988016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,128,8519680,8585216,3296152,3345944,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p094 State.av089 79473859 80780254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,256,8519680,8585216,3296152,3345944,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p095 State.av094 80780254 82227576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,512,17039360,17104896,6592304,6691888,164,165⟩ (951796183/1000000000) (476168861/500000000) (952337721/1000000000) State.p096 State.av095 82227576 83055301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,512,17039360,17104896,6598304,6691888,165,166⟩ (190250457/200000000) (118974523/125000000) (951796183/1000000000) State.p097 State.av095 82227576 83055301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,256,8519680,8585216,3302136,3345944,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p098 State.av094 80780254 82227576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,1024,17039360,17104896,6604272,6691888,332,333⟩ (190195891/200000000) (475626143/500000000) (190250457/200000000) State.p099 State.av098 82227576 83055301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,1024,8519680,8585216,3303624,3345944,333,336⟩ (118769683/125000000) (7429527/7812500) (190195891/200000000) State.p100 State.av098 82227576 83452526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,64,8585216,8650752,3284016,3345944,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av089 79473859 82154622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F101
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,2129920,2162688,827016,851968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p102 State.av088 70912568 76635577 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2129920,2162688,827016,851968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p103 State.av102 76635577 80860581 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4259840,4292608,1654032,1703936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p104 State.av103 80860581 82252960 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4259840,4292608,1654032,1703936,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p105 State.av104 82252960 83792832 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4259840,4292608,1656968,1703936,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p106 State.av104 82252960 83141741 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4259840,4292608,1656968,1703936,170,171⟩ (948497881/1000000000) (949053371/1000000000) (94905337/100000000) State.p107 State.av106 83141741 83700282 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4259840,4292608,1658428,1703936,171,172⟩ (473970059/500000000) (474248941/500000000) (948497881/1000000000) State.p108 State.av106 83141741 83700282 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4292608,4325376,1654032,1703936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p109 State.av103 80860581 83040087 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2129920,2162688,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p110 State.av102 76635577 80851428 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,17104896,17170432,6639520,6727632,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p111 State.av110 80851428 82224668 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,17104896,17170432,6639520,6727632,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p112 State.av111 82224668 83531063 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,17104896,17170432,6651040,6727632,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p113 State.av111 82224668 84419844 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8585216,8650752,3319760,3363816,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p114 State.av110 80851428 83115194 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2129920,2162688,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av087 61457094 68433092 = true) := by decide +kernel
end G008
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,64,2129920,2162688,827016,851968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p102 State.av088 70912568 76635577 = true := And.left (G008.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,128,2129920,2162688,827016,851968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p103 State.av102 76635577 80860581 = true := And.left (And.right (G008.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,128,4259840,4292608,1654032,1703936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p104 State.av103 80860581 82252960 = true := And.left (And.right (And.right (G008.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,256,4259840,4292608,1654032,1703936,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p105 State.av104 82252960 83792832 = true := And.left (And.right (And.right (And.right (G008.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,256,4259840,4292608,1656968,1703936,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p106 State.av104 82252960 83141741 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,512,4259840,4292608,1656968,1703936,170,171⟩ (948497881/1000000000) (949053371/1000000000) (94905337/100000000) State.p107 State.av106 83141741 83700282 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,512,4259840,4292608,1658428,1703936,171,172⟩ (473970059/500000000) (474248941/500000000) (948497881/1000000000) State.p108 State.av106 83141741 83700282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,128,4292608,4325376,1654032,1703936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p109 State.av103 80860581 83040087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,128,2129920,2162688,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p110 State.av102 76635577 80851428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨10485760,128,17104896,17170432,6639520,6727632,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p111 State.av110 80851428 82224668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10485760,256,17104896,17170432,6639520,6727632,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p112 State.av111 82224668 83531063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨10485760,256,17104896,17170432,6651040,6727632,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p113 State.av111 82224668 84419844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,128,8585216,8650752,3319760,3363816,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p114 State.av110 80851428 83115194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1310720,32,2129920,2162688,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av087 61457094 68433092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F115
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,2129920,2162688,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av115 68433092 80507791 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8519680,8585216,3331232,3369552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 80507791 80593775 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8519680,8585216,3331232,3369552,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 80593775 82048060 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,34275328,34340864,13324928,13478208,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av118 82048060 84068245 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8519680,8585216,3342496,3369552,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p120 State.av117 80593775 83052623 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8585216,8650752,3331232,3369552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p121 State.av116 80507791 82944084 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8585216,8650752,3331232,3369552,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av121 82944084 83988052 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8585216,8650752,3342496,3369552,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p123 State.av121 82944084 84317293 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4259840,4325376,1684776,1703936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av116 80507791 82966639 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2129920,2162688,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p125 State.av115 68433092 78765902 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4292608,4325376,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p126 State.av125 78765902 82783410 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4292608,4325376,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p127 State.av126 82783410 84716159 = true) := by decide +kernel
end G009
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,64,2129920,2162688,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av115 68433092 80507791 = true := And.left (G009.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5242880,64,8519680,8585216,3331232,3369552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 80507791 80593775 = true := And.left (And.right (G009.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5242880,128,8519680,8585216,3331232,3369552,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 80593775 82048060 = true := And.left (And.right (And.right (G009.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨20971520,128,34275328,34340864,13324928,13478208,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av118 82048060 84068245 = true := And.left (And.right (And.right (And.right (G009.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5242880,128,8519680,8585216,3342496,3369552,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p120 State.av117 80593775 83052623 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5242880,64,8585216,8650752,3331232,3369552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p121 State.av116 80507791 82944084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5242880,128,8585216,8650752,3331232,3369552,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av121 82944084 83988052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,128,8585216,8650752,3342496,3369552,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p123 State.av121 82944084 84317293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,64,4259840,4325376,1684776,1703936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av116 80507791 82966639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,64,2129920,2162688,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p125 State.av115 68433092 78765902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,64,4292608,4325376,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p126 State.av125 78765902 82783410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2621440,128,4292608,4325376,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p127 State.av126 82783410 84716159 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F127
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,4292608,4325376,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p128 State.av126 82783410 84978586 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1048576,1081344,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av000 53121071 54449693 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1048576,1081344,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 54449693 69268172 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4292608,4325376,1687488,1703936,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av130 69268172 81650392 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4292608,4325376,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 81650392 84705167 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8617984,8650752,3374976,3407872,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av132 84705167 86311907 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4292608,4325376,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p134 State.av131 81650392 84125118 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17268736,17301504,6791136,6815744,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p135 State.av134 84125118 86615930 = true) := by decide +kernel
end G010
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,128,4292608,4325376,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p128 State.av126 82783410 84978586 = true := And.left (G010.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨655360,8,1048576,1081344,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av000 53121071 54449693 = true := And.left (And.right (G010.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨655360,32,1048576,1081344,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 54449693 69268172 = true := And.left (And.right (And.right (G010.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2621440,32,4292608,4325376,1687488,1703936,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av130 69268172 81650392 = true := And.left (And.right (And.right (And.right (G010.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,64,4292608,4325376,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 81650392 84705167 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5242880,64,8617984,8650752,3374976,3407872,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av132 84705167 86311907 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,64,4292608,4325376,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p134 State.av131 81650392 84125118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨10485760,64,17268736,17301504,6791136,6815744,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p135 State.av134 84125118 86615930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F135
theorem n0024 : FitPiece.Good Runs9.All.table ⟨83886080,512,134217728,134742016,50863360,51092272,128,129⟩ State.av009 81350443 := FitPiece.plain (L000.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨83886080,512,134217728,134742016,50863360,51092272,128,129⟩ State.av008 78313165 := FitPiece.fee F009.valid n0024
theorem n0026 : FitPiece.Good Runs9.All.table ⟨83886080,512,134217728,134742016,50919296,51092272,129,130⟩ State.av008 78313165 := FitPiece.plain (L001.paid State.av008)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨83886080,512,134217728,134742016,50863360,51092272,129,130⟩ State.av008 78313165 := FitPiece.clip (397807/655360) ⟨83886080,512,134217728,134742016,50919296,51092272,129,130⟩ C001.ok n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨83886080,256,134217728,134742016,50863360,51092272,64,65⟩ State.av008 78313165 := FitPiece.cutT 2 (by decide) 129 n0023 n0025
theorem n0034 : FitPiece.Good Runs9.All.table ⟨671088640,512,1077936128,1078984704,406906880,407822528,128,129⟩ State.av012 83058547 := FitPiece.plain (L002.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨671088640,512,1077936128,1078984704,406906880,407822528,128,129⟩ State.av011 80021269 := FitPiece.fee F012.valid n0034
theorem n0037 : FitPiece.Good Runs9.All.table ⟨671088640,512,1077936128,1078984704,407354368,407822528,129,130⟩ State.av013 83058547 := FitPiece.plain (L003.paid State.av013)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨671088640,512,1077936128,1078984704,407354368,407822528,129,130⟩ State.av011 80021269 := FitPiece.fee F013.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨671088640,512,1077936128,1078984704,406906880,407822528,129,130⟩ State.av011 80021269 := FitPiece.clip (397807/655360) ⟨671088640,512,1077936128,1078984704,407354368,407822528,129,130⟩ C002.ok n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨671088640,256,1077936128,1078984704,406906880,407822528,64,65⟩ State.av011 80021269 := FitPiece.cutT 2 (by decide) 129 n0033 n0035
theorem n0039 : FitPiece.Good Runs9.All.table ⟨671088640,256,1078984704,1080033280,406906880,407822528,64,65⟩ State.av014 81201940 := FitPiece.plain (L004.paid State.av014)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨671088640,256,1078984704,1080033280,406906880,407822528,64,65⟩ State.av011 80021269 := FitPiece.fee F014.valid n0039
theorem n0031 : FitPiece.Good Runs9.All.table ⟨335544320,256,538968064,540016640,203453440,203911264,64,65⟩ State.av011 80021269 := FitPiece.cutX 2 (by decide) 1078984704 n0032 n0038
theorem n0041 : FitPiece.Good Runs9.All.table ⟨335544320,256,538968064,540016640,203911264,204369088,64,65⟩ State.av015 83058547 := FitPiece.plain (L005.paid State.av015)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨335544320,256,538968064,540016640,203911264,204369088,64,65⟩ State.av011 80021269 := FitPiece.fee F015.valid n0041
theorem n0030 : FitPiece.Good Runs9.All.table ⟨167772160,256,269484032,270008320,101726720,102184544,64,65⟩ State.av011 80021269 := FitPiece.cutY 2 (by decide) 203911264 n0031 n0040
theorem n0029 : FitPiece.Good Runs9.All.table ⟨167772160,256,269484032,270008320,101726720,102184544,64,65⟩ State.av010 79490882 := FitPiece.fee F011.valid n0030
theorem n0043 : FitPiece.Good Runs9.All.table ⟨167772160,256,270008320,270532608,101726720,102184544,64,65⟩ State.av016 80897986 := FitPiece.plain (L006.paid State.av016)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨167772160,256,270008320,270532608,101726720,102184544,64,65⟩ State.av010 79490882 := FitPiece.fee F016.valid n0043
theorem n0028 : FitPiece.Good Runs9.All.table ⟨83886080,256,134742016,135266304,50863360,51092272,64,65⟩ State.av010 79490882 := FitPiece.cutX 2 (by decide) 270008320 n0029 n0042
theorem n0027 : FitPiece.Good Runs9.All.table ⟨83886080,256,134742016,135266304,50863360,51092272,64,65⟩ State.av008 78313165 := FitPiece.fee F010.valid n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,256,67108864,67633152,25431680,25546136,64,65⟩ State.av008 78313165 := FitPiece.cutX 2 (by decide) 134742016 n0022 n0027
theorem n0045 : FitPiece.Good Runs9.All.table ⟨41943040,256,67108864,67633152,25546136,25889504,64,65⟩ State.av017 81350443 := FitPiece.plain (L007.paid State.av017)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨41943040,256,67108864,67633152,25546136,25889504,64,65⟩ State.av008 78313165 := FitPiece.fee F017.valid n0045
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,256,16777216,16908288,6357920,6472376,64,65⟩ State.av008 78313165 := FitPiece.cutY 4 (by decide) 25546136 n0021 n0044
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,256,16777216,16908288,6357920,6472376,64,65⟩ State.av007 76179624 := FitPiece.fee F008.valid n0020
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,256,33554432,33685504,12743776,12944752,65,66⟩ State.av018 77894292 := FitPiece.plain (L008.paid State.av018)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨671088640,256,1077936128,1078460416,407800832,409408640,65,66⟩ State.av020 79869420 := FitPiece.plain (L009.paid State.av020)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨671088640,256,1078460416,1078984704,407800832,409408640,65,66⟩ State.av021 80623794 := FitPiece.plain (L010.paid State.av021)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨671088640,256,1078460416,1078984704,407800832,409408640,65,66⟩ State.av020 79869420 := FitPiece.fee F021.valid n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨335544320,256,538968064,539492352,203900416,204704320,65,66⟩ State.av020 79869420 := FitPiece.cutX 2 (by decide) 1078460416 n0056 n0057
theorem n0061 : FitPiece.Good Runs9.All.table ⟨335544320,512,539492352,540016640,203900416,204704320,130,131⟩ State.av022 81003210 := FitPiece.plain (L011.paid State.av022)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨335544320,512,539492352,540016640,204122624,204704320,131,132⟩ State.av022 81003210 := FitPiece.plain (L012.paid State.av022)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨335544320,512,539492352,540016640,203900416,204704320,131,132⟩ State.av022 81003210 := FitPiece.clip (398677/655360) ⟨335544320,512,539492352,540016640,204122624,204704320,131,132⟩ C004.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨335544320,256,539492352,540016640,203900416,204704320,65,66⟩ State.av022 81003210 := FitPiece.cutT 2 (by decide) 131 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨335544320,256,539492352,540016640,203900416,204704320,65,66⟩ State.av020 79869420 := FitPiece.fee F022.valid n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨167772160,256,269484032,270008320,101950208,102352160,65,66⟩ State.av020 79869420 := FitPiece.cutX 2 (by decide) 539492352 n0055 n0059
theorem n0064 : FitPiece.Good Runs9.All.table ⟨167772160,256,269484032,270008320,102352160,103558016,65,66⟩ State.av020 79869420 := FitPiece.plain (L013.paid State.av020)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨41943040,256,67371008,67502080,25487552,25889504,65,66⟩ State.av020 79869420 := FitPiece.cutY 4 (by decide) 102352160 n0054 n0064
theorem n0052 : FitPiece.Good Runs9.All.table ⟨41943040,256,67371008,67502080,25487552,25889504,65,66⟩ State.av019 79339033 := FitPiece.fee F020.valid n0053
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,256,67502080,67633152,25487552,25889504,65,66⟩ State.av023 81292915 := FitPiece.plain (L014.paid State.av023)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,256,67502080,67633152,25487552,25889504,65,66⟩ State.av019 79339033 := FitPiece.fee F023.valid n0066
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,256,33685504,33816576,12743776,12944752,65,66⟩ State.av019 79339033 := FitPiece.cutX 2 (by decide) 67502080 n0052 n0065
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,256,33685504,33816576,12743776,12944752,65,66⟩ State.av018 77894292 := FitPiece.fee F019.valid n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,256,16777216,16908288,6371888,6472376,65,66⟩ State.av018 77894292 := FitPiece.cutX 2 (by decide) 33685504 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,256,16777216,16908288,6371888,6472376,65,66⟩ State.av007 76179624 := FitPiece.fee F018.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,256,16777216,16908288,6357920,6472376,65,66⟩ State.av007 76179624 := FitPiece.clip (398243/655360) ⟨10485760,256,16777216,16908288,6371888,6472376,65,66⟩ C003.ok n0047
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,128,16777216,16908288,6357920,6472376,32,33⟩ State.av007 76179624 := FitPiece.cutT 2 (by decide) 65 n0019 n0046
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,128,16777216,16908288,6357920,6472376,32,33⟩ State.av006 74348941 := FitPiece.fee F007.valid n0018
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,128,16908288,17039360,6357920,6472376,32,33⟩ State.av024 81025987 := FitPiece.plain (L015.paid State.av024)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,128,16908288,17039360,6357920,6472376,32,33⟩ State.av006 74348941 := FitPiece.fee F024.valid n0068
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,128,8388608,8519680,3178960,3236188,32,33⟩ State.av006 74348941 := FitPiece.cutX 2 (by decide) 16908288 n0017 n0067
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,128,8388608,8519680,3178960,3236188,32,33⟩ State.av005 71761095 := FitPiece.fee F006.valid n0016
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,128,33554432,33685504,12771488,12944752,33,34⟩ State.av026 76026299 := FitPiece.plain (L016.paid State.av026)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨167772160,256,269484032,269877248,102171904,103558016,66,67⟩ State.av029 79662574 := FitPiece.plain (L017.paid State.av029)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨167772160,256,269877248,270008320,102171904,103558016,66,67⟩ State.av030 80807891 := FitPiece.plain (L018.paid State.av030)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨167772160,256,269877248,270008320,102171904,103558016,66,67⟩ State.av029 79662574 := FitPiece.fee F030.valid n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨41943040,256,67371008,67502080,25542976,25889504,66,67⟩ State.av029 79662574 := FitPiece.cutX 4 (by decide) 269877248 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨41943040,256,67371008,67502080,25542976,25889504,66,67⟩ State.av028 79132187 := FitPiece.fee F029.valid n0080
theorem n0085 : FitPiece.Good Runs9.All.table ⟨41943040,256,67502080,67633152,25542976,25889504,66,67⟩ State.av031 81546500 := FitPiece.plain (L019.paid State.av031)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨41943040,256,67502080,67633152,25542976,25889504,66,67⟩ State.av028 79132187 := FitPiece.fee F031.valid n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,256,33685504,33816576,12771488,12944752,66,67⟩ State.av028 79132187 := FitPiece.cutX 2 (by decide) 67502080 n0079 n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,256,33685504,33816576,12771488,12944752,66,67⟩ State.av027 77664507 := FitPiece.fee F028.valid n0078
theorem n0089 : FitPiece.Good Runs9.All.table ⟨41943040,256,67371008,67502080,25597952,25889504,67,68⟩ State.av032 78461889 := FitPiece.plain (L020.paid State.av032)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨41943040,512,67502080,67633152,25597952,25889504,134,135⟩ State.av034 81191049 := FitPiece.plain (L021.paid State.av034)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨41943040,512,67502080,67633152,25597952,25889504,134,135⟩ State.av033 80342508 := FitPiece.fee F034.valid n0093
theorem n0096 : FitPiece.Good Runs9.All.table ⟨41943040,512,67502080,67633152,25625280,25889504,135,136⟩ State.av035 81191049 := FitPiece.plain (L022.paid State.av035)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨41943040,512,67502080,67633152,25625280,25889504,135,136⟩ State.av033 80342508 := FitPiece.fee F035.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨41943040,512,67502080,67633152,25597952,25889504,135,136⟩ State.av033 80342508 := FitPiece.clip (400395/655360) ⟨41943040,512,67502080,67633152,25625280,25889504,135,136⟩ C007.ok n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨41943040,256,67502080,67633152,25597952,25889504,67,68⟩ State.av033 80342508 := FitPiece.cutT 2 (by decide) 135 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨41943040,256,67502080,67633152,25597952,25889504,67,68⟩ State.av032 78461889 := FitPiece.fee F033.valid n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,256,33685504,33816576,12798976,12944752,67,68⟩ State.av032 78461889 := FitPiece.cutX 2 (by decide) 67502080 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,256,33685504,33816576,12798976,12944752,67,68⟩ State.av027 77664507 := FitPiece.fee F032.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,256,33685504,33816576,12771488,12944752,67,68⟩ State.av027 77664507 := FitPiece.clip (399968/655360) ⟨20971520,256,33685504,33816576,12798976,12944752,67,68⟩ C006.ok n0087
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,128,33685504,33816576,12771488,12944752,33,34⟩ State.av027 77664507 := FitPiece.cutT 2 (by decide) 67 n0077 n0086
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,128,33685504,33816576,12771488,12944752,33,34⟩ State.av026 76026299 := FitPiece.fee F027.valid n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,128,16777216,16908288,6385744,6472376,33,34⟩ State.av026 76026299 := FitPiece.cutX 2 (by decide) 33685504 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,128,16777216,16908288,6385744,6472376,33,34⟩ State.av025 74195616 := FitPiece.fee F026.valid n0073
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,256,16908288,17039360,6385744,6472376,66,67⟩ State.av036 80939076 := FitPiece.plain (L023.paid State.av036)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,16908288,17039360,6399488,6472376,134,135⟩ State.av036 80939076 := FitPiece.plain (L024.paid State.av036)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,16908288,17039360,6406320,6472376,135,136⟩ State.av036 80939076 := FitPiece.plain (L025.paid State.av036)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,16908288,17039360,6399488,6472376,135,136⟩ State.av036 80939076 := FitPiece.clip (400395/655360) ⟨10485760,512,16908288,17039360,6406320,6472376,135,136⟩ C009.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,256,16908288,17039360,6399488,6472376,67,68⟩ State.av036 80939076 := FitPiece.cutT 2 (by decide) 135 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,256,16908288,17039360,6385744,6472376,67,68⟩ State.av036 80939076 := FitPiece.clip (399968/655360) ⟨10485760,256,16908288,17039360,6399488,6472376,67,68⟩ C008.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,128,16908288,17039360,6385744,6472376,33,34⟩ State.av036 80939076 := FitPiece.cutT 2 (by decide) 67 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,128,16908288,17039360,6385744,6472376,33,34⟩ State.av025 74195616 := FitPiece.fee F036.valid n0098
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,128,8388608,8519680,3192872,3236188,33,34⟩ State.av025 74195616 := FitPiece.cutX 2 (by decide) 16908288 n0072 n0097
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,128,8388608,8519680,3192872,3236188,33,34⟩ State.av005 71761095 := FitPiece.fee F025.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,128,8388608,8519680,3178960,3236188,33,34⟩ State.av005 71761095 := FitPiece.clip (399109/655360) ⟨5242880,128,8388608,8519680,3192872,3236188,33,34⟩ C005.ok n0070
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,64,8388608,8519680,3178960,3236188,16,17⟩ State.av005 71761095 := FitPiece.cutT 2 (by decide) 33 n0015 n0069
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,64,8388608,8519680,3236188,3293416,16,17⟩ State.av037 77571281 := FitPiece.plain (L026.paid State.av037)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,64,8388608,8519680,3236188,3293416,16,17⟩ State.av005 71761095 := FitPiece.fee F037.valid n0106
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,64,4194304,4259840,1589480,1646708,16,17⟩ State.av005 71761095 := FitPiece.cutY 2 (by decide) 3236188 n0014 n0105
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,64,4194304,4259840,1589480,1646708,16,17⟩ State.av004 68684440 := FitPiece.fee F005.valid n0013
theorem n0114 : FitPiece.Good Runs9.All.table ⟨41943040,128,67108864,67567616,25652480,26347328,34,35⟩ State.av040 76026299 := FitPiece.plain (L027.paid State.av040)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨41943040,256,67567616,67633152,25652480,26347328,68,69⟩ State.av042 81380430 := FitPiece.plain (L028.paid State.av042)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨41943040,256,67567616,67633152,25652480,26347328,68,69⟩ State.av041 80024485 := FitPiece.fee F042.valid n0118
theorem n0120 : FitPiece.Good Runs9.All.table ⟨41943040,256,67567616,67633152,25706560,26347328,69,70⟩ State.av041 80024485 := FitPiece.plain (L029.paid State.av041)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨41943040,256,67567616,67633152,25652480,26347328,69,70⟩ State.av041 80024485 := FitPiece.clip (401665/655360) ⟨41943040,256,67567616,67633152,25706560,26347328,69,70⟩ C011.ok n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨41943040,128,67567616,67633152,25652480,26347328,34,35⟩ State.av041 80024485 := FitPiece.cutT 2 (by decide) 69 n0117 n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨41943040,128,67567616,67633152,25652480,26347328,34,35⟩ State.av040 76026299 := FitPiece.fee F041.valid n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,128,8388608,8454144,3206560,3293416,34,35⟩ State.av040 76026299 := FitPiece.cutX 8 (by decide) 67567616 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,128,8388608,8454144,3206560,3293416,34,35⟩ State.av039 73078709 := FitPiece.fee F040.valid n0113
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,128,8388608,8454144,3220024,3293416,35,36⟩ State.av039 73078709 := FitPiece.plain (L030.paid State.av039)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,128,8388608,8454144,3206560,3293416,35,36⟩ State.av039 73078709 := FitPiece.clip (402503/655360) ⟨5242880,128,8388608,8454144,3220024,3293416,35,36⟩ C012.ok n0122
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,64,8388608,8454144,3206560,3293416,17,18⟩ State.av039 73078709 := FitPiece.cutT 2 (by decide) 35 n0112 n0121
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,64,8388608,8454144,3206560,3293416,17,18⟩ State.av038 71276219 := FitPiece.fee F039.valid n0111
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,256,8454144,8519680,3206560,3293416,68,69⟩ State.av045 81658816 := FitPiece.plain (L031.paid State.av045)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,256,8454144,8519680,3206560,3293416,68,69⟩ State.av044 80638705 := FitPiece.fee F045.valid n0128
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,8454144,8519680,3213320,3293416,138,139⟩ State.av046 81497044 := FitPiece.plain (L032.paid State.av046)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,8454144,8519680,3216680,3293416,139,140⟩ State.av046 81497044 := FitPiece.plain (L033.paid State.av046)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,8454144,8519680,3213320,3293416,139,140⟩ State.av046 81497044 := FitPiece.clip (402085/655360) ⟨5242880,512,8454144,8519680,3216680,3293416,139,140⟩ C014.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,256,8454144,8519680,3213320,3293416,69,70⟩ State.av046 81497044 := FitPiece.cutT 2 (by decide) 139 n0132 n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,256,8454144,8519680,3213320,3293416,69,70⟩ State.av044 80638705 := FitPiece.fee F046.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,256,8454144,8519680,3206560,3293416,69,70⟩ State.av044 80638705 := FitPiece.clip (401665/655360) ⟨5242880,256,8454144,8519680,3213320,3293416,69,70⟩ C013.ok n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,8454144,8519680,3206560,3293416,34,35⟩ State.av044 80638705 := FitPiece.cutT 2 (by decide) 69 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,128,8454144,8519680,3206560,3293416,34,35⟩ State.av043 74710047 := FitPiece.fee F044.valid n0126
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,512,8454144,8519680,3220024,3293416,140,141⟩ State.av048 81497044 := FitPiece.plain (L034.paid State.av048)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,512,8454144,8519680,3223360,3293416,141,142⟩ State.av048 81497044 := FitPiece.plain (L035.paid State.av048)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,512,8454144,8519680,3220024,3293416,141,142⟩ State.av048 81497044 := FitPiece.clip (402920/655360) ⟨5242880,512,8454144,8519680,3223360,3293416,141,142⟩ C016.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,256,8454144,8519680,3220024,3293416,70,71⟩ State.av048 81497044 := FitPiece.cutT 2 (by decide) 141 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,256,8454144,8519680,3220024,3293416,70,71⟩ State.av047 79534548 := FitPiece.fee F048.valid n0139
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,256,33816576,33882112,12906720,13173664,71,72⟩ State.av049 81382589 := FitPiece.plain (L036.paid State.av049)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,256,33882112,34078720,12906720,13173664,71,72⟩ State.av050 82051214 := FitPiece.plain (L037.paid State.av050)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,256,33882112,34078720,12906720,13173664,71,72⟩ State.av049 81382589 := FitPiece.fee F050.valid n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,256,8454144,8519680,3226680,3293416,71,72⟩ State.av049 81382589 := FitPiece.cutX 4 (by decide) 33882112 n0146 n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,8454144,8519680,3226680,3293416,71,72⟩ State.av047 79534548 := FitPiece.fee F049.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,8454144,8519680,3220024,3293416,71,72⟩ State.av047 79534548 := FitPiece.clip (403335/655360) ⟨5242880,256,8454144,8519680,3226680,3293416,71,72⟩ C017.ok n0144
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,8454144,8519680,3220024,3293416,35,36⟩ State.av047 79534548 := FitPiece.cutT 2 (by decide) 71 n0138 n0143
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,128,8454144,8519680,3220024,3293416,35,36⟩ State.av043 74710047 := FitPiece.fee F047.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,128,8454144,8519680,3206560,3293416,35,36⟩ State.av043 74710047 := FitPiece.clip (402503/655360) ⟨5242880,128,8454144,8519680,3220024,3293416,35,36⟩ C015.ok n0136
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,64,8454144,8519680,3206560,3293416,17,18⟩ State.av043 74710047 := FitPiece.cutT 2 (by decide) 35 n0125 n0135
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,64,8454144,8519680,3206560,3293416,17,18⟩ State.av038 71276219 := FitPiece.fee F043.valid n0124
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,64,4194304,4259840,1603280,1646708,17,18⟩ State.av038 71276219 := FitPiece.cutX 2 (by decide) 8454144 n0110 n0123
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,64,4194304,4259840,1603280,1646708,17,18⟩ State.av004 68684440 := FitPiece.fee F038.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,64,4194304,4259840,1589480,1646708,17,18⟩ State.av004 68684440 := FitPiece.clip (400820/655360) ⟨2621440,64,4194304,4259840,1603280,1646708,17,18⟩ C010.ok n0108
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,32,4194304,4259840,1589480,1646708,8,9⟩ State.av004 68684440 := FitPiece.cutT 2 (by decide) 17 n0012 n0107
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,32,4194304,4259840,1589480,1646708,8,9⟩ State.av003 68176249 := FitPiece.fee F004.valid n0011
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,64,4259840,4325376,1589480,1646708,16,17⟩ State.av052 79378181 := FitPiece.plain (L038.paid State.av052)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,64,4259840,4325376,1589480,1646708,16,17⟩ State.av051 78618578 := FitPiece.fee F052.valid n0152
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,128,4259840,4325376,1603280,1646708,34,35⟩ State.av053 79378181 := FitPiece.plain (L039.paid State.av053)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,128,4259840,4325376,1610012,1646708,35,36⟩ State.av053 79378181 := FitPiece.plain (L040.paid State.av053)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,128,4259840,4325376,1603280,1646708,35,36⟩ State.av053 79378181 := FitPiece.clip (402503/655360) ⟨2621440,128,4259840,4325376,1610012,1646708,35,36⟩ C019.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,64,4259840,4325376,1603280,1646708,17,18⟩ State.av053 79378181 := FitPiece.cutT 2 (by decide) 35 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,64,4259840,4325376,1603280,1646708,17,18⟩ State.av051 78618578 := FitPiece.fee F053.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,64,4259840,4325376,1589480,1646708,17,18⟩ State.av051 78618578 := FitPiece.clip (400820/655360) ⟨2621440,64,4259840,4325376,1603280,1646708,17,18⟩ C018.ok n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,32,4259840,4325376,1589480,1646708,8,9⟩ State.av051 78618578 := FitPiece.cutT 2 (by decide) 17 n0151 n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,32,4259840,4325376,1589480,1646708,8,9⟩ State.av003 68176249 := FitPiece.fee F051.valid n0150
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,2097152,2162688,794740,823354,8,9⟩ State.av003 68176249 := FitPiece.cutX 2 (by decide) 4259840 n0010 n0149
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,32,2097152,2162688,823354,851968,8,9⟩ State.av054 75719717 := FitPiece.plain (L041.paid State.av054)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,32,2097152,2162688,823354,851968,8,9⟩ State.av003 68176249 := FitPiece.fee F054.valid n0160
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,397370,425984,8,9⟩ State.av003 68176249 := FitPiece.cutY 2 (by decide) 823354 n0009 n0159
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,397370,425984,8,9⟩ State.av002 59128059 := FitPiece.fee F003.valid n0008
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,32,4194304,4227072,1616636,1703936,9,10⟩ State.av056 68634024 := FitPiece.plain (L042.paid State.av056)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,256,33816576,33849344,12933088,13631488,72,73⟩ State.av060 80760073 := FitPiece.plain (L043.paid State.av060)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,256,33849344,34078720,12933088,13631488,72,73⟩ State.av061 82143235 := FitPiece.plain (L044.paid State.av061)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,256,33849344,34078720,12933088,13631488,72,73⟩ State.av060 80760073 := FitPiece.fee F061.valid n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,256,4227072,4259840,1616636,1703936,72,73⟩ State.av060 80760073 := FitPiece.cutX 8 (by decide) 33849344 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,256,4227072,4259840,1616636,1703936,72,73⟩ State.av059 79023532 := FitPiece.fee F060.valid n0174
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,256,33816576,33849344,12959232,13631488,73,74⟩ State.av062 80667523 := FitPiece.plain (L045.paid State.av062)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,256,33849344,34078720,12959232,13631488,73,74⟩ State.av063 82212679 := FitPiece.plain (L046.paid State.av063)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,256,33849344,34078720,12959232,13631488,73,74⟩ State.av062 80667523 := FitPiece.fee F063.valid n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,256,4227072,4259840,1619904,1703936,73,74⟩ State.av062 80667523 := FitPiece.cutX 8 (by decide) 33849344 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,256,4227072,4259840,1619904,1703936,73,74⟩ State.av059 79023532 := FitPiece.fee F062.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,256,4227072,4259840,1616636,1703936,73,74⟩ State.av059 79023532 := FitPiece.clip (404976/655360) ⟨2621440,256,4227072,4259840,1619904,1703936,73,74⟩ C021.ok n0179
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,128,4227072,4259840,1616636,1703936,36,37⟩ State.av059 79023532 := FitPiece.cutT 2 (by decide) 73 n0173 n0178
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,128,4227072,4259840,1616636,1703936,36,37⟩ State.av058 75173934 := FitPiece.fee F059.valid n0172
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,128,8454144,8486912,3246288,3407872,37,38⟩ State.av064 79194237 := FitPiece.plain (L047.paid State.av064)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,256,8486912,8519680,3246288,3407872,74,75⟩ State.av065 82302539 := FitPiece.plain (L048.paid State.av065)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,256,8486912,8519680,3252720,3407872,75,76⟩ State.av066 83062142 := FitPiece.plain (L049.paid State.av066)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,256,8486912,8519680,3252720,3407872,75,76⟩ State.av065 82302539 := FitPiece.fee F066.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,256,8486912,8519680,3246288,3407872,75,76⟩ State.av065 82302539 := FitPiece.clip (406590/655360) ⟨5242880,256,8486912,8519680,3252720,3407872,75,76⟩ C023.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,128,8486912,8519680,3246288,3407872,37,38⟩ State.av065 82302539 := FitPiece.cutT 2 (by decide) 75 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,128,8486912,8519680,3246288,3407872,37,38⟩ State.av064 79194237 := FitPiece.fee F065.valid n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,128,4227072,4259840,1623144,1703936,37,38⟩ State.av064 79194237 := FitPiece.cutX 2 (by decide) 8486912 n0187 n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,128,4227072,4259840,1623144,1703936,37,38⟩ State.av058 75173934 := FitPiece.fee F064.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,128,4227072,4259840,1616636,1703936,37,38⟩ State.av058 75173934 := FitPiece.clip (405786/655360) ⟨2621440,128,4227072,4259840,1623144,1703936,37,38⟩ C022.ok n0185
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,64,4227072,4259840,1616636,1703936,18,19⟩ State.av058 75173934 := FitPiece.cutT 2 (by decide) 37 n0171 n0184
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,64,4227072,4259840,1616636,1703936,18,19⟩ State.av057 70153150 := FitPiece.fee F058.valid n0170
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,64,8454144,8486912,3259088,3407872,19,20⟩ State.av067 74639579 := FitPiece.plain (L050.paid State.av067)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,256,8486912,8519680,3259088,3407872,76,77⟩ State.av070 82716701 := FitPiece.plain (L051.paid State.av070)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,256,8486912,8519680,3259088,3407872,76,77⟩ State.av069 82084670 := FitPiece.fee F070.valid n0203
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,256,8486912,8519680,3265408,3407872,77,78⟩ State.av071 82716701 := FitPiece.plain (L052.paid State.av071)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,256,8486912,8519680,3265408,3407872,77,78⟩ State.av069 82084670 := FitPiece.fee F071.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,256,8486912,8519680,3259088,3407872,77,78⟩ State.av069 82084670 := FitPiece.clip (408176/655360) ⟨5242880,256,8486912,8519680,3265408,3407872,77,78⟩ C025.ok n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,128,8486912,8519680,3259088,3407872,38,39⟩ State.av069 82084670 := FitPiece.cutT 2 (by decide) 77 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,128,8486912,8519680,3259088,3407872,38,39⟩ State.av068 79650742 := FitPiece.fee F069.valid n0201
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,256,8486912,8519680,3271664,3407872,78,79⟩ State.av072 82292400 := FitPiece.plain (L053.paid State.av072)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,256,8486912,8519680,3277872,3407872,79,80⟩ State.av072 82292400 := FitPiece.plain (L054.paid State.av072)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,256,8486912,8519680,3271664,3407872,79,80⟩ State.av072 82292400 := FitPiece.clip (409734/655360) ⟨5242880,256,8486912,8519680,3277872,3407872,79,80⟩ C027.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,128,8486912,8519680,3271664,3407872,39,40⟩ State.av072 82292400 := FitPiece.cutT 2 (by decide) 79 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,128,8486912,8519680,3271664,3407872,39,40⟩ State.av068 79650742 := FitPiece.fee F072.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,128,8486912,8519680,3259088,3407872,39,40⟩ State.av068 79650742 := FitPiece.clip (408958/655360) ⟨5242880,128,8486912,8519680,3271664,3407872,39,40⟩ C026.ok n0208
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,64,8486912,8519680,3259088,3407872,19,20⟩ State.av068 79650742 := FitPiece.cutT 2 (by decide) 39 n0200 n0207
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,64,8486912,8519680,3259088,3407872,19,20⟩ State.av067 74639579 := FitPiece.fee F068.valid n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,64,4227072,4259840,1629544,1703936,19,20⟩ State.av067 74639579 := FitPiece.cutX 2 (by decide) 8486912 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,64,4227072,4259840,1629544,1703936,19,20⟩ State.av057 70153150 := FitPiece.fee F067.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,64,4227072,4259840,1616636,1703936,19,20⟩ State.av057 70153150 := FitPiece.clip (407386/655360) ⟨2621440,64,4227072,4259840,1629544,1703936,19,20⟩ C024.ok n0195
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,32,4227072,4259840,1616636,1703936,9,10⟩ State.av057 70153150 := FitPiece.cutT 2 (by decide) 19 n0169 n0194
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,32,4227072,4259840,1616636,1703936,9,10⟩ State.av056 68634024 := FitPiece.fee F057.valid n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,32,2097152,2129920,808318,851968,9,10⟩ State.av056 68634024 := FitPiece.cutX 2 (by decide) 4227072 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,32,2097152,2129920,808318,851968,9,10⟩ State.av055 63835115 := FitPiece.fee F056.valid n0165
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,256,2129920,2162688,808318,851968,72,73⟩ State.av074 80469736 := FitPiece.plain (L055.paid State.av074)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,256,2129920,2162688,809952,851968,73,74⟩ State.av074 80469736 := FitPiece.plain (L056.paid State.av074)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,256,2129920,2162688,808318,851968,73,74⟩ State.av074 80469736 := FitPiece.clip (404976/655360) ⟨1310720,256,2129920,2162688,809952,851968,73,74⟩ C028.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,128,2129920,2162688,808318,851968,36,37⟩ State.av074 80469736 := FitPiece.cutT 2 (by decide) 73 n0218 n0219
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,128,4259840,4292608,1623144,1703936,37,38⟩ State.av075 81776131 := FitPiece.plain (L057.paid State.av075)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,128,4259840,4292608,1623144,1703936,37,38⟩ State.av074 80469736 := FitPiece.fee F075.valid n0224
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,128,4292608,4325376,1623144,1703936,37,38⟩ State.av074 80469736 := FitPiece.plain (L058.paid State.av074)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,128,2129920,2162688,811572,851968,37,38⟩ State.av074 80469736 := FitPiece.cutX 2 (by decide) 4292608 n0223 n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,128,2129920,2162688,808318,851968,37,38⟩ State.av074 80469736 := FitPiece.clip (405786/655360) ⟨1310720,128,2129920,2162688,811572,851968,37,38⟩ C029.ok n0222
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,64,2129920,2162688,808318,851968,18,19⟩ State.av074 80469736 := FitPiece.cutT 2 (by decide) 37 n0217 n0221
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,64,2129920,2162688,808318,851968,18,19⟩ State.av073 74649986 := FitPiece.fee F074.valid n0216
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,256,4259840,4292608,1629544,1703936,76,77⟩ State.av078 81736236 := FitPiece.plain (L059.paid State.av078)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,256,4259840,4292608,1632704,1703936,77,78⟩ State.av079 82625017 := FitPiece.plain (L060.paid State.av079)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,256,4259840,4292608,1632704,1703936,77,78⟩ State.av078 81736236 := FitPiece.fee F079.valid n0236
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,256,4259840,4292608,1629544,1703936,77,78⟩ State.av078 81736236 := FitPiece.clip (408176/655360) ⟨2621440,256,4259840,4292608,1632704,1703936,77,78⟩ C031.ok n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,128,4259840,4292608,1629544,1703936,38,39⟩ State.av078 81736236 := FitPiece.cutT 2 (by decide) 77 n0233 n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,128,4259840,4292608,1629544,1703936,38,39⟩ State.av077 80429841 := FitPiece.fee F078.valid n0232
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,128,4292608,4325376,1629544,1703936,38,39⟩ State.av077 80429841 := FitPiece.plain (L061.paid State.av077)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,128,2129920,2162688,814772,851968,38,39⟩ State.av077 80429841 := FitPiece.cutX 2 (by decide) 4292608 n0231 n0237
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,128,2129920,2162688,814772,851968,38,39⟩ State.av076 79871300 := FitPiece.fee F077.valid n0230
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,256,4259840,4292608,1635832,1703936,78,79⟩ State.av082 82697063 := FitPiece.plain (L062.paid State.av082)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,256,4259840,4292608,1635832,1703936,78,79⟩ State.av081 81808282 := FitPiece.fee F082.valid n0244
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,256,4259840,4292608,1638936,1703936,79,80⟩ State.av083 82697063 := FitPiece.plain (L063.paid State.av083)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,256,4259840,4292608,1638936,1703936,79,80⟩ State.av081 81808282 := FitPiece.fee F083.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,256,4259840,4292608,1635832,1703936,79,80⟩ State.av081 81808282 := FitPiece.clip (409734/655360) ⟨2621440,256,4259840,4292608,1638936,1703936,79,80⟩ C033.ok n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,128,4259840,4292608,1635832,1703936,39,40⟩ State.av081 81808282 := FitPiece.cutT 2 (by decide) 79 n0243 n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,128,4259840,4292608,1635832,1703936,39,40⟩ State.av080 80501887 := FitPiece.fee F081.valid n0242
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,128,4292608,4325376,1635832,1703936,39,40⟩ State.av080 80501887 := FitPiece.plain (L064.paid State.av080)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,128,2129920,2162688,817916,851968,39,40⟩ State.av080 80501887 := FitPiece.cutX 2 (by decide) 4292608 n0241 n0248
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,128,2129920,2162688,817916,851968,39,40⟩ State.av076 79871300 := FitPiece.fee F080.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,128,2129920,2162688,814772,851968,39,40⟩ State.av076 79871300 := FitPiece.clip (408958/655360) ⟨1310720,128,2129920,2162688,817916,851968,39,40⟩ C032.ok n0239
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,64,2129920,2162688,814772,851968,19,20⟩ State.av076 79871300 := FitPiece.cutT 2 (by decide) 39 n0229 n0238
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,64,2129920,2162688,814772,851968,19,20⟩ State.av073 74649986 := FitPiece.fee F076.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,64,2129920,2162688,808318,851968,19,20⟩ State.av073 74649986 := FitPiece.clip (407386/655360) ⟨1310720,64,2129920,2162688,814772,851968,19,20⟩ C030.ok n0227
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,32,2129920,2162688,808318,851968,9,10⟩ State.av073 74649986 := FitPiece.cutT 2 (by decide) 19 n0215 n0226
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,32,2129920,2162688,808318,851968,9,10⟩ State.av055 63835115 := FitPiece.fee F073.valid n0214
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,404159,425984,9,10⟩ State.av055 63835115 := FitPiece.cutX 2 (by decide) 2129920 n0164 n0213
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,404159,425984,9,10⟩ State.av002 59128059 := FitPiece.fee F055.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,397370,425984,9,10⟩ State.av002 59128059 := FitPiece.clip (404159/655360) ⟨655360,32,1048576,1081344,404159,425984,9,10⟩ C020.ok n0162
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1048576,1081344,397370,425984,4,5⟩ State.av002 59128059 := FitPiece.cutT 2 (by decide) 9 n0007 n0161
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1048576,1081344,397370,425984,4,5⟩ State.av001 53750714 := FitPiece.fee F002.valid n0006
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,128,2097152,2129920,821004,851968,40,41⟩ State.av086 70700247 := FitPiece.plain (L065.paid State.av086)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,128,2097152,2129920,821004,851968,40,41⟩ State.av085 61431047 := FitPiece.fee F086.valid n0255
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,128,2097152,2129920,824038,851968,41,48⟩ State.av085 61431047 := FitPiece.plain (L066.paid State.av085)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,128,2097152,2129920,821004,851968,41,48⟩ State.av085 61431047 := FitPiece.clip (412019/655360) ⟨1310720,128,2097152,2129920,824038,851968,41,48⟩ C035.ok n0257
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,16,2097152,2129920,821004,851968,5,6⟩ State.av085 61431047 := FitPiece.cutT 8 (by decide) 41 n0254 n0256
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,16,2097152,2129920,821004,851968,5,6⟩ State.av084 58873426 := FitPiece.fee F085.valid n0253
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,512,17039360,17104896,6568032,6691888,160,161⟩ State.av091 82651847 := FitPiece.plain (L067.paid State.av091)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,512,17039360,17104896,6574144,6691888,161,162⟩ State.av091 82651847 := FitPiece.plain (L068.paid State.av091)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,512,17039360,17104896,6568032,6691888,161,162⟩ State.av091 82651847 := FitPiece.clip (410884/655360) ⟨10485760,512,17039360,17104896,6574144,6691888,161,162⟩ C036.ok n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,256,17039360,17104896,6568032,6691888,80,81⟩ State.av091 82651847 := FitPiece.cutT 2 (by decide) 161 n0271 n0272
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,512,17039360,17104896,6580224,6691888,162,163⟩ State.av091 82651847 := FitPiece.plain (L069.paid State.av091)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,512,17039360,17104896,6586272,6691888,163,164⟩ State.av092 83479572 := FitPiece.plain (L070.paid State.av092)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,512,17039360,17104896,6586272,6691888,163,164⟩ State.av091 82651847 := FitPiece.fee F092.valid n0279
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,512,17039360,17104896,6580224,6691888,163,164⟩ State.av091 82651847 := FitPiece.clip (411642/655360) ⟨10485760,512,17039360,17104896,6586272,6691888,163,164⟩ C038.ok n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,256,17039360,17104896,6580224,6691888,81,82⟩ State.av091 82651847 := FitPiece.cutT 2 (by decide) 163 n0276 n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,256,17039360,17104896,6568032,6691888,81,82⟩ State.av091 82651847 := FitPiece.clip (411264/655360) ⟨10485760,256,17039360,17104896,6580224,6691888,81,82⟩ C037.ok n0275
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,128,17039360,17104896,6568032,6691888,40,41⟩ State.av091 82651847 := FitPiece.cutT 2 (by decide) 81 n0270 n0274
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,128,17039360,17104896,6568032,6691888,40,41⟩ State.av090 81763066 := FitPiece.fee F091.valid n0269
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,128,17104896,17170432,6568032,6691888,40,41⟩ State.av093 82988016 := FitPiece.plain (L071.paid State.av093)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,128,17104896,17170432,6568032,6691888,40,41⟩ State.av090 81763066 := FitPiece.fee F093.valid n0281
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,128,8519680,8585216,3284016,3345944,40,41⟩ State.av090 81763066 := FitPiece.cutX 2 (by decide) 17104896 n0268 n0280
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,128,8519680,8585216,3284016,3345944,40,41⟩ State.av089 79473859 := FitPiece.fee F090.valid n0267
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,512,17039360,17104896,6592304,6691888,164,165⟩ State.av096 83055301 := FitPiece.plain (L072.paid State.av096)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,512,17039360,17104896,6592304,6691888,164,165⟩ State.av095 82227576 := FitPiece.fee F096.valid n0289
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,512,17104896,17170432,6592304,6691888,164,165⟩ State.av095 82227576 := FitPiece.plain (L073.paid State.av095)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,512,8519680,8585216,3296152,3345944,164,165⟩ State.av095 82227576 := FitPiece.cutX 2 (by decide) 17104896 n0288 n0290
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,512,17039360,17104896,6598304,6691888,165,166⟩ State.av097 83055301 := FitPiece.plain (L074.paid State.av097)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,512,17039360,17104896,6598304,6691888,165,166⟩ State.av095 82227576 := FitPiece.fee F097.valid n0294
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,512,17104896,17170432,6598304,6691888,165,166⟩ State.av095 82227576 := FitPiece.plain (L075.paid State.av095)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,512,8519680,8585216,3299152,3345944,165,166⟩ State.av095 82227576 := FitPiece.cutX 2 (by decide) 17104896 n0293 n0295
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,512,8519680,8585216,3296152,3345944,165,166⟩ State.av095 82227576 := FitPiece.clip (412394/655360) ⟨5242880,512,8519680,8585216,3299152,3345944,165,166⟩ C040.ok n0292
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,256,8519680,8585216,3296152,3345944,82,83⟩ State.av095 82227576 := FitPiece.cutT 2 (by decide) 165 n0287 n0291
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,256,8519680,8585216,3296152,3345944,82,83⟩ State.av094 80780254 := FitPiece.fee F095.valid n0286
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,1024,17039360,17104896,6604272,6691888,332,333⟩ State.av099 83055301 := FitPiece.plain (L076.paid State.av099)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,1024,17039360,17104896,6604272,6691888,332,333⟩ State.av098 82227576 := FitPiece.fee F099.valid n0301
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,1024,17104896,17170432,6604272,6691888,332,333⟩ State.av098 82227576 := FitPiece.plain (L077.paid State.av098)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,1024,8519680,8585216,3302136,3345944,332,333⟩ State.av098 82227576 := FitPiece.cutX 2 (by decide) 17104896 n0300 n0302
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,1024,8519680,8585216,3303624,3345944,333,336⟩ State.av100 83452526 := FitPiece.plain (L078.paid State.av100)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,1024,8519680,8585216,3303624,3345944,333,336⟩ State.av098 82227576 := FitPiece.fee F100.valid n0305
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,1024,8519680,8585216,3302136,3345944,333,336⟩ State.av098 82227576 := FitPiece.clip (412953/655360) ⟨5242880,1024,8519680,8585216,3303624,3345944,333,336⟩ C042.ok n0304
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,256,8519680,8585216,3302136,3345944,83,84⟩ State.av098 82227576 := FitPiece.cutT 4 (by decide) 333 n0299 n0303
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,256,8519680,8585216,3302136,3345944,83,84⟩ State.av094 80780254 := FitPiece.fee F098.valid n0298
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,256,8519680,8585216,3296152,3345944,83,84⟩ State.av094 80780254 := FitPiece.clip (412767/655360) ⟨5242880,256,8519680,8585216,3302136,3345944,83,84⟩ C041.ok n0297
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,128,8519680,8585216,3296152,3345944,41,42⟩ State.av094 80780254 := FitPiece.cutT 2 (by decide) 83 n0285 n0296
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,128,8519680,8585216,3296152,3345944,41,42⟩ State.av089 79473859 := FitPiece.fee F094.valid n0284
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,128,8519680,8585216,3284016,3345944,41,42⟩ State.av089 79473859 := FitPiece.clip (412019/655360) ⟨5242880,128,8519680,8585216,3296152,3345944,41,42⟩ C039.ok n0283
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,64,8519680,8585216,3284016,3345944,20,21⟩ State.av089 79473859 := FitPiece.cutT 2 (by decide) 41 n0266 n0282
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,128,8585216,8650752,3284016,3345944,40,41⟩ State.av101 82154622 := FitPiece.plain (L079.paid State.av101)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,128,8585216,8650752,3296152,3345944,41,42⟩ State.av101 82154622 := FitPiece.plain (L080.paid State.av101)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,128,8585216,8650752,3284016,3345944,41,42⟩ State.av101 82154622 := FitPiece.clip (412019/655360) ⟨5242880,128,8585216,8650752,3296152,3345944,41,42⟩ C043.ok n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,64,8585216,8650752,3284016,3345944,20,21⟩ State.av101 82154622 := FitPiece.cutT 2 (by decide) 41 n0308 n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,64,8585216,8650752,3284016,3345944,20,21⟩ State.av089 79473859 := FitPiece.fee F101.valid n0307
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,64,4259840,4325376,1642008,1672972,20,21⟩ State.av089 79473859 := FitPiece.cutX 2 (by decide) 8585216 n0265 n0306
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,64,4259840,4325376,1672972,1703936,20,21⟩ State.av089 79473859 := FitPiece.plain (L081.paid State.av089)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,64,2129920,2162688,821004,851968,20,21⟩ State.av089 79473859 := FitPiece.cutY 2 (by decide) 1672972 n0264 n0311
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,64,2129920,2162688,821004,851968,20,21⟩ State.av088 70912568 := FitPiece.fee F089.valid n0263
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,256,4259840,4292608,1654032,1703936,84,85⟩ State.av105 83792832 := FitPiece.plain (L082.paid State.av105)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,256,4259840,4292608,1654032,1703936,84,85⟩ State.av104 82252960 := FitPiece.fee F105.valid n0320
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,512,4259840,4292608,1656968,1703936,170,171⟩ State.av107 83700282 := FitPiece.plain (L083.paid State.av107)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,512,4259840,4292608,1656968,1703936,170,171⟩ State.av106 83141741 := FitPiece.fee F107.valid n0325
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,512,4259840,4292608,1658428,1703936,171,172⟩ State.av108 83700282 := FitPiece.plain (L084.paid State.av108)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,512,4259840,4292608,1658428,1703936,171,172⟩ State.av106 83141741 := FitPiece.fee F108.valid n0328
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,512,4259840,4292608,1656968,1703936,171,172⟩ State.av106 83141741 := FitPiece.clip (414607/655360) ⟨2621440,512,4259840,4292608,1658428,1703936,171,172⟩ C046.ok n0327
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,256,4259840,4292608,1656968,1703936,85,86⟩ State.av106 83141741 := FitPiece.cutT 2 (by decide) 171 n0324 n0326
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,256,4259840,4292608,1656968,1703936,85,86⟩ State.av104 82252960 := FitPiece.fee F106.valid n0323
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,256,4259840,4292608,1654032,1703936,85,86⟩ State.av104 82252960 := FitPiece.clip (414242/655360) ⟨2621440,256,4259840,4292608,1656968,1703936,85,86⟩ C045.ok n0322
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,128,4259840,4292608,1654032,1703936,42,43⟩ State.av104 82252960 := FitPiece.cutT 2 (by decide) 85 n0319 n0321
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,128,4259840,4292608,1654032,1703936,42,43⟩ State.av103 80860581 := FitPiece.fee F104.valid n0318
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,128,4292608,4325376,1654032,1703936,42,43⟩ State.av109 83040087 := FitPiece.plain (L085.paid State.av109)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,128,4292608,4325376,1654032,1703936,42,43⟩ State.av103 80860581 := FitPiece.fee F109.valid n0330
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,128,2129920,2162688,827016,851968,42,43⟩ State.av103 80860581 := FitPiece.cutX 2 (by decide) 4292608 n0317 n0329
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,128,2129920,2162688,827016,851968,42,43⟩ State.av102 76635577 := FitPiece.fee F103.valid n0316
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,128,17039360,17104896,6639520,6727632,43,44⟩ State.av110 80851428 := FitPiece.plain (L086.paid State.av110)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,256,17104896,17170432,6639520,6727632,86,87⟩ State.av112 83531063 := FitPiece.plain (L087.paid State.av112)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,256,17104896,17170432,6639520,6727632,86,87⟩ State.av111 82224668 := FitPiece.fee F112.valid n0340
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,256,17104896,17170432,6651040,6727632,87,88⟩ State.av113 84419844 := FitPiece.plain (L088.paid State.av113)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,256,17104896,17170432,6651040,6727632,87,88⟩ State.av111 82224668 := FitPiece.fee F113.valid n0343
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,256,17104896,17170432,6639520,6727632,87,88⟩ State.av111 82224668 := FitPiece.clip (415690/655360) ⟨10485760,256,17104896,17170432,6651040,6727632,87,88⟩ C048.ok n0342
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,128,17104896,17170432,6639520,6727632,43,44⟩ State.av111 82224668 := FitPiece.cutT 2 (by decide) 87 n0339 n0341
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,128,17104896,17170432,6639520,6727632,43,44⟩ State.av110 80851428 := FitPiece.fee F111.valid n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,128,8519680,8585216,3319760,3363816,43,44⟩ State.av110 80851428 := FitPiece.cutX 2 (by decide) 17104896 n0336 n0337
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,256,8585216,8650752,3319760,3363816,86,87⟩ State.av114 83115194 := FitPiece.plain (L089.paid State.av114)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,256,8585216,8650752,3325520,3363816,87,88⟩ State.av114 83115194 := FitPiece.plain (L090.paid State.av114)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,256,8585216,8650752,3319760,3363816,87,88⟩ State.av114 83115194 := FitPiece.clip (415690/655360) ⟨5242880,256,8585216,8650752,3325520,3363816,87,88⟩ C049.ok n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,128,8585216,8650752,3319760,3363816,43,44⟩ State.av114 83115194 := FitPiece.cutT 2 (by decide) 87 n0346 n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,128,8585216,8650752,3319760,3363816,43,44⟩ State.av110 80851428 := FitPiece.fee F114.valid n0345
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,128,4259840,4325376,1659880,1681908,43,44⟩ State.av110 80851428 := FitPiece.cutX 2 (by decide) 8585216 n0335 n0344
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,128,4259840,4325376,1681908,1703936,43,44⟩ State.av110 80851428 := FitPiece.plain (L091.paid State.av110)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,128,2129920,2162688,829940,851968,43,44⟩ State.av110 80851428 := FitPiece.cutY 2 (by decide) 1681908 n0334 n0349
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,128,2129920,2162688,829940,851968,43,44⟩ State.av102 76635577 := FitPiece.fee F110.valid n0333
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,128,2129920,2162688,827016,851968,43,44⟩ State.av102 76635577 := FitPiece.clip (414970/655360) ⟨1310720,128,2129920,2162688,829940,851968,43,44⟩ C047.ok n0332
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,64,2129920,2162688,827016,851968,21,22⟩ State.av102 76635577 := FitPiece.cutT 2 (by decide) 43 n0315 n0331
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,64,2129920,2162688,827016,851968,21,22⟩ State.av088 70912568 := FitPiece.fee F102.valid n0314
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,64,2129920,2162688,821004,851968,21,22⟩ State.av088 70912568 := FitPiece.clip (413508/655360) ⟨1310720,64,2129920,2162688,827016,851968,21,22⟩ C044.ok n0313
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,32,2129920,2162688,821004,851968,10,11⟩ State.av088 70912568 := FitPiece.cutT 2 (by decide) 21 n0262 n0312
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,32,2129920,2162688,821004,851968,10,11⟩ State.av087 61457094 := FitPiece.fee F088.valid n0261
theorem n0360 : FitPiece.Good Runs9.All.table ⟨20971520,128,34078720,34275328,13324928,13478208,44,45⟩ State.av118 82048060 := FitPiece.plain (L092.paid State.av118)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨20971520,256,34275328,34340864,13324928,13478208,88,89⟩ State.av119 84068245 := FitPiece.plain (L093.paid State.av119)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨20971520,256,34275328,34340864,13347552,13478208,89,90⟩ State.av119 84068245 := FitPiece.plain (L094.paid State.av119)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨20971520,256,34275328,34340864,13324928,13478208,89,90⟩ State.av119 84068245 := FitPiece.clip (417111/655360) ⟨20971520,256,34275328,34340864,13347552,13478208,89,90⟩ C051.ok n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨20971520,128,34275328,34340864,13324928,13478208,44,45⟩ State.av119 84068245 := FitPiece.cutT 2 (by decide) 89 n0363 n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨20971520,128,34275328,34340864,13324928,13478208,44,45⟩ State.av118 82048060 := FitPiece.fee F119.valid n0362
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,128,8519680,8585216,3331232,3369552,44,45⟩ State.av118 82048060 := FitPiece.cutX 4 (by decide) 34275328 n0360 n0361
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,128,8519680,8585216,3331232,3369552,44,45⟩ State.av117 80593775 := FitPiece.fee F118.valid n0359
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,128,8519680,8585216,3342496,3369552,45,46⟩ State.av120 83052623 := FitPiece.plain (L095.paid State.av120)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,128,8519680,8585216,3342496,3369552,45,46⟩ State.av117 80593775 := FitPiece.fee F120.valid n0368
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,128,8519680,8585216,3331232,3369552,45,46⟩ State.av117 80593775 := FitPiece.clip (417812/655360) ⟨5242880,128,8519680,8585216,3342496,3369552,45,46⟩ C052.ok n0367
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,64,8519680,8585216,3331232,3369552,22,23⟩ State.av117 80593775 := FitPiece.cutT 2 (by decide) 45 n0358 n0366
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,64,8519680,8585216,3331232,3369552,22,23⟩ State.av116 80507791 := FitPiece.fee F117.valid n0357
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,256,8585216,8650752,3331232,3369552,88,89⟩ State.av122 83988052 := FitPiece.plain (L096.paid State.av122)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,256,8585216,8650752,3336888,3369552,89,90⟩ State.av122 83988052 := FitPiece.plain (L097.paid State.av122)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,256,8585216,8650752,3331232,3369552,89,90⟩ State.av122 83988052 := FitPiece.clip (417111/655360) ⟨5242880,256,8585216,8650752,3336888,3369552,89,90⟩ C053.ok n0375
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,128,8585216,8650752,3331232,3369552,44,45⟩ State.av122 83988052 := FitPiece.cutT 2 (by decide) 89 n0373 n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,128,8585216,8650752,3331232,3369552,44,45⟩ State.av121 82944084 := FitPiece.fee F122.valid n0372
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,256,8585216,8650752,3342496,3369552,90,91⟩ State.av123 84317293 := FitPiece.plain (L098.paid State.av123)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,256,8585216,8650752,3348040,3369552,91,92⟩ State.av123 84317293 := FitPiece.plain (L099.paid State.av123)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,256,8585216,8650752,3342496,3369552,91,92⟩ State.av123 84317293 := FitPiece.clip (418505/655360) ⟨5242880,256,8585216,8650752,3348040,3369552,91,92⟩ C055.ok n0381
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,128,8585216,8650752,3342496,3369552,45,46⟩ State.av123 84317293 := FitPiece.cutT 2 (by decide) 91 n0379 n0380
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,128,8585216,8650752,3342496,3369552,45,46⟩ State.av121 82944084 := FitPiece.fee F123.valid n0378
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,128,8585216,8650752,3331232,3369552,45,46⟩ State.av121 82944084 := FitPiece.clip (417812/655360) ⟨5242880,128,8585216,8650752,3342496,3369552,45,46⟩ C054.ok n0377
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,64,8585216,8650752,3331232,3369552,22,23⟩ State.av121 82944084 := FitPiece.cutT 2 (by decide) 45 n0371 n0376
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,64,8585216,8650752,3331232,3369552,22,23⟩ State.av116 80507791 := FitPiece.fee F121.valid n0370
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,64,4259840,4325376,1665616,1684776,22,23⟩ State.av116 80507791 := FitPiece.cutX 2 (by decide) 8585216 n0356 n0369
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,64,4259840,4325376,1684776,1703936,22,23⟩ State.av124 82966639 := FitPiece.plain (L100.paid State.av124)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,64,4259840,4325376,1684776,1703936,22,23⟩ State.av116 80507791 := FitPiece.fee F124.valid n0383
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,64,2129920,2162688,832808,851968,22,23⟩ State.av116 80507791 := FitPiece.cutY 2 (by decide) 1684776 n0355 n0382
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,64,2129920,2162688,832808,851968,22,23⟩ State.av115 68433092 := FitPiece.fee F116.valid n0354
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,64,4259840,4292608,1676768,1703936,23,24⟩ State.av125 78765902 := FitPiece.plain (L101.paid State.av125)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,256,4292608,4325376,1676768,1703936,92,93⟩ State.av127 84716159 := FitPiece.plain (L102.paid State.av127)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,256,4292608,4325376,1679488,1703936,93,94⟩ State.av127 84716159 := FitPiece.plain (L103.paid State.av127)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,256,4292608,4325376,1676768,1703936,93,94⟩ State.av127 84716159 := FitPiece.clip (419872/655360) ⟨2621440,256,4292608,4325376,1679488,1703936,93,94⟩ C057.ok n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,128,4292608,4325376,1676768,1703936,46,47⟩ State.av127 84716159 := FitPiece.cutT 2 (by decide) 93 n0392 n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,128,4292608,4325376,1676768,1703936,46,47⟩ State.av126 82783410 := FitPiece.fee F127.valid n0391
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,256,4292608,4325376,1682180,1703936,94,95⟩ State.av128 84978586 := FitPiece.plain (L104.paid State.av128)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,256,4292608,4325376,1684848,1703936,95,96⟩ State.av128 84978586 := FitPiece.plain (L105.paid State.av128)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,256,4292608,4325376,1682180,1703936,95,96⟩ State.av128 84978586 := FitPiece.clip (421212/655360) ⟨2621440,256,4292608,4325376,1684848,1703936,95,96⟩ C059.ok n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,128,4292608,4325376,1682180,1703936,47,48⟩ State.av128 84978586 := FitPiece.cutT 2 (by decide) 95 n0398 n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,128,4292608,4325376,1682180,1703936,47,48⟩ State.av126 82783410 := FitPiece.fee F128.valid n0397
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,128,4292608,4325376,1676768,1703936,47,48⟩ State.av126 82783410 := FitPiece.clip (420545/655360) ⟨2621440,128,4292608,4325376,1682180,1703936,47,48⟩ C058.ok n0396
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,64,4292608,4325376,1676768,1703936,23,24⟩ State.av126 82783410 := FitPiece.cutT 2 (by decide) 47 n0390 n0395
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,64,4292608,4325376,1676768,1703936,23,24⟩ State.av125 78765902 := FitPiece.fee F126.valid n0389
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,64,2129920,2162688,838384,851968,23,24⟩ State.av125 78765902 := FitPiece.cutX 2 (by decide) 4292608 n0387 n0388
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,64,2129920,2162688,838384,851968,23,24⟩ State.av115 68433092 := FitPiece.fee F125.valid n0386
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,64,2129920,2162688,832808,851968,23,24⟩ State.av115 68433092 := FitPiece.clip (419192/655360) ⟨1310720,64,2129920,2162688,838384,851968,23,24⟩ C056.ok n0385
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,32,2129920,2162688,832808,851968,11,12⟩ State.av115 68433092 := FitPiece.cutT 2 (by decide) 23 n0353 n0384
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,32,2129920,2162688,832808,851968,11,12⟩ State.av087 61457094 := FitPiece.fee F115.valid n0352
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,32,2129920,2162688,821004,851968,11,12⟩ State.av087 61457094 := FitPiece.clip (416404/655360) ⟨1310720,32,2129920,2162688,832808,851968,11,12⟩ C050.ok n0351
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,16,2129920,2162688,821004,851968,5,6⟩ State.av087 61457094 := FitPiece.cutT 2 (by decide) 11 n0260 n0350
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,16,2129920,2162688,821004,851968,5,6⟩ State.av084 58873426 := FitPiece.fee F087.valid n0259
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,16,1048576,1081344,410502,425984,5,6⟩ State.av084 58873426 := FitPiece.cutX 2 (by decide) 2129920 n0252 n0258
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,16,1048576,1081344,410502,425984,5,6⟩ State.av001 53750714 := FitPiece.fee F084.valid n0251
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,16,1048576,1081344,397370,425984,5,6⟩ State.av001 53750714 := FitPiece.clip (410502/655360) ⟨655360,16,1048576,1081344,410502,425984,5,6⟩ C034.ok n0250
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1048576,1081344,397370,425984,2,3⟩ State.av001 53750714 := FitPiece.cutT 2 (by decide) 5 n0005 n0249
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1048576,1081344,397370,425984,2,3⟩ State.av000 53121071 := FitPiece.fee F001.valid n0004
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,32,4194304,4292608,1687488,1703936,12,13⟩ State.av130 69268172 := FitPiece.plain (L106.paid State.av130)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,64,8585216,8617984,3374976,3407872,24,25⟩ State.av132 84705167 := FitPiece.plain (L107.paid State.av132)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,128,8617984,8650752,3374976,3407872,48,49⟩ State.av133 86311907 := FitPiece.plain (L108.paid State.av133)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,128,8617984,8650752,3385376,3407872,49,50⟩ State.av133 86311907 := FitPiece.plain (L109.paid State.av133)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,128,8617984,8650752,3374976,3407872,49,50⟩ State.av133 86311907 := FitPiece.clip (423172/655360) ⟨5242880,128,8617984,8650752,3385376,3407872,49,50⟩ C061.ok n0416
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,64,8617984,8650752,3374976,3407872,24,25⟩ State.av133 86311907 := FitPiece.cutT 2 (by decide) 49 n0414 n0415
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,64,8617984,8650752,3374976,3407872,24,25⟩ State.av132 84705167 := FitPiece.fee F133.valid n0413
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,64,4292608,4325376,1687488,1703936,24,25⟩ State.av132 84705167 := FitPiece.cutX 2 (by decide) 8617984 n0411 n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,64,4292608,4325376,1687488,1703936,24,25⟩ State.av131 81650392 := FitPiece.fee F132.valid n0410
theorem n0420 : FitPiece.Good Runs9.All.table ⟨10485760,64,17170432,17268736,6791136,6815744,25,26⟩ State.av134 84125118 := FitPiece.plain (L110.paid State.av134)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨10485760,128,17268736,17301504,6791136,6815744,50,51⟩ State.av135 86615930 := FitPiece.plain (L111.paid State.av135)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨10485760,128,17268736,17301504,6811104,6815744,51,52⟩ State.av135 86615930 := FitPiece.plain (L112.paid State.av135)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨10485760,128,17268736,17301504,6791136,6815744,51,52⟩ State.av135 86615930 := FitPiece.clip (425694/655360) ⟨10485760,128,17268736,17301504,6811104,6815744,51,52⟩ C063.ok n0425
theorem n0422 : FitPiece.Good Runs9.All.table ⟨10485760,64,17268736,17301504,6791136,6815744,25,26⟩ State.av135 86615930 := FitPiece.cutT 2 (by decide) 51 n0423 n0424
theorem n0421 : FitPiece.Good Runs9.All.table ⟨10485760,64,17268736,17301504,6791136,6815744,25,26⟩ State.av134 84125118 := FitPiece.fee F135.valid n0422
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,64,4292608,4325376,1697784,1703936,25,26⟩ State.av134 84125118 := FitPiece.cutX 4 (by decide) 17268736 n0420 n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,64,4292608,4325376,1697784,1703936,25,26⟩ State.av131 81650392 := FitPiece.fee F134.valid n0419
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,64,4292608,4325376,1687488,1703936,25,26⟩ State.av131 81650392 := FitPiece.clip (424446/655360) ⟨2621440,64,4292608,4325376,1697784,1703936,25,26⟩ C062.ok n0418
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,32,4292608,4325376,1687488,1703936,12,13⟩ State.av131 81650392 := FitPiece.cutT 2 (by decide) 25 n0409 n0417
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,32,4292608,4325376,1687488,1703936,12,13⟩ State.av130 69268172 := FitPiece.fee F131.valid n0408
theorem n0405 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,421872,425984,12,13⟩ State.av130 69268172 := FitPiece.cutX 4 (by decide) 4292608 n0406 n0407
theorem n0404 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,421872,425984,12,13⟩ State.av129 54449693 := FitPiece.fee F130.valid n0405
theorem n0426 : FitPiece.Good Runs9.All.table ⟨655360,32,1048576,1081344,421872,425984,13,16⟩ State.av129 54449693 := FitPiece.void (426915/655360) V000.ok
theorem n0403 : FitPiece.Good Runs9.All.table ⟨655360,8,1048576,1081344,421872,425984,3,4⟩ State.av129 54449693 := FitPiece.cutT 4 (by decide) 13 n0404 n0426
theorem n0402 : FitPiece.Good Runs9.All.table ⟨655360,8,1048576,1081344,421872,425984,3,4⟩ State.av000 53121071 := FitPiece.fee F129.valid n0403
theorem n0401 : FitPiece.Good Runs9.All.table ⟨655360,8,1048576,1081344,397370,425984,3,4⟩ State.av000 53121071 := FitPiece.clip (421872/655360) ⟨655360,8,1048576,1081344,421872,425984,3,4⟩ C060.ok n0402
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1048576,1081344,397370,425984,1,2⟩ State.av000 53121071 := FitPiece.cutT 2 (by decide) 3 n0003 n0401
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1048576,1081344,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,32,33,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1048576,1081344,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨32,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_32_12_4
