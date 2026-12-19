import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_42_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [508,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,46,57,1,21,60,215,1782,103,14,11,100,186,4,158,0,7,4,2,2,2,0,51,2,0,1,8,1,6,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,12,38,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,17,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,11,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,24,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,24,0,0,0,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [18,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [9]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [27]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [9,0]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [27]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [18]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [28]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [27]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [9,1]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [24,2]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [9,1]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [24,2]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [28]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [9,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [24,2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [4,14]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [9,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [24,0,1]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [9,1]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [24,0,0,0]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [1]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [8,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,22,0,0,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [8,0,0]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [0,22,0,0,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [1]
noncomputable def av039 := keep p039 av029
def p040 : List ℕ := [7,0,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,22,0,0,0,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [7,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,3,0,0,0,0]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [0,21,0,0,0,0,0]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [7,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1]
noncomputable def av046 := keep p046 av029
def p047 : List ℕ := [7,0,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [23,0,0,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [8,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,7]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [6,0,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,20,0,0,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [6,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,7,8,2]
noncomputable def av054 := keep p054 av046
def p055 : List ℕ := [6,0,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,19,0,0,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [6,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8,8,1]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [3,2,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [17,1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [7,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [1,2,0,0,9,4,0,3,0,0,1]
noncomputable def av063 := keep p063 av000
def p064 : List ℕ := [18]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [8,1,6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,2,0,0,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [15,0,0]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [7,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [7]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [13]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [3,2,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10,1]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [0,13,0,0]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [6,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7]
noncomputable def av078 := keep p078 av065
def p079 : List ℕ := [13]
noncomputable def av079 := keep p079 av065
def p080 : List ℕ := [6,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [4,4]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [10]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [0,13,0,0,0]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [6,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,10]
noncomputable def av087 := keep p087 av079
def p088 : List ℕ := [5,0,0,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [10,0]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [0,0,11,0]
noncomputable def av092 := keep p092 av087
def p093 : List ℕ := [4,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [14]
noncomputable def av094 := keep p094 av079
def p095 : List ℕ := [7,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,4,0,0,4,2]
noncomputable def av096 := keep p096 av064
def p097 : List ℕ := [5,0,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [13,0]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [5]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [5,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [13]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [9]
noncomputable def av105 := keep p105 av100
def p106 : List ℕ := [5]
noncomputable def av106 := keep p106 av096
def p107 : List ℕ := [5,1,0,0,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,6,0]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [1,10,0]
noncomputable def av111 := keep p111 av106
def p112 : List ℕ := [1,7]
noncomputable def av112 := keep p112 av106
def p113 : List ℕ := [4,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [1,0,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [11]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [5]
noncomputable def av117 := keep p117 av106
def p118 : List ℕ := [1,1,4,0,0,4,2,0]
noncomputable def av118 := keep p118 av063
def p119 : List ℕ := [9]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [4]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [1,2,0,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [7]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [2]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [10,0]
noncomputable def av126 := keep p126 av120
def p127 : List ℕ := [4,2,0,0]
noncomputable def av127 := keep p127 av119
def p128 : List ℕ := [4,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [7,0,0]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [1,3]
noncomputable def av131 := keep p131 av130
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,42,43,11,12,1,2⟩ ⟨655360,8,1376256,1409024,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,2752512,2785280,731586,786432,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(1,52)]
noncomputable def ver := Physical.table [(31,8),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69624407 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,2752512,2785280,731586,786432,65,66⟩ ⟨1310720,512,2752512,2785280,732678,786432,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,512,2752512,2785280,732678,786432,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,9),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69624407 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,256,2785280,2818048,731586,786432,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549755797504),(0,17592183930880),(0,144115179584487435),(1,52)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71005899 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,365793,393216,33,34⟩ ⟨655360,256,1376256,1409024,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,512,2752512,2785280,733768,786432,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,11),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70495687 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,512,2752512,2785280,733768,786432,67,68⟩ ⟨1310720,512,2752512,2785280,734854,786432,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,512,2752512,2785280,734854,786432,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,11),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70495687 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,256,2785280,2818048,733768,786432,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33545728),(0,549755797504),(0,17592183930880),(0,144115179584487435),(1,60)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71100493 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,365793,393216,17,18⟩ ⟨655360,128,1376256,1409024,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,512,2752512,2785280,735936,786432,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(1,60)]
noncomputable def ver := Physical.table [(31,8),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70495687 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,2785280,2818048,735936,786432,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(1,60)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69624407 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1376256,1409024,367968,393216,69,70⟩ ⟨655360,512,1376256,1409024,368508,393216,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,512,2752512,2785280,737016,786432,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,9),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70495687 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,2785280,2818048,737016,786432,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(1,60)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69624407 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,367968,393216,35,36⟩ ⟨655360,256,1376256,1409024,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨1310720,512,2752512,2785280,738092,786432,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,11),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70495687 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,2785280,2818048,738092,786432,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,60)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69624407 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,1376256,1409024,369046,393216,71,72⟩ ⟨655360,512,1376256,1409024,369583,393216,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨1310720,512,2752512,2785280,739166,786432,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,11),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70495687 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,2785280,2818048,739166,786432,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,60)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69624407 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,1376256,1409024,365793,393216,9,10⟩ ⟨655360,64,1376256,1409024,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨1310720,512,2752512,2785280,740236,786432,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,12),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70638373 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,2785280,2818048,740236,786432,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,60)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69767093 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1376256,1409024,370118,393216,73,74⟩ ⟨655360,512,1376256,1409024,370651,393216,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨1310720,512,2752512,2785280,741302,786432,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70638373 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,2785280,2818048,741302,786432,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,60)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69767093 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,370118,393216,37,38⟩ ⟨655360,256,1376256,1409024,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨1310720,512,2752512,2785280,742366,786432,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70638373 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,2785280,2818048,742366,786432,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,60)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70217380 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,1376256,1409024,371183,393216,75,76⟩ ⟨655360,512,1376256,1409024,371713,393216,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨1310720,512,2752512,2785280,743426,786432,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71137207 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,2785280,2818048,743426,786432,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,60)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70217380 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,370118,393216,19,20⟩ ⟨655360,128,1376256,1409024,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨1310720,512,2752512,2785280,744482,786432,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,24),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71688847 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,2785280,2818048,744482,786432,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,60)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70217380 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,1376256,1409024,372241,393216,77,78⟩ ⟨655360,512,1376256,1409024,372768,393216,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨1310720,512,2752512,2785280,745536,786432,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,25),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71688847 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,512,2785280,2818048,745536,786432,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70597762 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,372241,393216,39,40⟩ ⟨655360,256,1376256,1409024,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨1310720,512,2752512,2785280,746586,786432,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,28),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71594253 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,512,2785280,2818048,746586,786432,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70503168 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,1376256,1409024,373293,393216,79,80⟩ ⟨655360,512,1376256,1409024,373816,393216,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨1310720,512,2752512,2785280,747632,786432,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71688847 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,512,2785280,2818048,747632,786432,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70597762 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L029
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,1376256,1409024,365793,393216,5,6⟩ ⟨655360,32,1376256,1409024,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C016
namespace L030
def region : Geom := ⟨1310720,512,2752512,2785280,748674,786432,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71594253 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,512,2785280,2818048,748674,786432,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70753044 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L031
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,1376256,1409024,374337,393216,81,82⟩ ⟨655360,512,1376256,1409024,374857,393216,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C017
namespace L032
def region : Geom := ⟨1310720,512,2752512,2785280,749714,786432,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71594253 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,512,2785280,2818048,749714,786432,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70913500 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,374337,393216,41,42⟩ ⟨655360,256,1376256,1409024,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨1310720,512,2752512,2785280,750752,786432,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72112003 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,512,2785280,2818048,750752,786432,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71072907 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L035
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,1376256,1409024,375376,393216,83,84⟩ ⟨655360,512,1376256,1409024,375892,393216,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C019
namespace L036
def region : Geom := ⟨1310720,512,2752512,2785280,751784,786432,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72112003 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,512,2785280,2818048,751784,786432,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71072907 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L037
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,374337,393216,21,22⟩ ⟨655360,128,1376256,1409024,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C020
namespace L038
def region : Geom := ⟨10485760,512,22020096,22282240,6022512,6056130,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72352866 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L038
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,22020096,22282240,6022512,6056130,85,86⟩ ⟨10485760,512,22020096,22282240,6030736,6056130,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C021
namespace L039
def region : Geom := ⟨10485760,512,22020096,22282240,6030736,6056130,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72352866 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,256,44564480,44826624,12045024,12112260,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,8),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73089255 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20971520,512,44826624,45088768,12045024,12112260,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71167501 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L041
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,512,44826624,45088768,12045024,12112260,85,86⟩ ⟨20971520,512,44826624,45088768,12061472,12112260,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C022
namespace L042
def region : Geom := ⟨20971520,512,44826624,45088768,12061472,12112260,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71167501 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,256,11010048,11272192,3028065,3145728,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,25),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69691415 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L043
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,376407,393216,43,44⟩ ⟨655360,256,1376256,1409024,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C023
namespace L044
def region : Geom := ⟨10485760,512,22020096,22282240,6038912,6070480,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72724767 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L044
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,512,22020096,22282240,6038912,6070480,87,88⟩ ⟨10485760,512,22020096,22282240,6047072,6070480,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C024
namespace L045
def region : Geom := ⟨10485760,512,22020096,22282240,6047072,6070480,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72724767 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20971520,256,44564480,44826624,12077824,12140960,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,8),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73162719 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20971520,512,44826624,45088768,12077824,12140960,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71240965 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L047
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,512,44826624,45088768,12077824,12140960,87,88⟩ ⟨20971520,512,44826624,45088768,12094144,12140960,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C025
namespace L048
def region : Geom := ⟨20971520,512,44826624,45088768,12094144,12140960,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71240965 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,256,11010048,11272192,3035240,3145728,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,26),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69691415 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L049
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,64,1376256,1409024,374337,393216,11,12⟩ ⟨655360,64,1376256,1409024,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C026
namespace L050
def region : Geom := ⟨10485760,1024,22020096,22282240,6055200,6084732,176,177⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72352866 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L050
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,1024,22020096,22282240,6055200,6084732,177,178⟩ ⟨10485760,1024,22020096,22282240,6059264,6084732,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C027
namespace L051
def region : Geom := ⟨10485760,1024,22020096,22282240,6059264,6084732,177,178⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72352866 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L051
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,512,22020096,22282240,6055200,6084732,89,90⟩ ⟨10485760,512,22020096,22282240,6063312,6084732,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C028
namespace L052
def region : Geom := ⟨10485760,1024,22020096,22282240,6063312,6084732,178,179⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72352866 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L052
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,1024,22020096,22282240,6063312,6084732,179,180⟩ ⟨10485760,1024,22020096,22282240,6067344,6084732,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C029
namespace L053
def region : Geom := ⟨10485760,1024,22020096,22282240,6067344,6084732,179,180⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72352866 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20971520,256,44564480,44826624,12110400,12169464,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,8),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73353004 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20971520,512,44826624,45088768,12110400,12169464,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70932416 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L055
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,512,44826624,45088768,12110400,12169464,89,90⟩ ⟨20971520,512,44826624,45088768,12126624,12169464,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C030
namespace L056
def region : Geom := ⟨20971520,512,44826624,45088768,12126624,12169464,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70932416 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,256,11010048,11272192,3042366,3145728,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69691415 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L057
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,378450,393216,45,46⟩ ⟨655360,256,1376256,1409024,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C031
namespace L058
def region : Geom := ⟨10485760,1024,22020096,22282240,6071392,6098900,180,181⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72724767 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L058
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,1024,22020096,22282240,6071392,6098900,181,182⟩ ⟨10485760,1024,22020096,22282240,6075408,6098900,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C032
namespace L059
def region : Geom := ⟨10485760,1024,22020096,22282240,6075408,6098900,181,182⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72724767 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L059
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,512,22020096,22282240,6071392,6098900,91,92⟩ ⟨10485760,512,22020096,22282240,6079440,6098900,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C033
namespace L060
def region : Geom := ⟨10485760,1024,22020096,22282240,6079440,6098900,182,183⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72724767 := PieceCheck.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L060
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,1024,22020096,22282240,6079440,6098900,183,184⟩ ⟨10485760,1024,22020096,22282240,6083456,6098900,183,184⟩ 9 (380216/655360) = true := by decide +kernel
end C034
namespace L061
def region : Geom := ⟨10485760,1024,22020096,22282240,6083456,6098900,183,184⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72724767 := PieceCheck.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20971520,256,44564480,44826624,12142784,12197800,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,8),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73366562 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20971520,512,44826624,45088768,12142784,12197800,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71444808 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L063
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,512,44826624,45088768,12142784,12197800,91,92⟩ ⟨20971520,512,44826624,45088768,12158880,12197800,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C035
namespace L064
def region : Geom := ⟨20971520,512,44826624,45088768,12158880,12197800,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71444808 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,256,11010048,11272192,3049450,3145728,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70063316 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L065
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,378450,393216,23,24⟩ ⟨655360,128,1376256,1409024,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C036
namespace L066
def region : Geom := ⟨10485760,1024,22020096,22282240,6087456,6112956,184,185⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73140283 := PieceCheck.leaf _ _ _ _ 1000000000 984153147 177320562 hor ver (by decide +kernel)
end L066
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,1024,22020096,22282240,6087456,6112956,185,186⟩ ⟨10485760,1024,22020096,22282240,6091456,6112956,185,186⟩ 9 (380716/655360) = true := by decide +kernel
end C037
namespace L067
def region : Geom := ⟨10485760,1024,22020096,22282240,6091456,6112956,185,186⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73140283 := PieceCheck.leaf _ _ _ _ 1000000000 983985016 178251191 hor ver (by decide +kernel)
end L067
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,512,22020096,22282240,6087456,6112956,93,94⟩ ⟨10485760,512,22020096,22282240,6095456,6112956,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C038
namespace L068
def region : Geom := ⟨10485760,1024,22020096,22282240,6095456,6112956,186,187⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73140283 := PieceCheck.leaf _ _ _ _ 1000000000 983816063 179181343 hor ver (by decide +kernel)
end L068
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,1024,22020096,22282240,6095456,6112956,187,188⟩ ⟨10485760,1024,22020096,22282240,6099440,6112956,187,188⟩ 9 (381215/655360) = true := by decide +kernel
end C039
namespace L069
def region : Geom := ⟨10485760,1024,22020096,22282240,6099440,6112956,187,188⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73140283 := PieceCheck.leaf _ _ _ _ 1000000000 983646289 180111014 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20971520,256,44564480,44826624,12174912,12225912,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,8),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73496290 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20971520,512,44826624,45088768,12174912,12225912,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71574536 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L071
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,512,44826624,45088768,12174912,12225912,93,94⟩ ⟨20971520,512,44826624,45088768,12190912,12225912,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C040
namespace L072
def region : Geom := ⟨20971520,512,44826624,45088768,12190912,12225912,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71574536 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5242880,256,11010048,11272192,3056478,3145728,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70478832 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L073
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,380466,393216,47,48⟩ ⟨655360,256,1376256,1409024,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C041
namespace L074
def region : Geom := ⟨10485760,1024,22020096,22282240,6103424,6126928,188,189⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73351959 := PieceCheck.leaf _ _ _ _ 1000000000 983475695 181040203 hor ver (by decide +kernel)
end L074
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,1024,22020096,22282240,6103424,6126928,189,190⟩ ⟨10485760,1024,22020096,22282240,6107392,6126928,189,190⟩ 9 (381712/655360) = true := by decide +kernel
end C042
namespace L075
def region : Geom := ⟨10485760,1024,22020096,22282240,6107392,6126928,189,190⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73351959 := PieceCheck.leaf _ _ _ _ 1000000000 983304284 181968908 hor ver (by decide +kernel)
end L075
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,512,22020096,22282240,6103424,6126928,95,96⟩ ⟨10485760,512,22020096,22282240,6111360,6126928,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C043
namespace L076
def region : Geom := ⟨10485760,1024,22020096,22282240,6111360,6126928,190,191⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73351959 := PieceCheck.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L076
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,1024,22020096,22282240,6111360,6126928,191,192⟩ ⟨10485760,1024,22020096,22282240,6115328,6126928,191,192⟩ 9 (382208/655360) = true := by decide +kernel
end C044
namespace L077
def region : Geom := ⟨10485760,1024,22020096,22282240,6115328,6126928,191,192⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73351959 := PieceCheck.leaf _ _ _ _ 1000000000 982959013 183824854 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨41943040,256,89128960,89915392,24413696,24507712,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,11),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73695515 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨41943040,512,89915392,90177536,24413696,24507712,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71773761 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L079
namespace C045
theorem ok : FittedWindow.clipOK ⟨41943040,512,89915392,90177536,24413696,24507712,95,96⟩ ⟨41943040,512,89915392,90177536,24445440,24507712,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C045
namespace L080
def region : Geom := ⟨41943040,512,89915392,90177536,24445440,24507712,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71773761 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5242880,256,11010048,11272192,3063464,3145728,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71944878 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L081
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,16,1376256,1409024,365793,393216,3,4⟩ ⟨655360,16,1376256,1409024,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C046
namespace L082
def region : Geom := ⟨10485760,1024,22020096,22282240,6119280,6140802,192,193⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73408647 := PieceCheck.leaf _ _ _ _ 1000000000 982785156 184752092 hor ver (by decide +kernel)
end L082
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,1024,22020096,22282240,6119280,6140802,193,194⟩ ⟨10485760,1024,22020096,22282240,6123216,6140802,193,194⟩ 9 (382701/655360) = true := by decide +kernel
end C047
namespace L083
def region : Geom := ⟨10485760,2048,22020096,22282240,6123216,6140802,386,387⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73408647 := PieceCheck.leaf _ _ _ _ 1000000000 982654230 185447197 hor ver (by decide +kernel)
end L083
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,2048,22020096,22282240,6123216,6140802,387,388⟩ ⟨10485760,2048,22020096,22282240,6125200,6140802,387,388⟩ 9 (382825/655360) = true := by decide +kernel
end C048
namespace L084
def region : Geom := ⟨10485760,2048,22020096,22282240,6125200,6140802,387,388⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73408647 := PieceCheck.leaf _ _ _ _ 1000000000 982566692 185910446 hor ver (by decide +kernel)
end L084
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,512,22020096,22282240,6119280,6140802,97,98⟩ ⟨10485760,512,22020096,22282240,6127168,6140802,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C049
namespace L085
def region : Geom := ⟨41943040,512,88080384,88342528,24508672,24563208,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76602774 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨41943040,512,88342528,89128960,24508672,24563208,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73408647 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20971520,256,44564480,44826624,12238560,12281604,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,14),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73864232 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20971520,512,44826624,45088768,12238560,12281604,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71942478 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L088
namespace C050
theorem ok : FittedWindow.clipOK ⟨20971520,512,44826624,45088768,12238560,12281604,97,98⟩ ⟨20971520,512,44826624,45088768,12254336,12281604,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C050
namespace L089
def region : Geom := ⟨20971520,512,44826624,45088768,12254336,12281604,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71942478 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5242880,256,11010048,11272192,3070401,3081162,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71953139 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L090
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,256,5505024,5636096,1529820,1540581,49,50⟩ ⟨2621440,256,5505024,5636096,1533756,1540581,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C051
namespace L091
def region : Geom := ⟨20971520,256,44040192,44171264,12270048,12324648,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77128402 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20971520,512,44171264,44302336,12270048,12324648,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73934275 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L092
namespace C052
theorem ok : FittedWindow.clipOK ⟨20971520,512,44171264,44302336,12270048,12324648,99,100⟩ ⟨20971520,512,44171264,44302336,12285696,12324648,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C052
namespace L093
def region : Geom := ⟨20971520,512,44171264,44302336,12285696,12324648,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73934275 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10485760,256,22151168,22282240,6135024,6162324,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74108810 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10485760,256,22282240,22413312,6135024,6162324,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74053150 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10485760,512,22413312,22544384,6135024,6162324,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72131396 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L096
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,512,22413312,22544384,6135024,6162324,99,100⟩ ⟨10485760,512,22413312,22544384,6142848,6162324,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C053
namespace L097
def region : Geom := ⟨10485760,512,22413312,22544384,6142848,6162324,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72131396 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2621440,128,5505024,5636096,1540581,1572864,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71953139 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L098
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,382455,393216,25,26⟩ ⟨655360,128,1376256,1409024,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C054
namespace L099
def region : Geom := ⟨10485760,1024,22020096,22151168,6150656,6185856,200,201⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74156184 := PieceCheck.leaf _ _ _ _ 1000000000 981365163 192152065 hor ver (by decide +kernel)
end L099
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,1024,22020096,22151168,6150656,6185856,201,202⟩ ⟨10485760,1024,22020096,22151168,6154544,6185856,201,202⟩ 9 (384659/655360) = true := by decide +kernel
end C055
namespace L100
def region : Geom := ⟨10485760,1024,22020096,22151168,6154544,6185856,201,202⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74156184 := PieceCheck.leaf _ _ _ _ 1000000000 981184042 193074789 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10485760,512,22151168,22282240,6150656,6185856,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73292903 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L101
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,11010048,11141120,3075328,3092928,101,102⟩ ⟨5242880,512,11010048,11141120,3079216,3092928,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C056
namespace L102
def region : Geom := ⟨20971520,512,44040192,44171264,12316864,12371712,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76824683 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨20971520,512,44171264,44564480,12316864,12371712,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73880432 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10485760,256,22282240,22413312,6150656,6185856,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74147744 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10485760,512,22413312,22544384,6150656,6185856,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72225990 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L105
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,512,22413312,22544384,6150656,6185856,101,102⟩ ⟨10485760,512,22413312,22544384,6158432,6185856,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C057
namespace L106
def region : Geom := ⟨10485760,512,22413312,22544384,6158432,6185856,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(31,9),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72225990 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L106
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,256,5505024,5636096,1537664,1546464,51,52⟩ ⟨2621440,256,5505024,5636096,1541544,1546464,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C058
namespace L107
def region : Geom := ⟨20971520,256,44040192,44171264,12332352,12371712,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77715931 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20971520,512,44171264,44302336,12332352,12371712,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74521804 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L108
namespace C059
theorem ok : FittedWindow.clipOK ⟨20971520,512,44171264,44302336,12332352,12371712,103,104⟩ ⟨20971520,512,44171264,44302336,12347808,12371712,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C059
namespace L109
def region : Geom := ⟨20971520,512,44171264,44302336,12347808,12371712,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74521804 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10485760,256,22151168,22282240,6166176,6185856,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74541057 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10485760,256,22282240,22413312,6166176,6185856,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,27),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74294691 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10485760,512,22413312,22544384,6166176,6185856,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,9),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72372937 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L112
namespace C060
theorem ok : FittedWindow.clipOK ⟨10485760,512,22413312,22544384,6166176,6185856,103,104⟩ ⟨10485760,512,22413312,22544384,6173904,6185856,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C060
namespace L113
def region : Geom := ⟨10485760,512,22413312,22544384,6173904,6185856,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,10),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72372937 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5242880,128,11010048,11141120,3092928,3110528,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73301916 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5242880,128,11141120,11272192,3092928,3110528,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,8),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71380162 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1310720,128,2752512,2818048,777632,786432,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,11),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71130286 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L116
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,64,1376256,1409024,382455,393216,13,14⟩ ⟨655360,64,1376256,1409024,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C061
namespace L117
def region : Geom := ⟨41943040,256,88080384,88473600,24726400,24836256,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77167835 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨41943040,512,88473600,88604672,24726400,24836256,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73973708 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L118
namespace C062
theorem ok : FittedWindow.clipOK ⟨41943040,512,88473600,88604672,24726400,24836256,105,106⟩ ⟨41943040,512,88473600,88604672,24757056,24836256,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C062
namespace L119
def region : Geom := ⟨41943040,512,88473600,88604672,24757056,24836256,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73973708 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10485760,512,22151168,22282240,6181600,6209064,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73973708 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L120
namespace C063
theorem ok : FittedWindow.clipOK ⟨10485760,512,22151168,22282240,6181600,6209064,105,106⟩ ⟨10485760,512,22151168,22282240,6189264,6209064,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C063
namespace L121
def region : Geom := ⟨10485760,512,22151168,22282240,6189264,6209064,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73973708 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5242880,512,11141120,11272192,3090800,3104532,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,12),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73134655 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L122
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,512,11141120,11272192,3090800,3104532,105,106⟩ ⟨5242880,512,11141120,11272192,3094632,3104532,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C064
namespace L123
def region : Geom := ⟨5242880,512,11141120,11272192,3094632,3104532,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,12),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73134655 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2621440,256,5505024,5636096,1552266,1572864,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72523912 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L124
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,386350,393216,53,54⟩ ⟨655360,256,1376256,1409024,387306,393216,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C065
namespace L125
def region : Geom := ⟨41943040,256,88080384,88473600,24787584,24882144,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77723306 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨41943040,512,88473600,88604672,24787584,24882144,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74529179 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L126
namespace C066
theorem ok : FittedWindow.clipOK ⟨41943040,512,88473600,88604672,24787584,24882144,107,108⟩ ⟨41943040,512,88473600,88604672,24818048,24882144,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C066
namespace L127
def region : Geom := ⟨41943040,512,88473600,88604672,24818048,24882144,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74529179 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10485760,512,22151168,22282240,6196896,6220536,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73973708 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L128
namespace C067
theorem ok : FittedWindow.clipOK ⟨10485760,512,22151168,22282240,6196896,6220536,107,108⟩ ⟨10485760,512,22151168,22282240,6204512,6220536,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C067
namespace L129
def region : Geom := ⟨10485760,512,22151168,22282240,6204512,6220536,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73973708 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5242880,512,11141120,11272192,3098448,3110268,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73215062 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L130
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,512,11141120,11272192,3098448,3110268,107,108⟩ ⟨5242880,512,11141120,11272192,3102256,3110268,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C068
namespace L131
def region : Geom := ⟨5242880,512,11141120,11272192,3102256,3110268,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73215062 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2621440,256,5505024,5636096,1555134,1572864,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73102428 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L132
namespace C069
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,386350,393216,27,28⟩ ⟨655360,128,1376256,1409024,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C069
namespace L133
def region : Geom := ⟨41943040,256,88080384,88539136,24848384,25007104,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78780839 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨41943040,256,88539136,88604672,24848384,25007104,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75586712 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5242880,256,11075584,11141120,3106048,3125888,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75274175 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2621440,512,5570560,5636096,1553024,1562944,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73501315 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L136
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,512,5570560,5636096,1553024,1562944,109,110⟩ ⟨2621440,512,5570560,5636096,1554912,1562944,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C070
namespace L137
def region : Geom := ⟨2621440,512,5570560,5636096,1554912,1562944,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,8),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73501315 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L137
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,256,2752512,2818048,776512,781472,55,56⟩ ⟨1310720,256,2752512,2818048,778398,781472,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C071
namespace L138
def region : Geom := ⟨41943040,256,88080384,88539136,24908736,25007104,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79053842 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨41943040,256,88539136,88604672,24908736,25007104,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75859715 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5242880,512,11075584,11141120,3113592,3125888,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74654976 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L140
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,512,11075584,11141120,3113592,3125888,111,112⟩ ⟨5242880,512,11075584,11141120,3117336,3125888,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C072
namespace L141
def region : Geom := ⟨5242880,512,11075584,11141120,3117336,3125888,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74654976 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2621440,512,5570560,5636096,1556796,1562944,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(31,8),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73678512 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L142
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,512,5570560,5636096,1556796,1562944,111,112⟩ ⟨2621440,512,5570560,5636096,1558668,1562944,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C073
namespace L143
def region : Geom := ⟨2621440,512,5570560,5636096,1558668,1562944,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,8),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73678512 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2621440,128,5505024,5570560,1562944,1572864,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73636055 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2621440,128,5570560,5636096,1562944,1572864,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72764775 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L145
namespace C074
theorem ok : FittedWindow.clipOK ⟨655360,32,1376256,1409024,382455,393216,7,8⟩ ⟨655360,32,1376256,1409024,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C074
namespace L146
def region : Geom := ⟨2621440,512,5505024,5537792,1560536,1572864,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78528214 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L146
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,512,5505024,5537792,1560536,1572864,113,114⟩ ⟨2621440,512,5505024,5537792,1562400,1572864,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C075
namespace L147
def region : Geom := ⟨2621440,512,5505024,5537792,1562400,1572864,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78528214 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2621440,256,5537792,5570560,1560536,1572864,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75784374 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L148
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,256,2752512,2785280,780268,786432,57,58⟩ ⟨1310720,256,2752512,2785280,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C076
namespace L149
def region : Geom := ⟨2621440,256,5505024,5537792,1564252,1572864,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78528214 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2621440,512,5537792,5570560,1564252,1572864,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75334087 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L150
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,512,5537792,5570560,1564252,1572864,115,116⟩ ⟨2621440,512,5537792,5570560,1566100,1572864,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C077
namespace L151
def region : Geom := ⟨2621440,512,5537792,5570560,1566100,1572864,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75334087 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1310720,512,2785280,2818048,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,10),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73838968 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L152
namespace C078
theorem ok : FittedWindow.clipOK ⟨1310720,512,2785280,2818048,780268,786432,113,114⟩ ⟨1310720,512,2785280,2818048,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C078
namespace L153
def region : Geom := ⟨1310720,512,2785280,2818048,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,11),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73838968 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L153
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,256,2785280,2818048,780268,786432,57,58⟩ ⟨1310720,256,2785280,2818048,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C079
namespace L154
def region : Geom := ⟨1310720,512,2785280,2818048,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,12),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73838968 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L154
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,512,2785280,2818048,782126,786432,115,116⟩ ⟨1310720,512,2785280,2818048,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C080
namespace L155
def region : Geom := ⟨1310720,512,2785280,2818048,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,14),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73838968 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L155
namespace C081
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,390134,393216,29,30⟩ ⟨655360,128,1376256,1409024,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C081
namespace L156
def region : Geom := ⟨2621440,256,5505024,5537792,1567940,1572864,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78381008 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L156
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,256,5505024,5537792,1567940,1572864,59,60⟩ ⟨2621440,256,5505024,5537792,1571600,1572864,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C082
namespace L157
def region : Geom := ⟨2621440,256,5505024,5537792,1571600,1572864,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78381008 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2621440,512,5537792,5570560,1567940,1572864,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75186881 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L158
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,512,5537792,5570560,1567940,1572864,117,118⟩ ⟨2621440,512,5537792,5570560,1569772,1572864,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C083
namespace L159
def region : Geom := ⟨2621440,512,5537792,5570560,1569772,1572864,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75186881 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L159
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,256,5537792,5570560,1567940,1572864,59,60⟩ ⟨2621440,256,5537792,5570560,1571600,1572864,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C084
namespace L160
def region : Geom := ⟨2621440,512,5537792,5570560,1571600,1572864,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75186881 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L160
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,512,5537792,5570560,1571600,1572864,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L161
def region : Geom := ⟨1310720,512,2785280,2818048,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74563351 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L161
namespace C085
theorem ok : FittedWindow.clipOK ⟨1310720,512,2785280,2818048,783970,786432,117,118⟩ ⟨1310720,512,2785280,2818048,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C085
namespace L162
def region : Geom := ⟨1310720,512,2785280,2818048,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74563351 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L162
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,256,2785280,2818048,783970,786432,59,60⟩ ⟨1310720,256,2785280,2818048,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C086
namespace L163
def region : Geom := ⟨1310720,256,2785280,2818048,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75242462 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L163
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1376256,1409024,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1376256,1409024,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 69049971 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1376256,1409024,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 69049971 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1376256,1409024,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 69049971 69307899 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 69307899 69624407 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2785280,2818048,731586,786432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 69624407 71005899 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2752512,2785280,733768,786432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p004 State.av002 69624407 70495687 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2785280,2818048,733768,786432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p005 State.av002 69624407 71100493 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2752512,2785280,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p006 State.av002 69624407 70495687 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2752512,2785280,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p007 State.av002 69624407 70495687 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2752512,2785280,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p008 State.av002 69624407 70495687 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2752512,2785280,739166,786432,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p009 State.av002 69624407 70495687 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av001 69307899 69624407 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 69624407 69767093 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2752512,2785280,740236,786432,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p012 State.av011 69767093 70638373 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2752512,2785280,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p013 State.av011 69767093 70638373 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2752512,2785280,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p014 State.av011 69767093 70638373 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2785280,2818048,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p015 State.av011 69767093 70217380 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2752512,2785280,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p016 State.av011 69767093 71137207 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1376256,1409024,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 69049971 69307899 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 69307899 69624407 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,2785280,2818048,731586,786432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 69624407 71005899 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,256,2752512,2785280,733768,786432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p004 State.av002 69624407 70495687 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,256,2785280,2818048,733768,786432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p005 State.av002 69624407 71100493 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,2752512,2785280,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p006 State.av002 69624407 70495687 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,2752512,2785280,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p007 State.av002 69624407 70495687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,2752512,2785280,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p008 State.av002 69624407 70495687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,2752512,2785280,739166,786432,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p009 State.av002 69624407 70495687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av001 69307899 69624407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 69624407 69767093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,2752512,2785280,740236,786432,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p012 State.av011 69767093 70638373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,2752512,2785280,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p013 State.av011 69767093 70638373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,2752512,2785280,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p014 State.av011 69767093 70638373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,2785280,2818048,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p015 State.av011 69767093 70217380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,2752512,2785280,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p016 State.av011 69767093 71137207 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,2785280,2818048,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p017 State.av011 69767093 70217380 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p018 State.av010 69624407 69672499 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1376256,1409024,372241,393216,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p019 State.av018 69672499 69767093 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2752512,2785280,744482,786432,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av019 69767093 71688847 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2785280,2818048,744482,786432,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p021 State.av019 69767093 70217380 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2752512,2785280,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p022 State.av019 69767093 71688847 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2785280,2818048,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p023 State.av019 69767093 70597762 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2752512,2785280,746586,786432,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p024 State.av018 69672499 71594253 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2785280,2818048,746586,786432,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p025 State.av018 69672499 70503168 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1376256,1409024,373816,393216,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p026 State.av018 69672499 69767093 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2752512,2785280,747632,786432,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p027 State.av026 69767093 71688847 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2785280,2818048,747632,786432,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p028 State.av026 69767093 70597762 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1376256,1409024,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av001 69307899 69672499 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2752512,2785280,748674,786432,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 69672499 71594253 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2785280,2818048,748674,786432,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av029 69672499 70753044 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2752512,2785280,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p032 State.av029 69672499 71594253 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,2785280,2818048,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p017 State.av011 69767093 70217380 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p018 State.av010 69624407 69672499 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,1376256,1409024,372241,393216,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p019 State.av018 69672499 69767093 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,2752512,2785280,744482,786432,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av019 69767093 71688847 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,2785280,2818048,744482,786432,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p021 State.av019 69767093 70217380 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,2752512,2785280,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p022 State.av019 69767093 71688847 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,2785280,2818048,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p023 State.av019 69767093 70597762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,2752512,2785280,746586,786432,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p024 State.av018 69672499 71594253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,2785280,2818048,746586,786432,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p025 State.av018 69672499 70503168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,512,1376256,1409024,373816,393216,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p026 State.av018 69672499 69767093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,2752512,2785280,747632,786432,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p027 State.av026 69767093 71688847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,2785280,2818048,747632,786432,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p028 State.av026 69767093 70597762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,32,1376256,1409024,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av001 69307899 69672499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,2752512,2785280,748674,786432,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 69672499 71594253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,2785280,2818048,748674,786432,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av029 69672499 70753044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,2752512,2785280,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p032 State.av029 69672499 71594253 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,2785280,2818048,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p033 State.av029 69672499 70913500 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1376256,1409024,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p034 State.av029 69672499 69691415 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2752512,2785280,750752,786432,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p035 State.av034 69691415 72112003 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2785280,2818048,750752,786432,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p036 State.av034 69691415 71072907 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2752512,2785280,751784,786432,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p037 State.av034 69691415 72112003 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2785280,2818048,751784,786432,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p038 State.av034 69691415 71072907 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p039 State.av029 69672499 69691415 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p040 State.av039 69691415 72352866 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22282240,22544384,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p041 State.av039 69691415 71167501 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,44564480,44826624,12045024,12112260,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p042 State.av041 71167501 73089255 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p043 State.av039 69691415 72724767 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22282240,22544384,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p044 State.av039 69691415 71240965 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,44564480,44826624,12077824,12140960,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p045 State.av044 71240965 73162719 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p046 State.av029 69672499 69691415 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av046 69691415 72352866 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22282240,22544384,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av046 69691415 70932416 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,2785280,2818048,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p033 State.av029 69672499 70913500 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,256,1376256,1409024,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p034 State.av029 69672499 69691415 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,2752512,2785280,750752,786432,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p035 State.av034 69691415 72112003 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,2785280,2818048,750752,786432,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p036 State.av034 69691415 71072907 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,2752512,2785280,751784,786432,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p037 State.av034 69691415 72112003 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,2785280,2818048,751784,786432,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p038 State.av034 69691415 71072907 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p039 State.av029 69672499 69691415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p040 State.av039 69691415 72352866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,22282240,22544384,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p041 State.av039 69691415 71167501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,256,44564480,44826624,12045024,12112260,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p042 State.av041 71167501 73089255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p043 State.av039 69691415 72724767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,256,22282240,22544384,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p044 State.av039 69691415 71240965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,256,44564480,44826624,12077824,12140960,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p045 State.av044 71240965 73162719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p046 State.av029 69672499 69691415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av046 69691415 72352866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,256,22282240,22544384,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av046 69691415 70932416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,44564480,44826624,12110400,12169464,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av048 70932416 73353004 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1376256,1409024,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p050 State.av046 69691415 70063316 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6071392,6098900,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p051 State.av050 70063316 72724767 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22282240,22544384,6071392,6098900,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p052 State.av050 70063316 71444808 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,44564480,44826624,12142784,12197800,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p053 State.av052 71444808 73366562 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p054 State.av046 69691415 70478832 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6087456,6112956,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p055 State.av054 70478832 73140283 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22282240,22544384,6087456,6112956,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p056 State.av054 70478832 71574536 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,44564480,44826624,12174912,12225912,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p057 State.av056 71574536 73496290 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1376256,1409024,381464,393216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p058 State.av054 70478832 71073598 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6103424,6126928,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p059 State.av058 71073598 73351959 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22282240,22544384,6103424,6126928,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p060 State.av058 71073598 71773761 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,89128960,89915392,24413696,24507712,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p061 State.av060 71773761 73695515 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11010048,11272192,3063464,3145728,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p062 State.av058 71073598 71944878 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1376256,1409024,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av000 69049971 70333839 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1376256,1409024,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 70333839 70368973 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,256,44564480,44826624,12110400,12169464,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av048 70932416 73353004 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,256,1376256,1409024,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p050 State.av046 69691415 70063316 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6071392,6098900,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p051 State.av050 70063316 72724767 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,256,22282240,22544384,6071392,6098900,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p052 State.av050 70063316 71444808 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,256,44564480,44826624,12142784,12197800,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p053 State.av052 71444808 73366562 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p054 State.av046 69691415 70478832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6087456,6112956,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p055 State.av054 70478832 73140283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,256,22282240,22544384,6087456,6112956,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p056 State.av054 70478832 71574536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,256,44564480,44826624,12174912,12225912,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p057 State.av056 71574536 73496290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,256,1376256,1409024,381464,393216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p058 State.av054 70478832 71073598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6103424,6126928,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p059 State.av058 71073598 73351959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,256,22282240,22544384,6103424,6126928,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p060 State.av058 71073598 71773761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨41943040,256,89128960,89915392,24413696,24507712,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p061 State.av060 71773761 73695515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,256,11010048,11272192,3063464,3145728,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p062 State.av058 71073598 71944878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,16,1376256,1409024,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av000 69049971 70333839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,32,1376256,1409024,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 70333839 70368973 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1376256,1409024,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 70368973 71081859 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6119280,6140802,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 71081859 73408647 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,88080384,88342528,24508672,24563208,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p067 State.av066 73408647 76602774 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22282240,22544384,6119280,6140802,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av065 71081859 71942478 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,44564480,44826624,12238560,12281604,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 71942478 73864232 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11010048,11272192,3070401,3081162,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av065 71081859 71953139 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5505024,5636096,1533756,1540581,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p071 State.av065 71081859 71130286 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11010048,11141120,3067512,3081162,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p072 State.av071 71130286 73408647 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22020096,22151168,6135024,6162324,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p073 State.av072 73408647 73934275 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,44040192,44171264,12270048,12324648,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p074 State.av073 73934275 77128402 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22151168,22282240,6135024,6162324,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p075 State.av072 73408647 74108810 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11141120,11272192,3067512,3081162,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p076 State.av071 71130286 72131396 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22282240,22413312,6135024,6162324,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p077 State.av076 72131396 74053150 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5505024,5636096,1540581,1572864,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av065 71081859 71953139 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p079 State.av065 71081859 71130286 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11010048,11141120,3075328,3092928,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p080 State.av079 71130286 73292903 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 70368973 71081859 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,256,22020096,22282240,6119280,6140802,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 71081859 73408647 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨41943040,512,88080384,88342528,24508672,24563208,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p067 State.av066 73408647 76602774 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,256,22282240,22544384,6119280,6140802,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av065 71081859 71942478 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,256,44564480,44826624,12238560,12281604,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 71942478 73864232 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,256,11010048,11272192,3070401,3081162,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av065 71081859 71953139 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,256,5505024,5636096,1533756,1540581,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p071 State.av065 71081859 71130286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,256,11010048,11141120,3067512,3081162,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p072 State.av071 71130286 73408647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,256,22020096,22151168,6135024,6162324,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p073 State.av072 73408647 73934275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨20971520,256,44040192,44171264,12270048,12324648,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p074 State.av073 73934275 77128402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,256,22151168,22282240,6135024,6162324,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p075 State.av072 73408647 74108810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,256,11141120,11272192,3067512,3081162,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p076 State.av071 71130286 72131396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,256,22282240,22413312,6135024,6162324,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p077 State.av076 72131396 74053150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,128,5505024,5636096,1540581,1572864,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av065 71081859 71953139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p079 State.av065 71081859 71130286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,256,11010048,11141120,3075328,3092928,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p080 State.av079 71130286 73292903 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,22020096,22151168,6150656,6185856,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p081 State.av080 73292903 74156184 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,11010048,11141120,3079216,3092928,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p082 State.av080 73292903 73630556 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,44040192,44171264,12316864,12371712,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p083 State.av082 73630556 76824683 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,44171264,44564480,12316864,12371712,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p084 State.av082 73630556 73880432 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11141120,11272192,3075328,3092928,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p085 State.av079 71130286 72225990 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22282240,22413312,6150656,6185856,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p086 State.av085 72225990 74147744 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5505024,5636096,1541544,1546464,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p087 State.av079 71130286 71495906 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11010048,11141120,3083088,3092928,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p088 State.av087 71495906 73996176 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22020096,22151168,6166176,6185856,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p089 State.av088 73996176 74521804 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,44040192,44171264,12332352,12371712,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p090 State.av089 74521804 77715931 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22151168,22282240,6166176,6185856,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p091 State.av088 73996176 74541057 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11141120,11272192,3083088,3092928,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p092 State.av087 71495906 72372937 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22282240,22413312,6166176,6185856,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p093 State.av092 72372937 74294691 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5505024,5636096,1546464,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p094 State.av079 71130286 71380162 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11010048,11141120,3092928,3110528,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p095 State.av094 71380162 73301916 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av064 70368973 72523912 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,512,22020096,22151168,6150656,6185856,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p081 State.av080 73292903 74156184 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,512,11010048,11141120,3079216,3092928,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p082 State.av080 73292903 73630556 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨20971520,512,44040192,44171264,12316864,12371712,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p083 State.av082 73630556 76824683 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20971520,512,44171264,44564480,12316864,12371712,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p084 State.av082 73630556 73880432 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,256,11141120,11272192,3075328,3092928,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p085 State.av079 71130286 72225990 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,256,22282240,22413312,6150656,6185856,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p086 State.av085 72225990 74147744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,256,5505024,5636096,1541544,1546464,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p087 State.av079 71130286 71495906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,256,11010048,11141120,3083088,3092928,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p088 State.av087 71495906 73996176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,256,22020096,22151168,6166176,6185856,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p089 State.av088 73996176 74521804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨20971520,256,44040192,44171264,12332352,12371712,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p090 State.av089 74521804 77715931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,256,22151168,22282240,6166176,6185856,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p091 State.av088 73996176 74541057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,256,11141120,11272192,3083088,3092928,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p092 State.av087 71495906 72372937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,256,22282240,22413312,6166176,6185856,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p093 State.av092 72372937 74294691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,128,5505024,5636096,1546464,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p094 State.av079 71130286 71380162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,128,11010048,11141120,3092928,3110528,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p095 State.av094 71380162 73301916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av064 70368973 72523912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,11010048,11141120,3090800,3104532,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av096 72523912 73973708 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,88080384,88473600,24726400,24836256,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av097 73973708 77167835 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11141120,11272192,3090800,3104532,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av096 72523912 73134655 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1376256,1409024,387306,393216,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p100 State.av096 72523912 72764775 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11010048,11141120,3098448,3110268,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p101 State.av100 72764775 73973708 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22020096,22151168,6196896,6220536,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p102 State.av101 73973708 74529179 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,88080384,88473600,24787584,24882144,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p103 State.av102 74529179 77723306 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11141120,11272192,3098448,3110268,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p104 State.av100 72764775 73215062 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5505024,5636096,1555134,1572864,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p105 State.av100 72764775 73102428 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p106 State.av096 72523912 72764775 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5505024,5570560,1553024,1562944,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p107 State.av106 72764775 74603497 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11010048,11075584,3106048,3125888,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p108 State.av107 74603497 75586712 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,88080384,88539136,24848384,25007104,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p109 State.av108 75586712 78780839 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11075584,11141120,3106048,3125888,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p110 State.av107 74603497 75274175 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5570560,5636096,1553024,1562944,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p111 State.av106 72764775 73501315 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2752512,2818048,778398,781472,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p112 State.av106 72764775 73228225 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,256,11010048,11141120,3090800,3104532,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av096 72523912 73973708 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨41943040,256,88080384,88473600,24726400,24836256,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av097 73973708 77167835 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,256,11141120,11272192,3090800,3104532,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av096 72523912 73134655 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,256,1376256,1409024,387306,393216,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p100 State.av096 72523912 72764775 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,256,11010048,11141120,3098448,3110268,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p101 State.av100 72764775 73973708 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,256,22020096,22151168,6196896,6220536,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p102 State.av101 73973708 74529179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨41943040,256,88080384,88473600,24787584,24882144,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p103 State.av102 74529179 77723306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,256,11141120,11272192,3098448,3110268,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p104 State.av100 72764775 73215062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,256,5505024,5636096,1555134,1572864,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p105 State.av100 72764775 73102428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p106 State.av096 72523912 72764775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,256,5505024,5570560,1553024,1562944,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p107 State.av106 72764775 74603497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,256,11010048,11075584,3106048,3125888,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p108 State.av107 74603497 75586712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨41943040,256,88080384,88539136,24848384,25007104,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p109 State.av108 75586712 78780839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,256,11075584,11141120,3106048,3125888,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p110 State.av107 74603497 75274175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,256,5570560,5636096,1553024,1562944,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p111 State.av106 72764775 73501315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,256,2752512,2818048,778398,781472,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p112 State.av106 72764775 73228225 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,5505024,5570560,1556796,1562944,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p113 State.av112 73228225 74654976 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11010048,11075584,3113592,3125888,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p114 State.av113 74654976 75859715 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,88080384,88539136,24908736,25007104,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p115 State.av114 75859715 79053842 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5570560,5636096,1556796,1562944,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p116 State.av112 73228225 73678512 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5505024,5570560,1562944,1572864,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p117 State.av106 72764775 73636055 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1376256,1409024,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av063 70333839 72649709 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 72649709 72987362 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 72987362 73228225 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2752512,2785280,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 73228225 75334087 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5505024,5537792,1560536,1572864,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 75334087 78528214 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5505024,5537792,1562400,1572864,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p123 State.av121 75334087 78528214 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5537792,5570560,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av121 75334087 75784374 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5505024,5537792,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p125 State.av121 75334087 78528214 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2785280,2818048,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av120 73228225 73838968 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p127 State.av119 72987362 73858014 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2752512,2785280,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p128 State.av127 73858014 75186881 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,256,5505024,5570560,1556796,1562944,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p113 State.av112 73228225 74654976 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,256,11010048,11075584,3113592,3125888,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p114 State.av113 74654976 75859715 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨41943040,256,88080384,88539136,24908736,25007104,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p115 State.av114 75859715 79053842 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,256,5570560,5636096,1556796,1562944,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p116 State.av112 73228225 73678512 = true := And.left (And.right (And.right (And.right (G008.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,128,5505024,5570560,1562944,1572864,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p117 State.av106 72764775 73636055 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨655360,32,1376256,1409024,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av063 70333839 72649709 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 72649709 72987362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 72987362 73228225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,128,2752512,2785280,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 73228225 75334087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,512,5505024,5537792,1560536,1572864,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 75334087 78528214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,512,5505024,5537792,1562400,1572864,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p123 State.av121 75334087 78528214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,256,5537792,5570560,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av121 75334087 75784374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,256,5505024,5537792,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p125 State.av121 75334087 78528214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1310720,128,2785280,2818048,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av120 73228225 73838968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p127 State.av119 72987362 73858014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,128,2752512,2785280,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p128 State.av127 73858014 75186881 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F128
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,5505024,5537792,1567940,1572864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p129 State.av128 75186881 78381008 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2785280,2818048,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av127 73858014 74563351 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2785280,2818048,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p131 State.av130 74563351 75242462 = true) := by decide +kernel
end G009
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,128,5505024,5537792,1567940,1572864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p129 State.av128 75186881 78381008 = true := And.left (G009.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1310720,128,2785280,2818048,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av127 73858014 74563351 = true := And.left (And.right (G009.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,256,2785280,2818048,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p131 State.av130 74563351 75242462 = true := And.right (And.right (G009.all))
end F131
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,731586,786432,64,65⟩ State.av002 69624407 := FitPiece.plain (L000.paid State.av002)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,732678,786432,65,66⟩ State.av002 69624407 := FitPiece.plain (L001.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,731586,786432,65,66⟩ State.av002 69624407 := FitPiece.clip (366339/655360) ⟨1310720,512,2752512,2785280,732678,786432,65,66⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,731586,786432,32,33⟩ State.av002 69624407 := FitPiece.cutT 2 (by decide) 65 n0011 n0012
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,731586,786432,32,33⟩ State.av003 71005899 := FitPiece.plain (L002.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,731586,786432,32,33⟩ State.av002 69624407 := FitPiece.fee F003.valid n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,365793,393216,32,33⟩ State.av002 69624407 := FitPiece.cutX 2 (by decide) 2785280 n0010 n0014
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,733768,786432,66,67⟩ State.av004 70495687 := FitPiece.plain (L003.paid State.av004)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,734854,786432,67,68⟩ State.av004 70495687 := FitPiece.plain (L004.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,733768,786432,67,68⟩ State.av004 70495687 := FitPiece.clip (367427/655360) ⟨1310720,512,2752512,2785280,734854,786432,67,68⟩ C003.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,733768,786432,33,34⟩ State.av004 70495687 := FitPiece.cutT 2 (by decide) 67 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,733768,786432,33,34⟩ State.av002 69624407 := FitPiece.fee F004.valid n0019
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,733768,786432,33,34⟩ State.av005 71100493 := FitPiece.plain (L005.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,733768,786432,33,34⟩ State.av002 69624407 := FitPiece.fee F005.valid n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,366884,393216,33,34⟩ State.av002 69624407 := FitPiece.cutX 2 (by decide) 2785280 n0018 n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,365793,393216,33,34⟩ State.av002 69624407 := FitPiece.clip (366884/655360) ⟨655360,256,1376256,1409024,366884,393216,33,34⟩ C002.ok n0017
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,365793,393216,16,17⟩ State.av002 69624407 := FitPiece.cutT 2 (by decide) 33 n0009 n0016
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,735936,786432,68,69⟩ State.av006 70495687 := FitPiece.plain (L006.paid State.av006)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,735936,786432,68,69⟩ State.av002 69624407 := FitPiece.fee F006.valid n0030
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,735936,786432,68,69⟩ State.av002 69624407 := FitPiece.plain (L007.paid State.av002)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,367968,393216,68,69⟩ State.av002 69624407 := FitPiece.cutX 2 (by decide) 2785280 n0029 n0031
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,737016,786432,69,70⟩ State.av007 70495687 := FitPiece.plain (L008.paid State.av007)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,737016,786432,69,70⟩ State.av002 69624407 := FitPiece.fee F007.valid n0035
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,737016,786432,69,70⟩ State.av002 69624407 := FitPiece.plain (L009.paid State.av002)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,368508,393216,69,70⟩ State.av002 69624407 := FitPiece.cutX 2 (by decide) 2785280 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,367968,393216,69,70⟩ State.av002 69624407 := FitPiece.clip (368508/655360) ⟨655360,512,1376256,1409024,368508,393216,69,70⟩ C005.ok n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,367968,393216,34,35⟩ State.av002 69624407 := FitPiece.cutT 2 (by decide) 69 n0028 n0032
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,738092,786432,70,71⟩ State.av008 70495687 := FitPiece.plain (L010.paid State.av008)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,738092,786432,70,71⟩ State.av002 69624407 := FitPiece.fee F008.valid n0041
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,738092,786432,70,71⟩ State.av002 69624407 := FitPiece.plain (L011.paid State.av002)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,369046,393216,70,71⟩ State.av002 69624407 := FitPiece.cutX 2 (by decide) 2785280 n0040 n0042
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,739166,786432,71,72⟩ State.av009 70495687 := FitPiece.plain (L012.paid State.av009)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,739166,786432,71,72⟩ State.av002 69624407 := FitPiece.fee F009.valid n0046
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,739166,786432,71,72⟩ State.av002 69624407 := FitPiece.plain (L013.paid State.av002)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,369583,393216,71,72⟩ State.av002 69624407 := FitPiece.cutX 2 (by decide) 2785280 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,369046,393216,71,72⟩ State.av002 69624407 := FitPiece.clip (369583/655360) ⟨655360,512,1376256,1409024,369583,393216,71,72⟩ C007.ok n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,369046,393216,35,36⟩ State.av002 69624407 := FitPiece.cutT 2 (by decide) 71 n0039 n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,367968,393216,35,36⟩ State.av002 69624407 := FitPiece.clip (369046/655360) ⟨655360,256,1376256,1409024,369046,393216,35,36⟩ C006.ok n0038
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,367968,393216,17,18⟩ State.av002 69624407 := FitPiece.cutT 2 (by decide) 35 n0027 n0037
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,365793,393216,17,18⟩ State.av002 69624407 := FitPiece.clip (367968/655360) ⟨655360,128,1376256,1409024,367968,393216,17,18⟩ C004.ok n0026
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,365793,393216,8,9⟩ State.av002 69624407 := FitPiece.cutT 2 (by decide) 17 n0008 n0025
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,365793,393216,8,9⟩ State.av001 69307899 := FitPiece.fee F002.valid n0007
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,740236,786432,72,73⟩ State.av012 70638373 := FitPiece.plain (L014.paid State.av012)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,740236,786432,72,73⟩ State.av011 69767093 := FitPiece.fee F012.valid n0056
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,740236,786432,72,73⟩ State.av011 69767093 := FitPiece.plain (L015.paid State.av011)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,370118,393216,72,73⟩ State.av011 69767093 := FitPiece.cutX 2 (by decide) 2785280 n0055 n0057
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,741302,786432,73,74⟩ State.av013 70638373 := FitPiece.plain (L016.paid State.av013)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,741302,786432,73,74⟩ State.av011 69767093 := FitPiece.fee F013.valid n0061
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,741302,786432,73,74⟩ State.av011 69767093 := FitPiece.plain (L017.paid State.av011)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,370651,393216,73,74⟩ State.av011 69767093 := FitPiece.cutX 2 (by decide) 2785280 n0060 n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,370118,393216,73,74⟩ State.av011 69767093 := FitPiece.clip (370651/655360) ⟨655360,512,1376256,1409024,370651,393216,73,74⟩ C009.ok n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,370118,393216,36,37⟩ State.av011 69767093 := FitPiece.cutT 2 (by decide) 73 n0054 n0058
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,742366,786432,74,75⟩ State.av014 70638373 := FitPiece.plain (L018.paid State.av014)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,742366,786432,74,75⟩ State.av011 69767093 := FitPiece.fee F014.valid n0067
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,742366,786432,74,75⟩ State.av015 70217380 := FitPiece.plain (L019.paid State.av015)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,742366,786432,74,75⟩ State.av011 69767093 := FitPiece.fee F015.valid n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,371183,393216,74,75⟩ State.av011 69767093 := FitPiece.cutX 2 (by decide) 2785280 n0066 n0068
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,743426,786432,75,76⟩ State.av016 71137207 := FitPiece.plain (L020.paid State.av016)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,743426,786432,75,76⟩ State.av011 69767093 := FitPiece.fee F016.valid n0073
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,743426,786432,75,76⟩ State.av017 70217380 := FitPiece.plain (L021.paid State.av017)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,743426,786432,75,76⟩ State.av011 69767093 := FitPiece.fee F017.valid n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,371713,393216,75,76⟩ State.av011 69767093 := FitPiece.cutX 2 (by decide) 2785280 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,371183,393216,75,76⟩ State.av011 69767093 := FitPiece.clip (371713/655360) ⟨655360,512,1376256,1409024,371713,393216,75,76⟩ C011.ok n0071
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,371183,393216,37,38⟩ State.av011 69767093 := FitPiece.cutT 2 (by decide) 75 n0065 n0070
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,370118,393216,37,38⟩ State.av011 69767093 := FitPiece.clip (371183/655360) ⟨655360,256,1376256,1409024,371183,393216,37,38⟩ C010.ok n0064
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,370118,393216,18,19⟩ State.av011 69767093 := FitPiece.cutT 2 (by decide) 37 n0053 n0063
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,370118,393216,18,19⟩ State.av010 69624407 := FitPiece.fee F011.valid n0052
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,744482,786432,76,77⟩ State.av020 71688847 := FitPiece.plain (L022.paid State.av020)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,744482,786432,76,77⟩ State.av019 69767093 := FitPiece.fee F020.valid n0083
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,744482,786432,76,77⟩ State.av021 70217380 := FitPiece.plain (L023.paid State.av021)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,744482,786432,76,77⟩ State.av019 69767093 := FitPiece.fee F021.valid n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,372241,393216,76,77⟩ State.av019 69767093 := FitPiece.cutX 2 (by decide) 2785280 n0082 n0084
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,745536,786432,77,78⟩ State.av022 71688847 := FitPiece.plain (L024.paid State.av022)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,745536,786432,77,78⟩ State.av019 69767093 := FitPiece.fee F022.valid n0089
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,745536,786432,77,78⟩ State.av023 70597762 := FitPiece.plain (L025.paid State.av023)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,745536,786432,77,78⟩ State.av019 69767093 := FitPiece.fee F023.valid n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,372768,393216,77,78⟩ State.av019 69767093 := FitPiece.cutX 2 (by decide) 2785280 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,372241,393216,77,78⟩ State.av019 69767093 := FitPiece.clip (372768/655360) ⟨655360,512,1376256,1409024,372768,393216,77,78⟩ C013.ok n0087
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,372241,393216,38,39⟩ State.av019 69767093 := FitPiece.cutT 2 (by decide) 77 n0081 n0086
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,372241,393216,38,39⟩ State.av018 69672499 := FitPiece.fee F019.valid n0080
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,746586,786432,78,79⟩ State.av024 71594253 := FitPiece.plain (L026.paid State.av024)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,746586,786432,78,79⟩ State.av018 69672499 := FitPiece.fee F024.valid n0096
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,746586,786432,78,79⟩ State.av025 70503168 := FitPiece.plain (L027.paid State.av025)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,746586,786432,78,79⟩ State.av018 69672499 := FitPiece.fee F025.valid n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,373293,393216,78,79⟩ State.av018 69672499 := FitPiece.cutX 2 (by decide) 2785280 n0095 n0097
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,747632,786432,79,80⟩ State.av027 71688847 := FitPiece.plain (L028.paid State.av027)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,747632,786432,79,80⟩ State.av026 69767093 := FitPiece.fee F027.valid n0103
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,747632,786432,79,80⟩ State.av028 70597762 := FitPiece.plain (L029.paid State.av028)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,747632,786432,79,80⟩ State.av026 69767093 := FitPiece.fee F028.valid n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,373816,393216,79,80⟩ State.av026 69767093 := FitPiece.cutX 2 (by decide) 2785280 n0102 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,373816,393216,79,80⟩ State.av018 69672499 := FitPiece.fee F026.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,373293,393216,79,80⟩ State.av018 69672499 := FitPiece.clip (373816/655360) ⟨655360,512,1376256,1409024,373816,393216,79,80⟩ C015.ok n0100
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,373293,393216,39,40⟩ State.av018 69672499 := FitPiece.cutT 2 (by decide) 79 n0094 n0099
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,372241,393216,39,40⟩ State.av018 69672499 := FitPiece.clip (373293/655360) ⟨655360,256,1376256,1409024,373293,393216,39,40⟩ C014.ok n0093
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,372241,393216,19,20⟩ State.av018 69672499 := FitPiece.cutT 2 (by decide) 39 n0079 n0092
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,372241,393216,19,20⟩ State.av010 69624407 := FitPiece.fee F018.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,370118,393216,19,20⟩ State.av010 69624407 := FitPiece.clip (372241/655360) ⟨655360,128,1376256,1409024,372241,393216,19,20⟩ C012.ok n0077
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,370118,393216,9,10⟩ State.av010 69624407 := FitPiece.cutT 2 (by decide) 19 n0051 n0076
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,370118,393216,9,10⟩ State.av001 69307899 := FitPiece.fee F010.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,365793,393216,9,10⟩ State.av001 69307899 := FitPiece.clip (370118/655360) ⟨655360,64,1376256,1409024,370118,393216,9,10⟩ C008.ok n0049
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,365793,393216,4,5⟩ State.av001 69307899 := FitPiece.cutT 2 (by decide) 9 n0006 n0048
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,748674,786432,80,81⟩ State.av030 71594253 := FitPiece.plain (L030.paid State.av030)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,748674,786432,80,81⟩ State.av029 69672499 := FitPiece.fee F030.valid n0114
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,748674,786432,80,81⟩ State.av031 70753044 := FitPiece.plain (L031.paid State.av031)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,748674,786432,80,81⟩ State.av029 69672499 := FitPiece.fee F031.valid n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,374337,393216,80,81⟩ State.av029 69672499 := FitPiece.cutX 2 (by decide) 2785280 n0113 n0115
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,749714,786432,81,82⟩ State.av032 71594253 := FitPiece.plain (L032.paid State.av032)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,749714,786432,81,82⟩ State.av029 69672499 := FitPiece.fee F032.valid n0120
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,749714,786432,81,82⟩ State.av033 70913500 := FitPiece.plain (L033.paid State.av033)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,749714,786432,81,82⟩ State.av029 69672499 := FitPiece.fee F033.valid n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,374857,393216,81,82⟩ State.av029 69672499 := FitPiece.cutX 2 (by decide) 2785280 n0119 n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,374337,393216,81,82⟩ State.av029 69672499 := FitPiece.clip (374857/655360) ⟨655360,512,1376256,1409024,374857,393216,81,82⟩ C017.ok n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,374337,393216,40,41⟩ State.av029 69672499 := FitPiece.cutT 2 (by decide) 81 n0112 n0117
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,750752,786432,82,83⟩ State.av035 72112003 := FitPiece.plain (L034.paid State.av035)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,750752,786432,82,83⟩ State.av034 69691415 := FitPiece.fee F035.valid n0128
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,750752,786432,82,83⟩ State.av036 71072907 := FitPiece.plain (L035.paid State.av036)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,750752,786432,82,83⟩ State.av034 69691415 := FitPiece.fee F036.valid n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,375376,393216,82,83⟩ State.av034 69691415 := FitPiece.cutX 2 (by decide) 2785280 n0127 n0129
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,751784,786432,83,84⟩ State.av037 72112003 := FitPiece.plain (L036.paid State.av037)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,751784,786432,83,84⟩ State.av034 69691415 := FitPiece.fee F037.valid n0134
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,751784,786432,83,84⟩ State.av038 71072907 := FitPiece.plain (L037.paid State.av038)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,751784,786432,83,84⟩ State.av034 69691415 := FitPiece.fee F038.valid n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,375892,393216,83,84⟩ State.av034 69691415 := FitPiece.cutX 2 (by decide) 2785280 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,375376,393216,83,84⟩ State.av034 69691415 := FitPiece.clip (375892/655360) ⟨655360,512,1376256,1409024,375892,393216,83,84⟩ C019.ok n0132
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,375376,393216,41,42⟩ State.av034 69691415 := FitPiece.cutT 2 (by decide) 83 n0126 n0131
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,375376,393216,41,42⟩ State.av029 69672499 := FitPiece.fee F034.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,374337,393216,41,42⟩ State.av029 69672499 := FitPiece.clip (375376/655360) ⟨655360,256,1376256,1409024,375376,393216,41,42⟩ C018.ok n0124
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,374337,393216,20,21⟩ State.av029 69672499 := FitPiece.cutT 2 (by decide) 41 n0111 n0123
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6022512,6056130,84,85⟩ State.av040 72352866 := FitPiece.plain (L038.paid State.av040)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6030736,6056130,85,86⟩ State.av040 72352866 := FitPiece.plain (L039.paid State.av040)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6022512,6056130,85,86⟩ State.av040 72352866 := FitPiece.clip (376921/655360) ⟨10485760,512,22020096,22282240,6030736,6056130,85,86⟩ C021.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6022512,6056130,42,43⟩ State.av040 72352866 := FitPiece.cutT 2 (by decide) 85 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6022512,6056130,42,43⟩ State.av039 69691415 := FitPiece.fee F040.valid n0143
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,256,44564480,44826624,12045024,12112260,42,43⟩ State.av042 73089255 := FitPiece.plain (L040.paid State.av042)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,256,44564480,44826624,12045024,12112260,42,43⟩ State.av041 71167501 := FitPiece.fee F042.valid n0150
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,512,44826624,45088768,12045024,12112260,84,85⟩ State.av041 71167501 := FitPiece.plain (L041.paid State.av041)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,512,44826624,45088768,12061472,12112260,85,86⟩ State.av041 71167501 := FitPiece.plain (L042.paid State.av041)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,512,44826624,45088768,12045024,12112260,85,86⟩ State.av041 71167501 := FitPiece.clip (376921/655360) ⟨20971520,512,44826624,45088768,12061472,12112260,85,86⟩ C022.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,256,44826624,45088768,12045024,12112260,42,43⟩ State.av041 71167501 := FitPiece.cutT 2 (by decide) 85 n0152 n0153
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6022512,6056130,42,43⟩ State.av041 71167501 := FitPiece.cutX 2 (by decide) 44826624 n0149 n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6022512,6056130,42,43⟩ State.av039 69691415 := FitPiece.fee F041.valid n0148
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11272192,3011256,3028065,42,43⟩ State.av039 69691415 := FitPiece.cutX 2 (by decide) 22282240 n0142 n0147
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11272192,3028065,3145728,42,43⟩ State.av039 69691415 := FitPiece.plain (L043.paid State.av039)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,376407,393216,42,43⟩ State.av039 69691415 := FitPiece.cutY 8 (by decide) 3028065 n0141 n0155
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6038912,6070480,86,87⟩ State.av043 72724767 := FitPiece.plain (L044.paid State.av043)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6047072,6070480,87,88⟩ State.av043 72724767 := FitPiece.plain (L045.paid State.av043)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6038912,6070480,87,88⟩ State.av043 72724767 := FitPiece.clip (377942/655360) ⟨10485760,512,22020096,22282240,6047072,6070480,87,88⟩ C024.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6038912,6070480,43,44⟩ State.av043 72724767 := FitPiece.cutT 2 (by decide) 87 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6038912,6070480,43,44⟩ State.av039 69691415 := FitPiece.fee F043.valid n0160
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,256,44564480,44826624,12077824,12140960,43,44⟩ State.av045 73162719 := FitPiece.plain (L046.paid State.av045)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,256,44564480,44826624,12077824,12140960,43,44⟩ State.av044 71240965 := FitPiece.fee F045.valid n0167
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,512,44826624,45088768,12077824,12140960,86,87⟩ State.av044 71240965 := FitPiece.plain (L047.paid State.av044)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,512,44826624,45088768,12094144,12140960,87,88⟩ State.av044 71240965 := FitPiece.plain (L048.paid State.av044)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,512,44826624,45088768,12077824,12140960,87,88⟩ State.av044 71240965 := FitPiece.clip (377942/655360) ⟨20971520,512,44826624,45088768,12094144,12140960,87,88⟩ C025.ok n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,256,44826624,45088768,12077824,12140960,43,44⟩ State.av044 71240965 := FitPiece.cutT 2 (by decide) 87 n0169 n0170
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6038912,6070480,43,44⟩ State.av044 71240965 := FitPiece.cutX 2 (by decide) 44826624 n0166 n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6038912,6070480,43,44⟩ State.av039 69691415 := FitPiece.fee F044.valid n0165
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11272192,3019456,3035240,43,44⟩ State.av039 69691415 := FitPiece.cutX 2 (by decide) 22282240 n0159 n0164
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11272192,3035240,3145728,43,44⟩ State.av039 69691415 := FitPiece.plain (L049.paid State.av039)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,377432,393216,43,44⟩ State.av039 69691415 := FitPiece.cutY 8 (by decide) 3035240 n0158 n0172
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,376407,393216,43,44⟩ State.av039 69691415 := FitPiece.clip (377432/655360) ⟨655360,256,1376256,1409024,377432,393216,43,44⟩ C023.ok n0157
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,376407,393216,21,22⟩ State.av039 69691415 := FitPiece.cutT 2 (by decide) 43 n0140 n0156
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,376407,393216,21,22⟩ State.av029 69672499 := FitPiece.fee F039.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,374337,393216,21,22⟩ State.av029 69672499 := FitPiece.clip (376407/655360) ⟨655360,128,1376256,1409024,376407,393216,21,22⟩ C020.ok n0138
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,374337,393216,10,11⟩ State.av029 69672499 := FitPiece.cutT 2 (by decide) 21 n0110 n0137
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6055200,6084732,176,177⟩ State.av047 72352866 := FitPiece.plain (L050.paid State.av047)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6059264,6084732,177,178⟩ State.av047 72352866 := FitPiece.plain (L051.paid State.av047)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6055200,6084732,177,178⟩ State.av047 72352866 := FitPiece.clip (378704/655360) ⟨10485760,1024,22020096,22282240,6059264,6084732,177,178⟩ C027.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6055200,6084732,88,89⟩ State.av047 72352866 := FitPiece.cutT 2 (by decide) 177 n0182 n0183
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6063312,6084732,178,179⟩ State.av047 72352866 := FitPiece.plain (L052.paid State.av047)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6067344,6084732,179,180⟩ State.av047 72352866 := FitPiece.plain (L053.paid State.av047)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6063312,6084732,179,180⟩ State.av047 72352866 := FitPiece.clip (379209/655360) ⟨10485760,1024,22020096,22282240,6067344,6084732,179,180⟩ C029.ok n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6063312,6084732,89,90⟩ State.av047 72352866 := FitPiece.cutT 2 (by decide) 179 n0187 n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6055200,6084732,89,90⟩ State.av047 72352866 := FitPiece.clip (378957/655360) ⟨10485760,512,22020096,22282240,6063312,6084732,89,90⟩ C028.ok n0186
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6055200,6084732,44,45⟩ State.av047 72352866 := FitPiece.cutT 2 (by decide) 89 n0181 n0185
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6055200,6084732,44,45⟩ State.av046 69691415 := FitPiece.fee F047.valid n0180
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,256,44564480,44826624,12110400,12169464,44,45⟩ State.av049 73353004 := FitPiece.plain (L054.paid State.av049)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,256,44564480,44826624,12110400,12169464,44,45⟩ State.av048 70932416 := FitPiece.fee F049.valid n0193
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,512,44826624,45088768,12110400,12169464,88,89⟩ State.av048 70932416 := FitPiece.plain (L055.paid State.av048)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,512,44826624,45088768,12126624,12169464,89,90⟩ State.av048 70932416 := FitPiece.plain (L056.paid State.av048)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,512,44826624,45088768,12110400,12169464,89,90⟩ State.av048 70932416 := FitPiece.clip (378957/655360) ⟨20971520,512,44826624,45088768,12126624,12169464,89,90⟩ C030.ok n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,256,44826624,45088768,12110400,12169464,44,45⟩ State.av048 70932416 := FitPiece.cutT 2 (by decide) 89 n0195 n0196
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6055200,6084732,44,45⟩ State.av048 70932416 := FitPiece.cutX 2 (by decide) 44826624 n0192 n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6055200,6084732,44,45⟩ State.av046 69691415 := FitPiece.fee F048.valid n0191
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11272192,3027600,3042366,44,45⟩ State.av046 69691415 := FitPiece.cutX 2 (by decide) 22282240 n0179 n0190
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11272192,3042366,3145728,44,45⟩ State.av046 69691415 := FitPiece.plain (L057.paid State.av046)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,378450,393216,44,45⟩ State.av046 69691415 := FitPiece.cutY 8 (by decide) 3042366 n0178 n0198
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6071392,6098900,180,181⟩ State.av051 72724767 := FitPiece.plain (L058.paid State.av051)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6075408,6098900,181,182⟩ State.av051 72724767 := FitPiece.plain (L059.paid State.av051)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6071392,6098900,181,182⟩ State.av051 72724767 := FitPiece.clip (379713/655360) ⟨10485760,1024,22020096,22282240,6075408,6098900,181,182⟩ C032.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6071392,6098900,90,91⟩ State.av051 72724767 := FitPiece.cutT 2 (by decide) 181 n0206 n0207
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6079440,6098900,182,183⟩ State.av051 72724767 := FitPiece.plain (L060.paid State.av051)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6083456,6098900,183,184⟩ State.av051 72724767 := FitPiece.plain (L061.paid State.av051)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6079440,6098900,183,184⟩ State.av051 72724767 := FitPiece.clip (380216/655360) ⟨10485760,1024,22020096,22282240,6083456,6098900,183,184⟩ C034.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6079440,6098900,91,92⟩ State.av051 72724767 := FitPiece.cutT 2 (by decide) 183 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6071392,6098900,91,92⟩ State.av051 72724767 := FitPiece.clip (379965/655360) ⟨10485760,512,22020096,22282240,6079440,6098900,91,92⟩ C033.ok n0210
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6071392,6098900,45,46⟩ State.av051 72724767 := FitPiece.cutT 2 (by decide) 91 n0205 n0209
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6071392,6098900,45,46⟩ State.av050 70063316 := FitPiece.fee F051.valid n0204
theorem n0217 : FitPiece.Good Runs9.All.table ⟨20971520,256,44564480,44826624,12142784,12197800,45,46⟩ State.av053 73366562 := FitPiece.plain (L062.paid State.av053)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨20971520,256,44564480,44826624,12142784,12197800,45,46⟩ State.av052 71444808 := FitPiece.fee F053.valid n0217
theorem n0219 : FitPiece.Good Runs9.All.table ⟨20971520,512,44826624,45088768,12142784,12197800,90,91⟩ State.av052 71444808 := FitPiece.plain (L063.paid State.av052)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,512,44826624,45088768,12158880,12197800,91,92⟩ State.av052 71444808 := FitPiece.plain (L064.paid State.av052)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20971520,512,44826624,45088768,12142784,12197800,91,92⟩ State.av052 71444808 := FitPiece.clip (379965/655360) ⟨20971520,512,44826624,45088768,12158880,12197800,91,92⟩ C035.ok n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,256,44826624,45088768,12142784,12197800,45,46⟩ State.av052 71444808 := FitPiece.cutT 2 (by decide) 91 n0219 n0220
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6071392,6098900,45,46⟩ State.av052 71444808 := FitPiece.cutX 2 (by decide) 44826624 n0216 n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6071392,6098900,45,46⟩ State.av050 70063316 := FitPiece.fee F052.valid n0215
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11272192,3035696,3049450,45,46⟩ State.av050 70063316 := FitPiece.cutX 2 (by decide) 22282240 n0203 n0214
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11272192,3049450,3145728,45,46⟩ State.av050 70063316 := FitPiece.plain (L065.paid State.av050)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,379462,393216,45,46⟩ State.av050 70063316 := FitPiece.cutY 8 (by decide) 3049450 n0202 n0222
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,379462,393216,45,46⟩ State.av046 69691415 := FitPiece.fee F050.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,378450,393216,45,46⟩ State.av046 69691415 := FitPiece.clip (379462/655360) ⟨655360,256,1376256,1409024,379462,393216,45,46⟩ C031.ok n0200
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,378450,393216,22,23⟩ State.av046 69691415 := FitPiece.cutT 2 (by decide) 45 n0177 n0199
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6087456,6112956,184,185⟩ State.av055 73140283 := FitPiece.plain (L066.paid State.av055)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6091456,6112956,185,186⟩ State.av055 73140283 := FitPiece.plain (L067.paid State.av055)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6087456,6112956,185,186⟩ State.av055 73140283 := FitPiece.clip (380716/655360) ⟨10485760,1024,22020096,22282240,6091456,6112956,185,186⟩ C037.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6087456,6112956,92,93⟩ State.av055 73140283 := FitPiece.cutT 2 (by decide) 185 n0231 n0232
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6095456,6112956,186,187⟩ State.av055 73140283 := FitPiece.plain (L068.paid State.av055)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6099440,6112956,187,188⟩ State.av055 73140283 := FitPiece.plain (L069.paid State.av055)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6095456,6112956,187,188⟩ State.av055 73140283 := FitPiece.clip (381215/655360) ⟨10485760,1024,22020096,22282240,6099440,6112956,187,188⟩ C039.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6095456,6112956,93,94⟩ State.av055 73140283 := FitPiece.cutT 2 (by decide) 187 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6087456,6112956,93,94⟩ State.av055 73140283 := FitPiece.clip (380966/655360) ⟨10485760,512,22020096,22282240,6095456,6112956,93,94⟩ C038.ok n0235
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6087456,6112956,46,47⟩ State.av055 73140283 := FitPiece.cutT 2 (by decide) 93 n0230 n0234
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6087456,6112956,46,47⟩ State.av054 70478832 := FitPiece.fee F055.valid n0229
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,256,44564480,44826624,12174912,12225912,46,47⟩ State.av057 73496290 := FitPiece.plain (L070.paid State.av057)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,256,44564480,44826624,12174912,12225912,46,47⟩ State.av056 71574536 := FitPiece.fee F057.valid n0242
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20971520,512,44826624,45088768,12174912,12225912,92,93⟩ State.av056 71574536 := FitPiece.plain (L071.paid State.av056)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,512,44826624,45088768,12190912,12225912,93,94⟩ State.av056 71574536 := FitPiece.plain (L072.paid State.av056)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨20971520,512,44826624,45088768,12174912,12225912,93,94⟩ State.av056 71574536 := FitPiece.clip (380966/655360) ⟨20971520,512,44826624,45088768,12190912,12225912,93,94⟩ C040.ok n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,256,44826624,45088768,12174912,12225912,46,47⟩ State.av056 71574536 := FitPiece.cutT 2 (by decide) 93 n0244 n0245
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6087456,6112956,46,47⟩ State.av056 71574536 := FitPiece.cutX 2 (by decide) 44826624 n0241 n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6087456,6112956,46,47⟩ State.av054 70478832 := FitPiece.fee F056.valid n0240
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11272192,3043728,3056478,46,47⟩ State.av054 70478832 := FitPiece.cutX 2 (by decide) 22282240 n0228 n0239
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11272192,3056478,3145728,46,47⟩ State.av054 70478832 := FitPiece.plain (L073.paid State.av054)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,380466,393216,46,47⟩ State.av054 70478832 := FitPiece.cutY 8 (by decide) 3056478 n0227 n0247
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6103424,6126928,188,189⟩ State.av059 73351959 := FitPiece.plain (L074.paid State.av059)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6107392,6126928,189,190⟩ State.av059 73351959 := FitPiece.plain (L075.paid State.av059)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6103424,6126928,189,190⟩ State.av059 73351959 := FitPiece.clip (381712/655360) ⟨10485760,1024,22020096,22282240,6107392,6126928,189,190⟩ C042.ok n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6103424,6126928,94,95⟩ State.av059 73351959 := FitPiece.cutT 2 (by decide) 189 n0255 n0256
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6111360,6126928,190,191⟩ State.av059 73351959 := FitPiece.plain (L076.paid State.av059)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6115328,6126928,191,192⟩ State.av059 73351959 := FitPiece.plain (L077.paid State.av059)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6111360,6126928,191,192⟩ State.av059 73351959 := FitPiece.clip (382208/655360) ⟨10485760,1024,22020096,22282240,6115328,6126928,191,192⟩ C044.ok n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6111360,6126928,95,96⟩ State.av059 73351959 := FitPiece.cutT 2 (by decide) 191 n0260 n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6103424,6126928,95,96⟩ State.av059 73351959 := FitPiece.clip (381960/655360) ⟨10485760,512,22020096,22282240,6111360,6126928,95,96⟩ C043.ok n0259
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6103424,6126928,47,48⟩ State.av059 73351959 := FitPiece.cutT 2 (by decide) 95 n0254 n0258
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6103424,6126928,47,48⟩ State.av058 71073598 := FitPiece.fee F059.valid n0253
theorem n0266 : FitPiece.Good Runs9.All.table ⟨41943040,256,89128960,89915392,24413696,24507712,47,48⟩ State.av061 73695515 := FitPiece.plain (L078.paid State.av061)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨41943040,256,89128960,89915392,24413696,24507712,47,48⟩ State.av060 71773761 := FitPiece.fee F061.valid n0266
theorem n0268 : FitPiece.Good Runs9.All.table ⟨41943040,512,89915392,90177536,24413696,24507712,94,95⟩ State.av060 71773761 := FitPiece.plain (L079.paid State.av060)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨41943040,512,89915392,90177536,24445440,24507712,95,96⟩ State.av060 71773761 := FitPiece.plain (L080.paid State.av060)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨41943040,512,89915392,90177536,24413696,24507712,95,96⟩ State.av060 71773761 := FitPiece.clip (381960/655360) ⟨41943040,512,89915392,90177536,24445440,24507712,95,96⟩ C045.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨41943040,256,89915392,90177536,24413696,24507712,47,48⟩ State.av060 71773761 := FitPiece.cutT 2 (by decide) 95 n0268 n0269
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6103424,6126928,47,48⟩ State.av060 71773761 := FitPiece.cutX 4 (by decide) 89915392 n0265 n0267
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6103424,6126928,47,48⟩ State.av058 71073598 := FitPiece.fee F060.valid n0264
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11272192,3051712,3063464,47,48⟩ State.av058 71073598 := FitPiece.cutX 2 (by decide) 22282240 n0252 n0263
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11272192,3063464,3145728,47,48⟩ State.av062 71944878 := FitPiece.plain (L081.paid State.av062)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11272192,3063464,3145728,47,48⟩ State.av058 71073598 := FitPiece.fee F062.valid n0272
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,381464,393216,47,48⟩ State.av058 71073598 := FitPiece.cutY 8 (by decide) 3063464 n0251 n0271
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,381464,393216,47,48⟩ State.av054 70478832 := FitPiece.fee F058.valid n0250
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,380466,393216,47,48⟩ State.av054 70478832 := FitPiece.clip (381464/655360) ⟨655360,256,1376256,1409024,381464,393216,47,48⟩ C041.ok n0249
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,380466,393216,23,24⟩ State.av054 70478832 := FitPiece.cutT 2 (by decide) 47 n0226 n0248
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,380466,393216,23,24⟩ State.av046 69691415 := FitPiece.fee F054.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,378450,393216,23,24⟩ State.av046 69691415 := FitPiece.clip (380466/655360) ⟨655360,128,1376256,1409024,380466,393216,23,24⟩ C036.ok n0224
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,378450,393216,11,12⟩ State.av046 69691415 := FitPiece.cutT 2 (by decide) 23 n0176 n0223
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,378450,393216,11,12⟩ State.av029 69672499 := FitPiece.fee F046.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,374337,393216,11,12⟩ State.av029 69672499 := FitPiece.clip (378450/655360) ⟨655360,64,1376256,1409024,378450,393216,11,12⟩ C026.ok n0174
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,374337,393216,5,6⟩ State.av029 69672499 := FitPiece.cutT 2 (by decide) 11 n0109 n0173
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,374337,393216,5,6⟩ State.av001 69307899 := FitPiece.fee F029.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,365793,393216,5,6⟩ State.av001 69307899 := FitPiece.clip (374337/655360) ⟨655360,32,1376256,1409024,374337,393216,5,6⟩ C016.ok n0107
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,365793,393216,2,3⟩ State.av001 69307899 := FitPiece.cutT 2 (by decide) 5 n0005 n0106
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,365793,393216,2,3⟩ State.av000 69049971 := FitPiece.fee F001.valid n0004
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6119280,6140802,192,193⟩ State.av066 73408647 := FitPiece.plain (L082.paid State.av066)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,2048,22020096,22282240,6123216,6140802,386,387⟩ State.av066 73408647 := FitPiece.plain (L083.paid State.av066)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,2048,22020096,22282240,6125200,6140802,387,388⟩ State.av066 73408647 := FitPiece.plain (L084.paid State.av066)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,2048,22020096,22282240,6123216,6140802,387,388⟩ State.av066 73408647 := FitPiece.clip (382825/655360) ⟨10485760,2048,22020096,22282240,6125200,6140802,387,388⟩ C048.ok n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6123216,6140802,193,194⟩ State.av066 73408647 := FitPiece.cutT 2 (by decide) 387 n0290 n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22282240,6119280,6140802,193,194⟩ State.av066 73408647 := FitPiece.clip (382701/655360) ⟨10485760,1024,22020096,22282240,6123216,6140802,193,194⟩ C047.ok n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6119280,6140802,96,97⟩ State.av066 73408647 := FitPiece.cutT 2 (by decide) 193 n0287 n0288
theorem n0296 : FitPiece.Good Runs9.All.table ⟨41943040,512,88080384,88342528,24508672,24563208,97,98⟩ State.av067 76602774 := FitPiece.plain (L085.paid State.av067)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨41943040,512,88080384,88342528,24508672,24563208,97,98⟩ State.av066 73408647 := FitPiece.fee F067.valid n0296
theorem n0297 : FitPiece.Good Runs9.All.table ⟨41943040,512,88342528,89128960,24508672,24563208,97,98⟩ State.av066 73408647 := FitPiece.plain (L086.paid State.av066)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6127168,6140802,97,98⟩ State.av066 73408647 := FitPiece.cutX 4 (by decide) 88342528 n0295 n0297
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22282240,6119280,6140802,97,98⟩ State.av066 73408647 := FitPiece.clip (382948/655360) ⟨10485760,512,22020096,22282240,6127168,6140802,97,98⟩ C049.ok n0294
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6119280,6140802,48,49⟩ State.av066 73408647 := FitPiece.cutT 2 (by decide) 97 n0286 n0293
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,6119280,6140802,48,49⟩ State.av065 71081859 := FitPiece.fee F066.valid n0285
theorem n0301 : FitPiece.Good Runs9.All.table ⟨20971520,256,44564480,44826624,12238560,12281604,48,49⟩ State.av069 73864232 := FitPiece.plain (L087.paid State.av069)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨20971520,256,44564480,44826624,12238560,12281604,48,49⟩ State.av068 71942478 := FitPiece.fee F069.valid n0301
theorem n0303 : FitPiece.Good Runs9.All.table ⟨20971520,512,44826624,45088768,12238560,12281604,96,97⟩ State.av068 71942478 := FitPiece.plain (L088.paid State.av068)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨20971520,512,44826624,45088768,12254336,12281604,97,98⟩ State.av068 71942478 := FitPiece.plain (L089.paid State.av068)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨20971520,512,44826624,45088768,12238560,12281604,97,98⟩ State.av068 71942478 := FitPiece.clip (382948/655360) ⟨20971520,512,44826624,45088768,12254336,12281604,97,98⟩ C050.ok n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨20971520,256,44826624,45088768,12238560,12281604,48,49⟩ State.av068 71942478 := FitPiece.cutT 2 (by decide) 97 n0303 n0304
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6119280,6140802,48,49⟩ State.av068 71942478 := FitPiece.cutX 2 (by decide) 44826624 n0300 n0302
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22544384,6119280,6140802,48,49⟩ State.av065 71081859 := FitPiece.fee F068.valid n0299
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11272192,3059640,3070401,48,49⟩ State.av065 71081859 := FitPiece.cutX 2 (by decide) 22282240 n0284 n0298
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11272192,3070401,3081162,48,49⟩ State.av070 71953139 := FitPiece.plain (L090.paid State.av070)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11272192,3070401,3081162,48,49⟩ State.av065 71081859 := FitPiece.fee F070.valid n0307
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5636096,1529820,1540581,48,49⟩ State.av065 71081859 := FitPiece.cutY 2 (by decide) 3070401 n0283 n0306
theorem n0316 : FitPiece.Good Runs9.All.table ⟨20971520,256,44040192,44171264,12270048,12324648,49,50⟩ State.av074 77128402 := FitPiece.plain (L091.paid State.av074)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨20971520,256,44040192,44171264,12270048,12324648,49,50⟩ State.av073 73934275 := FitPiece.fee F074.valid n0316
theorem n0318 : FitPiece.Good Runs9.All.table ⟨20971520,512,44171264,44302336,12270048,12324648,98,99⟩ State.av073 73934275 := FitPiece.plain (L092.paid State.av073)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨20971520,512,44171264,44302336,12285696,12324648,99,100⟩ State.av073 73934275 := FitPiece.plain (L093.paid State.av073)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨20971520,512,44171264,44302336,12270048,12324648,99,100⟩ State.av073 73934275 := FitPiece.clip (383928/655360) ⟨20971520,512,44171264,44302336,12285696,12324648,99,100⟩ C052.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨20971520,256,44171264,44302336,12270048,12324648,49,50⟩ State.av073 73934275 := FitPiece.cutT 2 (by decide) 99 n0318 n0319
theorem n0314 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22151168,6135024,6162324,49,50⟩ State.av073 73934275 := FitPiece.cutX 2 (by decide) 44171264 n0315 n0317
theorem n0313 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22151168,6135024,6162324,49,50⟩ State.av072 73408647 := FitPiece.fee F073.valid n0314
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,256,22151168,22282240,6135024,6162324,49,50⟩ State.av075 74108810 := FitPiece.plain (L094.paid State.av075)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,256,22151168,22282240,6135024,6162324,49,50⟩ State.av072 73408647 := FitPiece.fee F075.valid n0322
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3067512,3081162,49,50⟩ State.av072 73408647 := FitPiece.cutX 2 (by decide) 22151168 n0313 n0321
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3067512,3081162,49,50⟩ State.av071 71130286 := FitPiece.fee F072.valid n0312
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22413312,6135024,6162324,49,50⟩ State.av077 74053150 := FitPiece.plain (L095.paid State.av077)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22413312,6135024,6162324,49,50⟩ State.av076 72131396 := FitPiece.fee F077.valid n0326
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,512,22413312,22544384,6135024,6162324,98,99⟩ State.av076 72131396 := FitPiece.plain (L096.paid State.av076)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,512,22413312,22544384,6142848,6162324,99,100⟩ State.av076 72131396 := FitPiece.plain (L097.paid State.av076)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,512,22413312,22544384,6135024,6162324,99,100⟩ State.av076 72131396 := FitPiece.clip (383928/655360) ⟨10485760,512,22413312,22544384,6142848,6162324,99,100⟩ C053.ok n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,256,22413312,22544384,6135024,6162324,49,50⟩ State.av076 72131396 := FitPiece.cutT 2 (by decide) 99 n0328 n0329
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3067512,3081162,49,50⟩ State.av076 72131396 := FitPiece.cutX 2 (by decide) 22413312 n0325 n0327
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3067512,3081162,49,50⟩ State.av071 71130286 := FitPiece.fee F076.valid n0324
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5636096,1533756,1540581,49,50⟩ State.av071 71130286 := FitPiece.cutX 2 (by decide) 11141120 n0311 n0323
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5636096,1533756,1540581,49,50⟩ State.av065 71081859 := FitPiece.fee F071.valid n0310
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5636096,1529820,1540581,49,50⟩ State.av065 71081859 := FitPiece.clip (383439/655360) ⟨2621440,256,5505024,5636096,1533756,1540581,49,50⟩ C051.ok n0309
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1529820,1540581,24,25⟩ State.av065 71081859 := FitPiece.cutT 2 (by decide) 49 n0282 n0308
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1540581,1572864,24,25⟩ State.av078 71953139 := FitPiece.plain (L098.paid State.av078)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1540581,1572864,24,25⟩ State.av065 71081859 := FitPiece.fee F078.valid n0332
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,382455,393216,24,25⟩ State.av065 71081859 := FitPiece.cutY 4 (by decide) 1540581 n0281 n0331
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22151168,6150656,6185856,200,201⟩ State.av081 74156184 := FitPiece.plain (L099.paid State.av081)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22151168,6154544,6185856,201,202⟩ State.av081 74156184 := FitPiece.plain (L100.paid State.av081)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22020096,22151168,6150656,6185856,201,202⟩ State.av081 74156184 := FitPiece.clip (384659/655360) ⟨10485760,1024,22020096,22151168,6154544,6185856,201,202⟩ C055.ok n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22151168,6150656,6185856,100,101⟩ State.av081 74156184 := FitPiece.cutT 2 (by decide) 201 n0344 n0345
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,512,22020096,22151168,6150656,6185856,100,101⟩ State.av080 73292903 := FitPiece.fee F081.valid n0343
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,512,22151168,22282240,6150656,6185856,100,101⟩ State.av080 73292903 := FitPiece.plain (L101.paid State.av080)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,512,11010048,11141120,3075328,3092928,100,101⟩ State.av080 73292903 := FitPiece.cutX 2 (by decide) 22151168 n0342 n0347
theorem n0352 : FitPiece.Good Runs9.All.table ⟨20971520,512,44040192,44171264,12316864,12371712,101,102⟩ State.av083 76824683 := FitPiece.plain (L102.paid State.av083)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨20971520,512,44040192,44171264,12316864,12371712,101,102⟩ State.av082 73630556 := FitPiece.fee F083.valid n0352
theorem n0354 : FitPiece.Good Runs9.All.table ⟨20971520,512,44171264,44564480,12316864,12371712,101,102⟩ State.av084 73880432 := FitPiece.plain (L103.paid State.av084)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨20971520,512,44171264,44564480,12316864,12371712,101,102⟩ State.av082 73630556 := FitPiece.fee F084.valid n0354
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,512,11010048,11141120,3079216,3092928,101,102⟩ State.av082 73630556 := FitPiece.cutX 4 (by decide) 44171264 n0351 n0353
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,512,11010048,11141120,3079216,3092928,101,102⟩ State.av080 73292903 := FitPiece.fee F082.valid n0350
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,512,11010048,11141120,3075328,3092928,101,102⟩ State.av080 73292903 := FitPiece.clip (384902/655360) ⟨5242880,512,11010048,11141120,3079216,3092928,101,102⟩ C056.ok n0349
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3075328,3092928,50,51⟩ State.av080 73292903 := FitPiece.cutT 2 (by decide) 101 n0341 n0348
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3075328,3092928,50,51⟩ State.av079 71130286 := FitPiece.fee F080.valid n0340
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22413312,6150656,6185856,50,51⟩ State.av086 74147744 := FitPiece.plain (L104.paid State.av086)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22413312,6150656,6185856,50,51⟩ State.av085 72225990 := FitPiece.fee F086.valid n0358
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,512,22413312,22544384,6150656,6185856,100,101⟩ State.av085 72225990 := FitPiece.plain (L105.paid State.av085)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,512,22413312,22544384,6158432,6185856,101,102⟩ State.av085 72225990 := FitPiece.plain (L106.paid State.av085)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,512,22413312,22544384,6150656,6185856,101,102⟩ State.av085 72225990 := FitPiece.clip (384902/655360) ⟨10485760,512,22413312,22544384,6158432,6185856,101,102⟩ C057.ok n0362
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,256,22413312,22544384,6150656,6185856,50,51⟩ State.av085 72225990 := FitPiece.cutT 2 (by decide) 101 n0360 n0361
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3075328,3092928,50,51⟩ State.av085 72225990 := FitPiece.cutX 2 (by decide) 22413312 n0357 n0359
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3075328,3092928,50,51⟩ State.av079 71130286 := FitPiece.fee F085.valid n0356
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5636096,1537664,1546464,50,51⟩ State.av079 71130286 := FitPiece.cutX 2 (by decide) 11141120 n0339 n0355
theorem n0371 : FitPiece.Good Runs9.All.table ⟨20971520,256,44040192,44171264,12332352,12371712,51,52⟩ State.av090 77715931 := FitPiece.plain (L107.paid State.av090)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨20971520,256,44040192,44171264,12332352,12371712,51,52⟩ State.av089 74521804 := FitPiece.fee F090.valid n0371
theorem n0373 : FitPiece.Good Runs9.All.table ⟨20971520,512,44171264,44302336,12332352,12371712,102,103⟩ State.av089 74521804 := FitPiece.plain (L108.paid State.av089)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨20971520,512,44171264,44302336,12347808,12371712,103,104⟩ State.av089 74521804 := FitPiece.plain (L109.paid State.av089)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨20971520,512,44171264,44302336,12332352,12371712,103,104⟩ State.av089 74521804 := FitPiece.clip (385869/655360) ⟨20971520,512,44171264,44302336,12347808,12371712,103,104⟩ C059.ok n0375
theorem n0372 : FitPiece.Good Runs9.All.table ⟨20971520,256,44171264,44302336,12332352,12371712,51,52⟩ State.av089 74521804 := FitPiece.cutT 2 (by decide) 103 n0373 n0374
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22151168,6166176,6185856,51,52⟩ State.av089 74521804 := FitPiece.cutX 2 (by decide) 44171264 n0370 n0372
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22151168,6166176,6185856,51,52⟩ State.av088 73996176 := FitPiece.fee F089.valid n0369
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,256,22151168,22282240,6166176,6185856,51,52⟩ State.av091 74541057 := FitPiece.plain (L110.paid State.av091)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,256,22151168,22282240,6166176,6185856,51,52⟩ State.av088 73996176 := FitPiece.fee F091.valid n0377
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3083088,3092928,51,52⟩ State.av088 73996176 := FitPiece.cutX 2 (by decide) 22151168 n0368 n0376
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3083088,3092928,51,52⟩ State.av087 71495906 := FitPiece.fee F088.valid n0367
theorem n0381 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22413312,6166176,6185856,51,52⟩ State.av093 74294691 := FitPiece.plain (L111.paid State.av093)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨10485760,256,22282240,22413312,6166176,6185856,51,52⟩ State.av092 72372937 := FitPiece.fee F093.valid n0381
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,512,22413312,22544384,6166176,6185856,102,103⟩ State.av092 72372937 := FitPiece.plain (L112.paid State.av092)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,512,22413312,22544384,6173904,6185856,103,104⟩ State.av092 72372937 := FitPiece.plain (L113.paid State.av092)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,512,22413312,22544384,6166176,6185856,103,104⟩ State.av092 72372937 := FitPiece.clip (385869/655360) ⟨10485760,512,22413312,22544384,6173904,6185856,103,104⟩ C060.ok n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,256,22413312,22544384,6166176,6185856,51,52⟩ State.av092 72372937 := FitPiece.cutT 2 (by decide) 103 n0383 n0384
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3083088,3092928,51,52⟩ State.av092 72372937 := FitPiece.cutX 2 (by decide) 22413312 n0380 n0382
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3083088,3092928,51,52⟩ State.av087 71495906 := FitPiece.fee F092.valid n0379
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5636096,1541544,1546464,51,52⟩ State.av087 71495906 := FitPiece.cutX 2 (by decide) 11141120 n0366 n0378
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5636096,1541544,1546464,51,52⟩ State.av079 71130286 := FitPiece.fee F087.valid n0365
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5636096,1537664,1546464,51,52⟩ State.av079 71130286 := FitPiece.clip (385386/655360) ⟨2621440,256,5505024,5636096,1541544,1546464,51,52⟩ C058.ok n0364
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1537664,1546464,25,26⟩ State.av079 71130286 := FitPiece.cutT 2 (by decide) 51 n0338 n0363
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11141120,3092928,3110528,25,26⟩ State.av095 73301916 := FitPiece.plain (L114.paid State.av095)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11141120,3092928,3110528,25,26⟩ State.av094 71380162 := FitPiece.fee F095.valid n0389
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11272192,3092928,3110528,25,26⟩ State.av094 71380162 := FitPiece.plain (L115.paid State.av094)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1546464,1555264,25,26⟩ State.av094 71380162 := FitPiece.cutX 2 (by decide) 11141120 n0388 n0390
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1546464,1555264,25,26⟩ State.av079 71130286 := FitPiece.fee F094.valid n0387
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2818048,768832,777632,25,26⟩ State.av079 71130286 := FitPiece.cutY 2 (by decide) 1546464 n0337 n0386
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2818048,777632,786432,25,26⟩ State.av079 71130286 := FitPiece.plain (L116.paid State.av079)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,384416,393216,25,26⟩ State.av079 71130286 := FitPiece.cutY 2 (by decide) 777632 n0336 n0391
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,384416,393216,25,26⟩ State.av065 71081859 := FitPiece.fee F079.valid n0335
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,382455,393216,25,26⟩ State.av065 71081859 := FitPiece.clip (384416/655360) ⟨655360,128,1376256,1409024,384416,393216,25,26⟩ C054.ok n0334
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,382455,393216,12,13⟩ State.av065 71081859 := FitPiece.cutT 2 (by decide) 25 n0280 n0333
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,382455,393216,12,13⟩ State.av064 70368973 := FitPiece.fee F065.valid n0279
theorem n0402 : FitPiece.Good Runs9.All.table ⟨41943040,256,88080384,88473600,24726400,24836256,52,53⟩ State.av098 77167835 := FitPiece.plain (L117.paid State.av098)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨41943040,256,88080384,88473600,24726400,24836256,52,53⟩ State.av097 73973708 := FitPiece.fee F098.valid n0402
theorem n0404 : FitPiece.Good Runs9.All.table ⟨41943040,512,88473600,88604672,24726400,24836256,104,105⟩ State.av097 73973708 := FitPiece.plain (L118.paid State.av097)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨41943040,512,88473600,88604672,24757056,24836256,105,106⟩ State.av097 73973708 := FitPiece.plain (L119.paid State.av097)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨41943040,512,88473600,88604672,24726400,24836256,105,106⟩ State.av097 73973708 := FitPiece.clip (386829/655360) ⟨41943040,512,88473600,88604672,24757056,24836256,105,106⟩ C062.ok n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨41943040,256,88473600,88604672,24726400,24836256,52,53⟩ State.av097 73973708 := FitPiece.cutT 2 (by decide) 105 n0404 n0405
theorem n0400 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22151168,6181600,6209064,52,53⟩ State.av097 73973708 := FitPiece.cutX 4 (by decide) 88473600 n0401 n0403
theorem n0408 : FitPiece.Good Runs9.All.table ⟨10485760,512,22151168,22282240,6181600,6209064,104,105⟩ State.av097 73973708 := FitPiece.plain (L120.paid State.av097)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨10485760,512,22151168,22282240,6189264,6209064,105,106⟩ State.av097 73973708 := FitPiece.plain (L121.paid State.av097)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨10485760,512,22151168,22282240,6181600,6209064,105,106⟩ State.av097 73973708 := FitPiece.clip (386829/655360) ⟨10485760,512,22151168,22282240,6189264,6209064,105,106⟩ C063.ok n0410
theorem n0407 : FitPiece.Good Runs9.All.table ⟨10485760,256,22151168,22282240,6181600,6209064,52,53⟩ State.av097 73973708 := FitPiece.cutT 2 (by decide) 105 n0408 n0409
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3090800,3104532,52,53⟩ State.av097 73973708 := FitPiece.cutX 2 (by decide) 22151168 n0400 n0407
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3090800,3104532,52,53⟩ State.av096 72523912 := FitPiece.fee F097.valid n0399
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,512,11141120,11272192,3090800,3104532,104,105⟩ State.av099 73134655 := FitPiece.plain (L122.paid State.av099)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,512,11141120,11272192,3094632,3104532,105,106⟩ State.av099 73134655 := FitPiece.plain (L123.paid State.av099)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,512,11141120,11272192,3090800,3104532,105,106⟩ State.av099 73134655 := FitPiece.clip (386829/655360) ⟨5242880,512,11141120,11272192,3094632,3104532,105,106⟩ C064.ok n0415
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3090800,3104532,52,53⟩ State.av099 73134655 := FitPiece.cutT 2 (by decide) 105 n0413 n0414
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3090800,3104532,52,53⟩ State.av096 72523912 := FitPiece.fee F099.valid n0412
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5636096,1545400,1552266,52,53⟩ State.av096 72523912 := FitPiece.cutX 2 (by decide) 11141120 n0398 n0411
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5636096,1552266,1572864,52,53⟩ State.av096 72523912 := FitPiece.plain (L124.paid State.av096)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,386350,393216,52,53⟩ State.av096 72523912 := FitPiece.cutY 4 (by decide) 1552266 n0397 n0416
theorem n0426 : FitPiece.Good Runs9.All.table ⟨41943040,256,88080384,88473600,24787584,24882144,53,54⟩ State.av103 77723306 := FitPiece.plain (L125.paid State.av103)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨41943040,256,88080384,88473600,24787584,24882144,53,54⟩ State.av102 74529179 := FitPiece.fee F103.valid n0426
theorem n0428 : FitPiece.Good Runs9.All.table ⟨41943040,512,88473600,88604672,24787584,24882144,106,107⟩ State.av102 74529179 := FitPiece.plain (L126.paid State.av102)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨41943040,512,88473600,88604672,24818048,24882144,107,108⟩ State.av102 74529179 := FitPiece.plain (L127.paid State.av102)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨41943040,512,88473600,88604672,24787584,24882144,107,108⟩ State.av102 74529179 := FitPiece.clip (387782/655360) ⟨41943040,512,88473600,88604672,24818048,24882144,107,108⟩ C066.ok n0430
theorem n0427 : FitPiece.Good Runs9.All.table ⟨41943040,256,88473600,88604672,24787584,24882144,53,54⟩ State.av102 74529179 := FitPiece.cutT 2 (by decide) 107 n0428 n0429
theorem n0424 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22151168,6196896,6220536,53,54⟩ State.av102 74529179 := FitPiece.cutX 4 (by decide) 88473600 n0425 n0427
theorem n0423 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22151168,6196896,6220536,53,54⟩ State.av101 73973708 := FitPiece.fee F102.valid n0424
theorem n0432 : FitPiece.Good Runs9.All.table ⟨10485760,512,22151168,22282240,6196896,6220536,106,107⟩ State.av101 73973708 := FitPiece.plain (L128.paid State.av101)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨10485760,512,22151168,22282240,6204512,6220536,107,108⟩ State.av101 73973708 := FitPiece.plain (L129.paid State.av101)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨10485760,512,22151168,22282240,6196896,6220536,107,108⟩ State.av101 73973708 := FitPiece.clip (387782/655360) ⟨10485760,512,22151168,22282240,6204512,6220536,107,108⟩ C067.ok n0434
theorem n0431 : FitPiece.Good Runs9.All.table ⟨10485760,256,22151168,22282240,6196896,6220536,53,54⟩ State.av101 73973708 := FitPiece.cutT 2 (by decide) 107 n0432 n0433
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3098448,3110268,53,54⟩ State.av101 73973708 := FitPiece.cutX 2 (by decide) 22151168 n0423 n0431
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3098448,3110268,53,54⟩ State.av100 72764775 := FitPiece.fee F101.valid n0422
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,512,11141120,11272192,3098448,3110268,106,107⟩ State.av104 73215062 := FitPiece.plain (L130.paid State.av104)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨5242880,512,11141120,11272192,3102256,3110268,107,108⟩ State.av104 73215062 := FitPiece.plain (L131.paid State.av104)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,512,11141120,11272192,3098448,3110268,107,108⟩ State.av104 73215062 := FitPiece.clip (387782/655360) ⟨5242880,512,11141120,11272192,3102256,3110268,107,108⟩ C068.ok n0439
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3098448,3110268,53,54⟩ State.av104 73215062 := FitPiece.cutT 2 (by decide) 107 n0437 n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3098448,3110268,53,54⟩ State.av100 72764775 := FitPiece.fee F104.valid n0436
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5636096,1549224,1555134,53,54⟩ State.av100 72764775 := FitPiece.cutX 2 (by decide) 11141120 n0421 n0435
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5636096,1555134,1572864,53,54⟩ State.av105 73102428 := FitPiece.plain (L132.paid State.av105)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5636096,1555134,1572864,53,54⟩ State.av100 72764775 := FitPiece.fee F105.valid n0441
theorem n0419 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,387306,393216,53,54⟩ State.av100 72764775 := FitPiece.cutY 4 (by decide) 1555134 n0420 n0440
theorem n0418 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,387306,393216,53,54⟩ State.av096 72523912 := FitPiece.fee F100.valid n0419
theorem n0417 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,386350,393216,53,54⟩ State.av096 72523912 := FitPiece.clip (387306/655360) ⟨655360,256,1376256,1409024,387306,393216,53,54⟩ C065.ok n0418
theorem n0395 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,386350,393216,26,27⟩ State.av096 72523912 := FitPiece.cutT 2 (by decide) 53 n0396 n0417
theorem n0452 : FitPiece.Good Runs9.All.table ⟨41943040,256,88080384,88539136,24848384,25007104,54,55⟩ State.av109 78780839 := FitPiece.plain (L133.paid State.av109)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨41943040,256,88080384,88539136,24848384,25007104,54,55⟩ State.av108 75586712 := FitPiece.fee F109.valid n0452
theorem n0453 : FitPiece.Good Runs9.All.table ⟨41943040,256,88539136,88604672,24848384,25007104,54,55⟩ State.av108 75586712 := FitPiece.plain (L134.paid State.av108)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11075584,3106048,3125888,54,55⟩ State.av108 75586712 := FitPiece.cutX 8 (by decide) 88539136 n0451 n0453
theorem n0449 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11075584,3106048,3125888,54,55⟩ State.av107 74603497 := FitPiece.fee F108.valid n0450
theorem n0455 : FitPiece.Good Runs9.All.table ⟨5242880,256,11075584,11141120,3106048,3125888,54,55⟩ State.av110 75274175 := FitPiece.plain (L135.paid State.av110)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨5242880,256,11075584,11141120,3106048,3125888,54,55⟩ State.av107 74603497 := FitPiece.fee F110.valid n0455
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5570560,1553024,1562944,54,55⟩ State.av107 74603497 := FitPiece.cutX 2 (by decide) 11075584 n0449 n0454
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5570560,1553024,1562944,54,55⟩ State.av106 72764775 := FitPiece.fee F107.valid n0448
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,512,5570560,5636096,1553024,1562944,108,109⟩ State.av111 73501315 := FitPiece.plain (L136.paid State.av111)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,512,5570560,5636096,1554912,1562944,109,110⟩ State.av111 73501315 := FitPiece.plain (L137.paid State.av111)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,512,5570560,5636096,1553024,1562944,109,110⟩ State.av111 73501315 := FitPiece.clip (388728/655360) ⟨2621440,512,5570560,5636096,1554912,1562944,109,110⟩ C070.ok n0460
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5636096,1553024,1562944,54,55⟩ State.av111 73501315 := FitPiece.cutT 2 (by decide) 109 n0458 n0459
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5636096,1553024,1562944,54,55⟩ State.av106 72764775 := FitPiece.fee F111.valid n0457
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2818048,776512,781472,54,55⟩ State.av106 72764775 := FitPiece.cutX 2 (by decide) 5570560 n0447 n0456
theorem n0469 : FitPiece.Good Runs9.All.table ⟨41943040,256,88080384,88539136,24908736,25007104,55,56⟩ State.av115 79053842 := FitPiece.plain (L138.paid State.av115)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨41943040,256,88080384,88539136,24908736,25007104,55,56⟩ State.av114 75859715 := FitPiece.fee F115.valid n0469
theorem n0470 : FitPiece.Good Runs9.All.table ⟨41943040,256,88539136,88604672,24908736,25007104,55,56⟩ State.av114 75859715 := FitPiece.plain (L139.paid State.av114)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11075584,3113592,3125888,55,56⟩ State.av114 75859715 := FitPiece.cutX 8 (by decide) 88539136 n0468 n0470
theorem n0466 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11075584,3113592,3125888,55,56⟩ State.av113 74654976 := FitPiece.fee F114.valid n0467
theorem n0472 : FitPiece.Good Runs9.All.table ⟨5242880,512,11075584,11141120,3113592,3125888,110,111⟩ State.av113 74654976 := FitPiece.plain (L140.paid State.av113)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨5242880,512,11075584,11141120,3117336,3125888,111,112⟩ State.av113 74654976 := FitPiece.plain (L141.paid State.av113)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨5242880,512,11075584,11141120,3113592,3125888,111,112⟩ State.av113 74654976 := FitPiece.clip (389667/655360) ⟨5242880,512,11075584,11141120,3117336,3125888,111,112⟩ C072.ok n0474
theorem n0471 : FitPiece.Good Runs9.All.table ⟨5242880,256,11075584,11141120,3113592,3125888,55,56⟩ State.av113 74654976 := FitPiece.cutT 2 (by decide) 111 n0472 n0473
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5570560,1556796,1562944,55,56⟩ State.av113 74654976 := FitPiece.cutX 2 (by decide) 11075584 n0466 n0471
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5570560,1556796,1562944,55,56⟩ State.av112 73228225 := FitPiece.fee F113.valid n0465
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,512,5570560,5636096,1556796,1562944,110,111⟩ State.av116 73678512 := FitPiece.plain (L142.paid State.av116)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,512,5570560,5636096,1558668,1562944,111,112⟩ State.av116 73678512 := FitPiece.plain (L143.paid State.av116)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,512,5570560,5636096,1556796,1562944,111,112⟩ State.av116 73678512 := FitPiece.clip (389667/655360) ⟨2621440,512,5570560,5636096,1558668,1562944,111,112⟩ C073.ok n0479
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5636096,1556796,1562944,55,56⟩ State.av116 73678512 := FitPiece.cutT 2 (by decide) 111 n0477 n0478
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5636096,1556796,1562944,55,56⟩ State.av112 73228225 := FitPiece.fee F116.valid n0476
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2818048,778398,781472,55,56⟩ State.av112 73228225 := FitPiece.cutX 2 (by decide) 5570560 n0464 n0475
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2818048,778398,781472,55,56⟩ State.av106 72764775 := FitPiece.fee F112.valid n0463
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2818048,776512,781472,55,56⟩ State.av106 72764775 := FitPiece.clip (389199/655360) ⟨1310720,256,2752512,2818048,778398,781472,55,56⟩ C071.ok n0462
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2818048,776512,781472,27,28⟩ State.av106 72764775 := FitPiece.cutT 2 (by decide) 55 n0446 n0461
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5570560,1562944,1572864,27,28⟩ State.av117 73636055 := FitPiece.plain (L144.paid State.av117)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5570560,1562944,1572864,27,28⟩ State.av106 72764775 := FitPiece.fee F117.valid n0482
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,128,5570560,5636096,1562944,1572864,27,28⟩ State.av106 72764775 := FitPiece.plain (L145.paid State.av106)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2818048,781472,786432,27,28⟩ State.av106 72764775 := FitPiece.cutX 2 (by decide) 5570560 n0481 n0483
theorem n0444 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,388256,393216,27,28⟩ State.av106 72764775 := FitPiece.cutY 2 (by decide) 781472 n0445 n0480
theorem n0443 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,388256,393216,27,28⟩ State.av096 72523912 := FitPiece.fee F106.valid n0444
theorem n0442 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,386350,393216,27,28⟩ State.av096 72523912 := FitPiece.clip (388256/655360) ⟨655360,128,1376256,1409024,388256,393216,27,28⟩ C069.ok n0443
theorem n0394 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,386350,393216,13,14⟩ State.av096 72523912 := FitPiece.cutT 2 (by decide) 27 n0395 n0442
theorem n0393 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,386350,393216,13,14⟩ State.av064 70368973 := FitPiece.fee F096.valid n0394
theorem n0392 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,382455,393216,13,14⟩ State.av064 70368973 := FitPiece.clip (386350/655360) ⟨655360,64,1376256,1409024,386350,393216,13,14⟩ C061.ok n0393
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,382455,393216,6,7⟩ State.av064 70368973 := FitPiece.cutT 2 (by decide) 13 n0278 n0392
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,382455,393216,6,7⟩ State.av063 70333839 := FitPiece.fee F064.valid n0277
theorem n0496 : FitPiece.Good Runs9.All.table ⟨2621440,512,5505024,5537792,1560536,1572864,112,113⟩ State.av122 78528214 := FitPiece.plain (L146.paid State.av122)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨2621440,512,5505024,5537792,1560536,1572864,112,113⟩ State.av121 75334087 := FitPiece.fee F122.valid n0496
theorem n0499 : FitPiece.Good Runs9.All.table ⟨2621440,512,5505024,5537792,1562400,1572864,113,114⟩ State.av123 78528214 := FitPiece.plain (L147.paid State.av123)
theorem n0498 : FitPiece.Good Runs9.All.table ⟨2621440,512,5505024,5537792,1562400,1572864,113,114⟩ State.av121 75334087 := FitPiece.fee F123.valid n0499
theorem n0497 : FitPiece.Good Runs9.All.table ⟨2621440,512,5505024,5537792,1560536,1572864,113,114⟩ State.av121 75334087 := FitPiece.clip (390600/655360) ⟨2621440,512,5505024,5537792,1562400,1572864,113,114⟩ C075.ok n0498
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1560536,1572864,56,57⟩ State.av121 75334087 := FitPiece.cutT 2 (by decide) 113 n0495 n0497
theorem n0501 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5570560,1560536,1572864,56,57⟩ State.av124 75784374 := FitPiece.plain (L148.paid State.av124)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5570560,1560536,1572864,56,57⟩ State.av121 75334087 := FitPiece.fee F124.valid n0501
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,780268,786432,56,57⟩ State.av121 75334087 := FitPiece.cutX 2 (by decide) 5537792 n0494 n0500
theorem n0505 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1564252,1572864,57,58⟩ State.av125 78528214 := FitPiece.plain (L149.paid State.av125)
theorem n0504 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1564252,1572864,57,58⟩ State.av121 75334087 := FitPiece.fee F125.valid n0505
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,512,5537792,5570560,1564252,1572864,114,115⟩ State.av121 75334087 := FitPiece.plain (L150.paid State.av121)
theorem n0509 : FitPiece.Good Runs9.All.table ⟨2621440,512,5537792,5570560,1566100,1572864,115,116⟩ State.av121 75334087 := FitPiece.plain (L151.paid State.av121)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨2621440,512,5537792,5570560,1564252,1572864,115,116⟩ State.av121 75334087 := FitPiece.clip (391525/655360) ⟨2621440,512,5537792,5570560,1566100,1572864,115,116⟩ C077.ok n0509
theorem n0506 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5570560,1564252,1572864,57,58⟩ State.av121 75334087 := FitPiece.cutT 2 (by decide) 115 n0507 n0508
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,782126,786432,57,58⟩ State.av121 75334087 := FitPiece.cutX 2 (by decide) 5537792 n0504 n0506
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2785280,780268,786432,57,58⟩ State.av121 75334087 := FitPiece.clip (391063/655360) ⟨1310720,256,2752512,2785280,782126,786432,57,58⟩ C076.ok n0503
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,780268,786432,28,29⟩ State.av121 75334087 := FitPiece.cutT 2 (by decide) 57 n0493 n0502
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,780268,786432,28,29⟩ State.av120 73228225 := FitPiece.fee F121.valid n0492
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,780268,786432,112,113⟩ State.av126 73838968 := FitPiece.plain (L152.paid State.av126)
theorem n0515 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,781200,786432,113,114⟩ State.av126 73838968 := FitPiece.plain (L153.paid State.av126)
theorem n0514 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,780268,786432,113,114⟩ State.av126 73838968 := FitPiece.clip (390600/655360) ⟨1310720,512,2785280,2818048,781200,786432,113,114⟩ C078.ok n0515
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,780268,786432,56,57⟩ State.av126 73838968 := FitPiece.cutT 2 (by decide) 113 n0513 n0514
theorem n0518 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,782126,786432,114,115⟩ State.av126 73838968 := FitPiece.plain (L154.paid State.av126)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,783050,786432,115,116⟩ State.av126 73838968 := FitPiece.plain (L155.paid State.av126)
theorem n0519 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,782126,786432,115,116⟩ State.av126 73838968 := FitPiece.clip (391525/655360) ⟨1310720,512,2785280,2818048,783050,786432,115,116⟩ C080.ok n0520
theorem n0517 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,782126,786432,57,58⟩ State.av126 73838968 := FitPiece.cutT 2 (by decide) 115 n0518 n0519
theorem n0516 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,780268,786432,57,58⟩ State.av126 73838968 := FitPiece.clip (391063/655360) ⟨1310720,256,2785280,2818048,782126,786432,57,58⟩ C079.ok n0517
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,780268,786432,28,29⟩ State.av126 73838968 := FitPiece.cutT 2 (by decide) 57 n0512 n0516
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,780268,786432,28,29⟩ State.av120 73228225 := FitPiece.fee F126.valid n0511
theorem n0490 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,390134,393216,28,29⟩ State.av120 73228225 := FitPiece.cutX 2 (by decide) 2785280 n0491 n0510
theorem n0489 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,390134,393216,28,29⟩ State.av119 72987362 := FitPiece.fee F120.valid n0490
theorem n0528 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1567940,1572864,58,59⟩ State.av129 78381008 := FitPiece.plain (L156.paid State.av129)
theorem n0530 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1571600,1572864,59,60⟩ State.av129 78381008 := FitPiece.plain (L157.paid State.av129)
theorem n0529 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5537792,1567940,1572864,59,60⟩ State.av129 78381008 := FitPiece.clip (392900/655360) ⟨2621440,256,5505024,5537792,1571600,1572864,59,60⟩ C082.ok n0530
theorem n0527 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5537792,1567940,1572864,29,30⟩ State.av129 78381008 := FitPiece.cutT 2 (by decide) 59 n0528 n0529
theorem n0526 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5537792,1567940,1572864,29,30⟩ State.av128 75186881 := FitPiece.fee F129.valid n0527
theorem n0533 : FitPiece.Good Runs9.All.table ⟨2621440,512,5537792,5570560,1567940,1572864,116,117⟩ State.av128 75186881 := FitPiece.plain (L158.paid State.av128)
theorem n0535 : FitPiece.Good Runs9.All.table ⟨2621440,512,5537792,5570560,1569772,1572864,117,118⟩ State.av128 75186881 := FitPiece.plain (L159.paid State.av128)
theorem n0534 : FitPiece.Good Runs9.All.table ⟨2621440,512,5537792,5570560,1567940,1572864,117,118⟩ State.av128 75186881 := FitPiece.clip (392443/655360) ⟨2621440,512,5537792,5570560,1569772,1572864,117,118⟩ C083.ok n0535
theorem n0532 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5570560,1567940,1572864,58,59⟩ State.av128 75186881 := FitPiece.cutT 2 (by decide) 117 n0533 n0534
theorem n0538 : FitPiece.Good Runs9.All.table ⟨2621440,512,5537792,5570560,1571600,1572864,118,119⟩ State.av128 75186881 := FitPiece.plain (L160.paid State.av128)
theorem n0539 : FitPiece.Good Runs9.All.table ⟨2621440,512,5537792,5570560,1571600,1572864,119,120⟩ State.av128 75186881 := FitPiece.void (393355/655360) V000.ok
theorem n0537 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5570560,1571600,1572864,59,60⟩ State.av128 75186881 := FitPiece.cutT 2 (by decide) 119 n0538 n0539
theorem n0536 : FitPiece.Good Runs9.All.table ⟨2621440,256,5537792,5570560,1567940,1572864,59,60⟩ State.av128 75186881 := FitPiece.clip (392900/655360) ⟨2621440,256,5537792,5570560,1571600,1572864,59,60⟩ C084.ok n0537
theorem n0531 : FitPiece.Good Runs9.All.table ⟨2621440,128,5537792,5570560,1567940,1572864,29,30⟩ State.av128 75186881 := FitPiece.cutT 2 (by decide) 59 n0532 n0536
theorem n0525 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,783970,786432,29,30⟩ State.av128 75186881 := FitPiece.cutX 2 (by decide) 5537792 n0526 n0531
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,783970,786432,29,30⟩ State.av127 73858014 := FitPiece.fee F128.valid n0525
theorem n0543 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,783970,786432,116,117⟩ State.av130 74563351 := FitPiece.plain (L161.paid State.av130)
theorem n0545 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,784886,786432,117,118⟩ State.av130 74563351 := FitPiece.plain (L162.paid State.av130)
theorem n0544 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,783970,786432,117,118⟩ State.av130 74563351 := FitPiece.clip (392443/655360) ⟨1310720,512,2785280,2818048,784886,786432,117,118⟩ C085.ok n0545
theorem n0542 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,783970,786432,58,59⟩ State.av130 74563351 := FitPiece.cutT 2 (by decide) 117 n0543 n0544
theorem n0548 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,785800,786432,59,60⟩ State.av131 75242462 := FitPiece.plain (L163.paid State.av131)
theorem n0547 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,785800,786432,59,60⟩ State.av130 74563351 := FitPiece.fee F131.valid n0548
theorem n0546 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,783970,786432,59,60⟩ State.av130 74563351 := FitPiece.clip (392900/655360) ⟨1310720,256,2785280,2818048,785800,786432,59,60⟩ C086.ok n0547
theorem n0541 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,783970,786432,29,30⟩ State.av130 74563351 := FitPiece.cutT 2 (by decide) 59 n0542 n0546
theorem n0540 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,783970,786432,29,30⟩ State.av127 73858014 := FitPiece.fee F130.valid n0541
theorem n0523 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,391985,393216,29,30⟩ State.av127 73858014 := FitPiece.cutX 2 (by decide) 2785280 n0524 n0540
theorem n0522 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,391985,393216,29,30⟩ State.av119 72987362 := FitPiece.fee F127.valid n0523
theorem n0521 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,390134,393216,29,30⟩ State.av119 72987362 := FitPiece.clip (391985/655360) ⟨655360,128,1376256,1409024,391985,393216,29,30⟩ C081.ok n0522
theorem n0488 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,390134,393216,14,15⟩ State.av119 72987362 := FitPiece.cutT 2 (by decide) 29 n0489 n0521
theorem n0487 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,390134,393216,14,15⟩ State.av118 72649709 := FitPiece.fee F119.valid n0488
theorem n0549 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,390134,393216,15,16⟩ State.av118 72649709 := FitPiece.void (393808/655360) V001.ok
theorem n0486 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,390134,393216,7,8⟩ State.av118 72649709 := FitPiece.cutT 2 (by decide) 15 n0487 n0549
theorem n0485 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,390134,393216,7,8⟩ State.av063 70333839 := FitPiece.fee F118.valid n0486
theorem n0484 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,382455,393216,7,8⟩ State.av063 70333839 := FitPiece.clip (390134/655360) ⟨655360,32,1376256,1409024,390134,393216,7,8⟩ C074.ok n0485
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,382455,393216,3,4⟩ State.av063 70333839 := FitPiece.cutT 2 (by decide) 7 n0276 n0484
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,382455,393216,3,4⟩ State.av000 69049971 := FitPiece.fee F063.valid n0275
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,365793,393216,3,4⟩ State.av000 69049971 := FitPiece.clip (382455/655360) ⟨655360,16,1376256,1409024,382455,393216,3,4⟩ C046.ok n0274
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1376256,1409024,365793,393216,1,2⟩ State.av000 69049971 := FitPiece.cutT 2 (by decide) 3 n0003 n0273
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1376256,1409024,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,42,43,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1376256,1409024,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨42,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_42_11_3
