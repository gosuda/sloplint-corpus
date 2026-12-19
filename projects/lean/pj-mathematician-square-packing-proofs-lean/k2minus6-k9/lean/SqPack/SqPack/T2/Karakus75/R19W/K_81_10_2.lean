import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_81_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,7,0,1,0,1,2,0,1,0,1,0,1,0,0,3,3,63,5878,3,0,3,2,10,48,39,4,7,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [6,5,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,9,5,7,1,7,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,1,5,1,5,7,7,1,5,9,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,9,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,1,0,0,0,2,9,11,0,1,1,1,2,0,0,1,7,1,1,4,0,0,0,0,3,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,2,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,1,0,5,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,23,4,0,0,1,4,3,0,4,3,5,16,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,4,9,1,2,6,0,2,0,3,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [31]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [38,8]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [15,5]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [31]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [21]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [38,7,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [25,5]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [21]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,34,7,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [25]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [30]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [21]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [37,7,0,10]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [21]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [30]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [13]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [20]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [36,7,0,10]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [21]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [8,16,0,0]
noncomputable def av024 := keep p024 av002
def p025 : List ℕ := [13]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [20]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10,2,32]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [10,2,15,0,15]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [10,15,2,0,15]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [12]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [19]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [32]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [12,28]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [19]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [32]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1,5,0,1,2,0,13,3,0,0,0,0,1,0,0,3,1,0,0,0,0,0,0,14,0]
noncomputable def av036 := keep p036 av001
def p037 : List ℕ := [19,4,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [17,8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [11]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [18]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [30,17]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [8,2,10,26]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [17]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [26,1,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [8,2,11,2,24]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [15]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [17]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,23,0,1,0,10]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [24]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [11,3,2]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [1,24,0,0,0,0,10,4]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [14]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [14,2]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [8,15,0,0,2,24]
noncomputable def av054 := keep p054 av036
def p055 : List ℕ := [10,7,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [11,3,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,23,0,0,0,0,3,6,3,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [14]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [14,2]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [11,3,2,0]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [1,23,0,0,0,0,3,6,3,0]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [14]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [16]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [30]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [10,13]
noncomputable def av065 := keep p065 av054
def p066 : List ℕ := [11,0,1,0,1,2,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [14]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [14]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [0,0,24,0,0,0,0,3,6,0,0,1,0]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [13,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [9,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [21,3,1,0,1,0,2,1]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [21,3,4,0]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [9,3,1,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [29]
noncomputable def av076 := keep p076 av065
def p077 : List ℕ := [1,3,1,1,0,1,1,0,0,13,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,1,1,0,1,0,0,0,14,0,0,0,8,0,0]
noncomputable def av077 := keep p077 av000
def p078 : List ℕ := [23,0,2,0,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [24]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [10,12]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [10,0,0,1,0,0,0,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,1,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,2,1,1,0,19]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [1,20,2,0,0,0,0,1,1,3,0,1,1,1,1]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [10,0,2,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [9,0,0,2,1]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [21]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [26]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [10,12,11,6]
noncomputable def av089 := keep p089 av079
def p090 : List ℕ := [11,3,1,1,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,0,19,2,0,0,0,0,1,2,1,0,2,1,1]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [9,3,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [21]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [9,3,1]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [1,18,0,6]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [12,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [3,3,20]
noncomputable def av097 := keep p097 av091
def p098 : List ℕ := [7,3,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1,16,0,0,0,4]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [6,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [18]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [18]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [3,8]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [5,1,1,13,0,11,6,0,0]
noncomputable def av104 := keep p104 av078
def p105 : List ℕ := [4,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4,1,0,0,1,0,0,0,0,0,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [6,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [19,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,0,0,15,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [8,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [17]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [12]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [8,3]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [0,16]
noncomputable def av114 := keep p114 av109
def p115 : List ℕ := [11]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [8,3]
noncomputable def av116 := keep p116 av109
def p117 : List ℕ := [0,16]
noncomputable def av117 := keep p117 av109
def p118 : List ℕ := [9,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [4,2,12,13,0,2,1]
noncomputable def av119 := keep p119 av104
def p120 : List ℕ := [5,1,1,1,1,1,0,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,0,14,0,2,0,0,0,0,2,2]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [9,3]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [20]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [9,3]
noncomputable def av124 := keep p124 av123
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,81,82,10,11,1,2⟩ ⟨655360,16,2654208,2686976,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,5308416,5341184,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87073872 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,1024,5341184,5373952,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86847603 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,2654208,2686976,347481,360448,65,66⟩ ⟨655360,1024,2654208,2686976,347780,360448,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,5308416,5341184,695560,720896,65,66⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87039205 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,2048,5341184,5373952,695560,720896,130,131⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86301675 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5341184,5373952,695560,720896,131,132⟩ ⟨1310720,2048,5341184,5373952,695856,720896,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,2048,5341184,5373952,695856,720896,131,132⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86301675 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,2654208,2686976,347481,360448,33,34⟩ ⟨655360,512,2654208,2686976,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,1024,5308416,5341184,696154,720896,66,67⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86725941 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,1024,5341184,5373952,696154,720896,66,67⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87024234 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,1024,2654208,2686976,348077,360448,67,68⟩ ⟨655360,1024,2654208,2686976,348375,360448,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,1024,5308416,5341184,696750,720896,67,68⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86758545 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,1024,5341184,5373952,696750,720896,67,68⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87116015 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,347481,360448,17,18⟩ ⟨655360,256,2654208,2686976,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨1310720,1024,5308416,5341184,697344,720896,68,69⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86758545 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,1024,5341184,5373952,697344,720896,68,69⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87225166 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,2654208,2686976,348672,360448,69,70⟩ ⟨655360,1024,2654208,2686976,348968,360448,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨1310720,1024,5308416,5341184,697936,720896,69,70⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86758545 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,2048,5341184,5373952,697936,720896,138,139⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86368946 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5341184,5373952,697936,720896,139,140⟩ ⟨1310720,2048,5341184,5373952,698232,720896,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨1310720,2048,5341184,5373952,698232,720896,139,140⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86368946 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,2654208,2686976,348672,360448,35,36⟩ ⟨655360,512,2654208,2686976,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨1310720,1024,5308416,5341184,698528,720896,70,71⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86956542 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,1024,5341184,5373952,698528,720896,70,71⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87423163 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,1024,2654208,2686976,349264,360448,71,72⟩ ⟨655360,1024,2654208,2686976,349560,360448,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨1310720,1024,5308416,5341184,699120,720896,71,72⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86758545 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,2048,5341184,5373952,699120,720896,142,143⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237467800331254699214766091)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86368946 := PieceCheck.leaf _ _ _ _ 1000000000 997588060 69412255 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5341184,5373952,699120,720896,143,144⟩ ⟨1310720,2048,5341184,5373952,699416,720896,143,144⟩ 9 (349708/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨1310720,2048,5341184,5373952,699416,720896,143,144⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237467800331254699214766091)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86368946 := PieceCheck.leaf _ _ _ _ 1000000000 997554214 69896987 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,347481,360448,9,10⟩ ⟨655360,128,2654208,2686976,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨1310720,1024,5308416,5341184,699712,720896,72,73⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86929838 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,2048,5341184,5373952,699712,720896,144,145⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237467800331254699214766091)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86540239 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5341184,5373952,699712,720896,145,146⟩ ⟨1310720,2048,5341184,5373952,700006,720896,145,146⟩ 9 (350003/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨1310720,2048,5341184,5373952,700006,720896,145,146⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237467800331254699214766091)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86540239 := PieceCheck.leaf _ _ _ _ 1000000000 997485823 70866302 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,2654208,2686976,349856,360448,73,74⟩ ⟨655360,1024,2654208,2686976,350151,360448,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨1310720,1024,5308416,5341184,700302,720896,73,74⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86760130 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,2048,5341184,5373952,700302,720896,146,147⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237467800331254699214766091)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86760130 := PieceCheck.leaf _ _ _ _ 1000000000 997451277 71350884 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5341184,5373952,700302,720896,147,148⟩ ⟨1310720,2048,5341184,5373952,700596,720896,147,148⟩ 9 (350298/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨1310720,2048,5341184,5373952,700596,720896,147,148⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237467800331254699214766091)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86760130 := PieceCheck.leaf _ _ _ _ 1000000000 997416499 71835416 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,2654208,2686976,349856,360448,37,38⟩ ⟨655360,512,2654208,2686976,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨1310720,1024,5308416,5341184,700892,720896,74,75⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86859305 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,2048,5341184,5373952,700892,720896,148,149⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237467800331254699214766091)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86859305 := PieceCheck.leaf _ _ _ _ 1000000000 997381487 72319897 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5341184,5373952,700892,720896,149,150⟩ ⟨1310720,2048,5341184,5373952,701186,720896,149,150⟩ 9 (350593/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨1310720,2048,5341184,5373952,701186,720896,149,150⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237467800331254699214766091)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86859305 := PieceCheck.leaf _ _ _ _ 1000000000 997346243 72804327 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,2654208,2686976,350446,360448,75,76⟩ ⟨655360,1024,2654208,2686976,350740,360448,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨1310720,1024,5308416,5341184,701480,720896,75,76⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86859305 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,2048,5341184,5373952,701480,720896,150,151⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237467800331254699214766091)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86859305 := PieceCheck.leaf _ _ _ _ 1000000000 997310766 73288706 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5341184,5373952,701480,720896,151,152⟩ ⟨1310720,2048,5341184,5373952,701774,720896,151,152⟩ 9 (350887/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨1310720,2048,5341184,5373952,701774,720896,151,152⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237486689797186177795620875)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86859305 := PieceCheck.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L030
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,349856,360448,19,20⟩ ⟨655360,256,2654208,2686976,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C019
namespace L031
def region : Geom := ⟨1310720,1024,5308416,5341184,702068,720896,76,77⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86892689 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,2048,5341184,5373952,702068,720896,152,153⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237486689797186177795620875)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86892689 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L032
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5341184,5373952,702068,720896,153,154⟩ ⟨1310720,2048,5341184,5373952,702362,720896,153,154⟩ 9 (351181/655360) = true := by decide +kernel
end C020
namespace L033
def region : Geom := ⟨1310720,2048,5341184,5373952,702362,720896,153,154⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237486689797186177795620875)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86892689 := PieceCheck.leaf _ _ _ _ 1000000000 997202940 74741528 hor ver (by decide +kernel)
end L033
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,1024,2654208,2686976,351034,360448,77,78⟩ ⟨655360,1024,2654208,2686976,351328,360448,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C021
namespace L034
def region : Geom := ⟨1310720,1024,5308416,5341184,702656,720896,77,78⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87282288 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,2048,5341184,5373952,702656,720896,154,155⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237486689797186177795620875)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87227319 := PieceCheck.leaf _ _ _ _ 1000000000 997166532 75225697 hor ver (by decide +kernel)
end L035
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5341184,5373952,702656,720896,155,156⟩ ⟨1310720,2048,5341184,5373952,702948,720896,155,156⟩ 9 (351474/655360) = true := by decide +kernel
end C022
namespace L036
def region : Geom := ⟨1310720,2048,5341184,5373952,702948,720896,155,156⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281181710974976),(0,4600320916486881280),(0,1180547534699183996928),(0,1237486689797186177795620875)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87227319 := PieceCheck.leaf _ _ _ _ 1000000000 997129893 75709813 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,2654208,2686976,351034,360448,39,40⟩ ⟨655360,512,2654208,2686976,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨10485760,1024,42467328,42729472,5625936,5643590,78,79⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87458919 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42467328,42729472,5625936,5643590,79,80⟩ ⟨10485760,1024,42467328,42729472,5630624,5643590,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨10485760,1024,42467328,42729472,5630624,5643590,79,80⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87458919 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,2048,42729472,42991616,5625936,5643590,156,157⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281061451890688),(0,4600320916486881280),(0,1180547534699183996928),(0,1237486689797186177795620875)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87403950 := PieceCheck.leaf _ _ _ _ 1000000000 997093021 76193875 hor ver (by decide +kernel)
end L039
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,2048,42729472,42991616,5625936,5643590,157,158⟩ ⟨10485760,2048,42729472,42991616,5628272,5643590,157,158⟩ 9 (351767/655360) = true := by decide +kernel
end C025
namespace L040
def region : Geom := ⟨10485760,2048,42729472,42991616,5628272,5643590,157,158⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87403950 := PieceCheck.leaf _ _ _ _ 1000000000 997055917 76677884 hor ver (by decide +kernel)
end L040
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42729472,42991616,5625936,5643590,79,80⟩ ⟨10485760,1024,42729472,42991616,5630624,5643590,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C026
namespace L041
def region : Geom := ⟨10485760,2048,42729472,42991616,5630624,5643590,158,159⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87403950 := PieceCheck.leaf _ _ _ _ 1000000000 997018580 77161838 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,2048,42729472,42991616,5630624,5643590,159,160⟩ ⟨10485760,2048,42729472,42991616,5632960,5643590,159,160⟩ 9 (352060/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨10485760,2048,42729472,42991616,5632960,5643590,159,160⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87403950 := PieceCheck.leaf _ _ _ _ 1000000000 996981012 77645738 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,512,21233664,21495808,2821795,2883584,39,40⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87069320 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,64,2654208,2686976,347481,360448,5,6⟩ ⟨655360,64,2654208,2686976,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨10485760,1024,42467328,42729472,5635296,5651780,80,81⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87493004 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L044
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42467328,42729472,5635296,5651780,81,82⟩ ⟨10485760,1024,42467328,42729472,5639968,5651780,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C029
namespace L045
def region : Geom := ⟨10485760,1024,42467328,42729472,5639968,5651780,81,82⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87493004 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,2048,42729472,42991616,5635296,5651780,160,161⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87606363 := PieceCheck.leaf _ _ _ _ 1000000000 996943212 78129582 hor ver (by decide +kernel)
end L046
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,2048,42729472,42991616,5635296,5651780,161,162⟩ ⟨10485760,2048,42729472,42991616,5637632,5651780,161,162⟩ 9 (352352/655360) = true := by decide +kernel
end C030
namespace L047
def region : Geom := ⟨10485760,2048,42729472,42991616,5637632,5651780,161,162⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87606363 := PieceCheck.leaf _ _ _ _ 1000000000 996905179 78613372 hor ver (by decide +kernel)
end L047
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42729472,42991616,5635296,5651780,81,82⟩ ⟨10485760,1024,42729472,42991616,5639968,5651780,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C031
namespace L048
def region : Geom := ⟨10485760,2048,42729472,42991616,5639968,5651780,162,163⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87606363 := PieceCheck.leaf _ _ _ _ 1000000000 996866915 79097106 hor ver (by decide +kernel)
end L048
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,2048,42729472,42991616,5639968,5651780,163,164⟩ ⟨10485760,2048,42729472,42991616,5642304,5651780,163,164⟩ 9 (352644/655360) = true := by decide +kernel
end C032
namespace L049
def region : Geom := ⟨10485760,2048,42729472,42991616,5642304,5651780,163,164⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87606363 := PieceCheck.leaf _ _ _ _ 1000000000 996828419 79580784 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,512,21233664,21495808,2825890,2883584,40,41⟩
noncomputable def hor := Physical.table [(14,4096),(0,260440064),(0,2195189661696),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87103405 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L050
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,512,2654208,2686976,352206,360448,41,42⟩ ⟨655360,512,2654208,2686976,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C033
namespace L051
def region : Geom := ⟨10485760,1024,42467328,42729472,5644640,5659956,82,83⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87711846 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L051
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42467328,42729472,5644640,5659956,83,84⟩ ⟨10485760,1024,42467328,42729472,5649312,5659956,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C034
namespace L052
def region : Geom := ⟨10485760,1024,42467328,42729472,5649312,5659956,83,84⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87711846 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,2048,42729472,42991616,5644640,5659956,164,165⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87743492 := PieceCheck.leaf _ _ _ _ 1000000000 996789692 80064406 hor ver (by decide +kernel)
end L053
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,2048,42729472,42991616,5644640,5659956,165,166⟩ ⟨10485760,2048,42729472,42991616,5646976,5659956,165,166⟩ 9 (352936/655360) = true := by decide +kernel
end C035
namespace L054
def region : Geom := ⟨10485760,2048,42729472,42991616,5646976,5659956,165,166⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87743492 := PieceCheck.leaf _ _ _ _ 1000000000 996750733 80547971 hor ver (by decide +kernel)
end L054
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42729472,42991616,5644640,5659956,83,84⟩ ⟨10485760,1024,42729472,42991616,5649312,5659956,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C036
namespace L055
def region : Geom := ⟨10485760,2048,42729472,42991616,5649312,5659956,166,167⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87743492 := PieceCheck.leaf _ _ _ _ 1000000000 996711542 81031480 hor ver (by decide +kernel)
end L055
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,2048,42729472,42991616,5649312,5659956,167,168⟩ ⟨10485760,2048,42729472,42991616,5651632,5659956,167,168⟩ 9 (353227/655360) = true := by decide +kernel
end C037
namespace L056
def region : Geom := ⟨10485760,2048,42729472,42991616,5651632,5659956,167,168⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87743492 := PieceCheck.leaf _ _ _ _ 1000000000 996672120 81514931 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,512,21233664,21495808,2829978,2883584,41,42⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,2195189661696),(0,281181710974976),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87322247 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L057
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,352206,360448,21,22⟩ ⟨655360,256,2654208,2686976,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C038
namespace L058
def region : Geom := ⟨10485760,1024,42467328,42729472,5653968,5668118,84,85⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87711846 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L058
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42467328,42729472,5653968,5668118,85,86⟩ ⟨10485760,1024,42467328,42729472,5658608,5668118,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C039
namespace L059
def region : Geom := ⟨10485760,1024,42467328,42729472,5658608,5668118,85,86⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87711846 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,2048,42729472,42991616,5653968,5668118,168,169⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87856552 := PieceCheck.leaf _ _ _ _ 1000000000 996632467 81998325 hor ver (by decide +kernel)
end L060
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,2048,42729472,42991616,5653968,5668118,169,170⟩ ⟨10485760,2048,42729472,42991616,5656288,5668118,169,170⟩ 9 (353518/655360) = true := by decide +kernel
end C040
namespace L061
def region : Geom := ⟨10485760,2048,42729472,42991616,5656288,5668118,169,170⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87856552 := PieceCheck.leaf _ _ _ _ 1000000000 996592582 82481661 hor ver (by decide +kernel)
end L061
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42729472,42991616,5653968,5668118,85,86⟩ ⟨10485760,1024,42729472,42991616,5658608,5668118,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C041
namespace L062
def region : Geom := ⟨10485760,2048,42729472,42991616,5658608,5668118,170,171⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87973426 := PieceCheck.leaf _ _ _ _ 1000000000 996552466 82964939 hor ver (by decide +kernel)
end L062
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,2048,42729472,42991616,5658608,5668118,171,172⟩ ⟨10485760,2048,42729472,42991616,5660928,5668118,171,172⟩ 9 (353808/655360) = true := by decide +kernel
end C042
namespace L063
def region : Geom := ⟨10485760,2048,42729472,42991616,5660928,5668118,171,172⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87973426 := PieceCheck.leaf _ _ _ _ 1000000000 996512119 83448158 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,512,21233664,21495808,2834059,2841134,42,43⟩
noncomputable def hor := Physical.table [(14,4096),(0,266731520),(0,2195189661696),(0,281061451890688),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87322247 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L064
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,512,10616832,10747904,1413492,1420567,43,44⟩ ⟨2621440,512,10616832,10747904,1415812,1420567,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C043
namespace L065
def region : Geom := ⟨5242880,1024,21233664,21364736,2831624,2841134,86,87⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88059777 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L065
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21233664,21364736,2831624,2841134,87,88⟩ ⟨5242880,1024,21233664,21364736,2833944,2841134,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C044
namespace L066
def region : Geom := ⟨5242880,1024,21233664,21364736,2833944,2841134,87,88⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88059777 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,1024,42729472,42860544,5663248,5682268,86,87⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87994430 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10485760,1024,42860544,42991616,5663248,5682268,86,87⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87397347 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L068
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21364736,21495808,2831624,2841134,87,88⟩ ⟨5242880,1024,21364736,21495808,2833944,2841134,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C045
namespace L069
def region : Geom := ⟨10485760,1024,42729472,42860544,5667888,5682268,87,88⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281473768751104),(0,4602572716300566528),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88384029 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,1024,42860544,42991616,5667888,5682268,87,88⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87397347 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,256,10616832,10747904,1420567,1441792,21,22⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86725164 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L071
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,352206,360448,11,12⟩ ⟨655360,128,2654208,2686976,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C046
namespace L072
def region : Geom := ⟨5242880,1024,21233664,21364736,2836264,2848094,88,89⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88145492 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L072
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21233664,21364736,2836264,2848094,89,90⟩ ⟨5242880,1024,21233664,21364736,2838576,2848094,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C047
namespace L073
def region : Geom := ⟨5242880,1024,21233664,21364736,2838576,2848094,89,90⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88145492 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,1024,42729472,42860544,5672528,5696188,88,89⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88141201 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,1024,42860544,42991616,5672528,5696188,88,89⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87544118 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L075
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21364736,21495808,2836264,2848094,89,90⟩ ⟨5242880,1024,21364736,21495808,2838576,2848094,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C048
namespace L076
def region : Geom := ⟨10485760,1024,42729472,42860544,5677152,5696188,89,90⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88530800 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10485760,1024,42860544,42991616,5677152,5696188,89,90⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237486689797186177795620875)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87544118 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L077
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,512,10616832,10747904,1418132,1424047,45,46⟩ ⟨2621440,512,10616832,10747904,1420444,1424047,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C049
namespace L078
def region : Geom := ⟨5242880,1024,21233664,21364736,2840888,2848094,90,91⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88433939 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L078
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21233664,21364736,2840888,2848094,91,92⟩ ⟨5242880,1024,21233664,21364736,2843192,2848094,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C050
namespace L079
def region : Geom := ⟨5242880,1024,21233664,21364736,2843192,2848094,91,92⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88433939 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10485760,1024,42729472,42860544,5681776,5696188,90,91⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140323963535360),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88530800 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L080
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42729472,42860544,5681776,5696188,91,92⟩ ⟨10485760,1024,42729472,42860544,5686384,5696188,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C051
namespace L081
def region : Geom := ⟨10485760,2048,42729472,42860544,5686384,5696188,182,183⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88141201 := PieceCheck.leaf _ _ _ _ 1000000000 996053076 88759612 hor ver (by decide +kernel)
end L081
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,2048,42729472,42860544,5686384,5696188,183,184⟩ ⟨10485760,2048,42729472,42860544,5688688,5696188,183,184⟩ 9 (355543/655360) = true := by decide +kernel
end C052
namespace L082
def region : Geom := ⟨10485760,2048,42729472,42860544,5688688,5696188,183,184⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4602572716300566528),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88141201 := PieceCheck.leaf _ _ _ _ 1000000000 996009963 89242103 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10485760,1024,42860544,42991616,5681776,5696188,90,91⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87874422 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L083
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42860544,42991616,5681776,5696188,91,92⟩ ⟨10485760,1024,42860544,42991616,5686384,5696188,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C053
namespace L084
def region : Geom := ⟨10485760,1024,42860544,42991616,5686384,5696188,91,92⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87874422 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,256,21233664,21364736,2848094,2859924,22,23⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86810879 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5242880,256,21364736,21495808,2848094,2859924,22,23⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281319149928448),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86810879 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1310720,256,5308416,5373952,714981,720896,22,23⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281181710974976),(0,4602572716300566528),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86810879 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L087
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,354533,360448,23,24⟩ ⟨655360,256,2654208,2686976,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C054
namespace L088
def region : Geom := ⟨5242880,1024,21233664,21364736,2845496,2855018,92,93⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88638705 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L088
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21233664,21364736,2845496,2855018,93,94⟩ ⟨5242880,1024,21233664,21364736,2847792,2855018,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C055
namespace L089
def region : Geom := ⟨5242880,1024,21233664,21364736,2847792,2855018,93,94⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88638705 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L089
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,21233664,21364736,2845496,2855018,47,48⟩ ⟨5242880,512,21233664,21364736,2850096,2855018,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C056
namespace L090
def region : Geom := ⟨5242880,1024,21233664,21364736,2850096,2855018,94,95⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88638705 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L090
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21233664,21364736,2850096,2855018,95,96⟩ ⟨5242880,1024,21233664,21364736,2852384,2855018,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C057
namespace L091
def region : Geom := ⟨5242880,1024,21233664,21364736,2852384,2855018,95,96⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88638705 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10485760,2048,42729472,42860544,5690992,5710036,184,185⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140444222619648),(0,4602572716300566528),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88156290 := PieceCheck.leaf _ _ _ _ 1000000000 995966620 89724531 hor ver (by decide +kernel)
end L092
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,2048,42729472,42860544,5690992,5710036,185,186⟩ ⟨10485760,2048,42729472,42860544,5693296,5710036,185,186⟩ 9 (355831/655360) = true := by decide +kernel
end C058
namespace L093
def region : Geom := ⟨10485760,2048,42729472,42860544,5693296,5710036,185,186⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140461402488832),(0,4602572716300566528),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88156290 := PieceCheck.leaf _ _ _ _ 1000000000 995923047 90206897 hor ver (by decide +kernel)
end L093
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42729472,42860544,5690992,5710036,93,94⟩ ⟨10485760,1024,42729472,42860544,5695584,5710036,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C059
namespace L094
def region : Geom := ⟨10485760,1024,42729472,42860544,5695584,5710036,93,94⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88893820 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10485760,1024,42860544,42991616,5690992,5710036,92,93⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88280529 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L095
namespace C060
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42860544,42991616,5690992,5710036,93,94⟩ ⟨10485760,1024,42860544,42991616,5695584,5710036,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C060
namespace L096
def region : Geom := ⟨10485760,1024,42860544,42991616,5695584,5710036,93,94⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(71,16),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88356991 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L096
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,512,21364736,21495808,2845496,2855018,47,48⟩ ⟨5242880,512,21364736,21495808,2850096,2855018,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C061
namespace L097
def region : Geom := ⟨10485760,1024,42729472,42860544,5700192,5710036,94,95⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89147304 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L097
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42729472,42860544,5700192,5710036,95,96⟩ ⟨10485760,1024,42729472,42860544,5704768,5710036,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C062
namespace L098
def region : Geom := ⟨10485760,1024,42729472,42860544,5704768,5710036,95,96⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4609328115741622272),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89147304 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10485760,2048,42860544,42991616,5700192,5710036,188,189⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(71,16),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87913071 := PieceCheck.leaf _ _ _ _ 1000000000 995790949 91653610 hor ver (by decide +kernel)
end L099
namespace C063
theorem ok : FittedWindow.clipOK ⟨10485760,2048,42860544,42991616,5700192,5710036,189,190⟩ ⟨10485760,2048,42860544,42991616,5702480,5710036,189,190⟩ 9 (356405/655360) = true := by decide +kernel
end C063
namespace L100
def region : Geom := ⟨10485760,2048,42860544,42991616,5702480,5710036,189,190⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(71,16),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87913071 := PieceCheck.leaf _ _ _ _ 1000000000 995746458 92135719 hor ver (by decide +kernel)
end L100
namespace C064
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42860544,42991616,5700192,5710036,95,96⟩ ⟨10485760,1024,42860544,42991616,5704768,5710036,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C064
namespace L101
def region : Geom := ⟨10485760,2048,42860544,42991616,5704768,5710036,190,191⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237411131933460263472201739)]
noncomputable def ver := Physical.table [(71,16),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87913071 := PieceCheck.leaf _ _ _ _ 1000000000 995701737 92617764 hor ver (by decide +kernel)
end L101
namespace C065
theorem ok : FittedWindow.clipOK ⟨10485760,2048,42860544,42991616,5704768,5710036,191,192⟩ ⟨10485760,2048,42860544,42991616,5707072,5710036,191,192⟩ 9 (356692/655360) = true := by decide +kernel
end C065
namespace L102
def region : Geom := ⟨10485760,2048,42860544,42991616,5707072,5710036,191,192⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499)]
noncomputable def ver := Physical.table [(71,16),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87913071 := PieceCheck.leaf _ _ _ _ 1000000000 995656787 93099743 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5242880,256,21233664,21364736,2855018,2864540,23,24⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86580847 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10485760,256,42729472,42860544,5710036,5729080,23,24⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86915477 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10485760,256,42860544,42991616,5710036,5729080,23,24⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499)]
noncomputable def ver := Physical.table [(71,16),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86915477 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1310720,256,5308416,5373952,716135,720896,23,24⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86580847 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L106
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,32,2654208,2686976,347481,360448,3,4⟩ ⟨655360,32,2654208,2686976,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C066
namespace L107
def region : Geom := ⟨2621440,1024,10616832,10682368,1427340,1434566,96,97⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88827254 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L107
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10616832,10682368,1427340,1434566,97,98⟩ ⟨2621440,1024,10616832,10682368,1428484,1434566,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C067
namespace L108
def region : Geom := ⟨2621440,1024,10616832,10682368,1428484,1434566,97,98⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88827254 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L108
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,512,10616832,10682368,1427340,1434566,49,50⟩ ⟨2621440,512,10616832,10682368,1429624,1434566,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C068
namespace L109
def region : Geom := ⟨2621440,1024,10616832,10682368,1429624,1434566,98,99⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89020718 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L109
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10616832,10682368,1429624,1434566,99,100⟩ ⟨2621440,1024,10616832,10682368,1430768,1434566,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C069
namespace L110
def region : Geom := ⟨2621440,1024,10616832,10682368,1430768,1434566,99,100⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89020718 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10485760,1024,42729472,42860544,5709360,5723812,96,97⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140444222619648),(0,4609328115741622272),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89246818 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L111
namespace C070
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42729472,42860544,5709360,5723812,97,98⟩ ⟨10485760,1024,42729472,42860544,5713936,5723812,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C070
namespace L112
def region : Geom := ⟨10485760,1024,42729472,42860544,5713936,5723812,97,98⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89246818 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10485760,2048,42860544,42991616,5709360,5723812,192,193⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237467800331254699214766091)]
noncomputable def ver := Physical.table [(71,16),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88021048 := PieceCheck.leaf _ _ _ _ 1000000000 995611607 93581657 hor ver (by decide +kernel)
end L113
namespace C071
theorem ok : FittedWindow.clipOK ⟨10485760,2048,42860544,42991616,5709360,5723812,193,194⟩ ⟨10485760,2048,42860544,42991616,5711648,5723812,193,194⟩ 9 (356978/655360) = true := by decide +kernel
end C071
namespace L114
def region : Geom := ⟨10485760,2048,42860544,42991616,5711648,5723812,193,194⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237467800331254699214766091)]
noncomputable def ver := Physical.table [(71,20),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88021048 := PieceCheck.leaf _ _ _ _ 1000000000 995566199 94063505 hor ver (by decide +kernel)
end L114
namespace C072
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42860544,42991616,5709360,5723812,97,98⟩ ⟨10485760,1024,42860544,42991616,5713936,5723812,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C072
namespace L115
def region : Geom := ⟨10485760,2048,42860544,42991616,5713936,5723812,194,195⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(71,16),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88021048 := PieceCheck.leaf _ _ _ _ 1000000000 995520561 94545287 hor ver (by decide +kernel)
end L115
namespace C073
theorem ok : FittedWindow.clipOK ⟨10485760,2048,42860544,42991616,5713936,5723812,195,196⟩ ⟨10485760,2048,42860544,42991616,5716224,5723812,195,196⟩ 9 (357264/655360) = true := by decide +kernel
end C073
namespace L116
def region : Geom := ⟨10485760,2048,42860544,42991616,5716224,5723812,195,196⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237486689797186177795620875)]
noncomputable def ver := Physical.table [(71,17),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88021048 := PieceCheck.leaf _ _ _ _ 1000000000 995474695 95027003 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5242880,512,21364736,21495808,2861906,2869132,48,49⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88021048 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L117
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,512,10682368,10747904,1427340,1434566,49,50⟩ ⟨2621440,512,10682368,10747904,1429624,1434566,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C074
namespace L118
def region : Geom := ⟨5242880,1024,21364736,21430272,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89258586 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L118
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21364736,21430272,2859248,2869132,99,100⟩ ⟨5242880,1024,21364736,21430272,2861536,2869132,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C075
namespace L119
def region : Geom := ⟨5242880,1024,21364736,21430272,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89567657 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5242880,2048,21430272,21495808,2859248,2869132,196,197⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(71,17),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88330119 := PieceCheck.leaf _ _ _ _ 1000000000 995428599 95508652 hor ver (by decide +kernel)
end L120
namespace C076
theorem ok : FittedWindow.clipOK ⟨5242880,2048,21430272,21495808,2859248,2869132,197,198⟩ ⟨5242880,2048,21430272,21495808,2860392,2869132,197,198⟩ 9 (357549/655360) = true := by decide +kernel
end C076
namespace L121
def region : Geom := ⟨5242880,2048,21430272,21495808,2860392,2869132,197,198⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,17),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88330119 := PieceCheck.leaf _ _ _ _ 1000000000 995382275 95990234 hor ver (by decide +kernel)
end L121
namespace C077
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21430272,21495808,2859248,2869132,99,100⟩ ⟨5242880,1024,21430272,21495808,2861536,2869132,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C077
namespace L122
def region : Geom := ⟨5242880,2048,21430272,21495808,2861536,2869132,198,199⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88330119 := PieceCheck.leaf _ _ _ _ 1000000000 995335723 96471748 hor ver (by decide +kernel)
end L122
namespace C078
theorem ok : FittedWindow.clipOK ⟨5242880,2048,21430272,21495808,2861536,2869132,199,200⟩ ⟨5242880,2048,21430272,21495808,2862672,2869132,199,200⟩ 9 (357834/655360) = true := by decide +kernel
end C078
namespace L123
def region : Geom := ⟨5242880,2048,21430272,21495808,2862672,2869132,199,200⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88330119 := PieceCheck.leaf _ _ _ _ 1000000000 995288941 96953195 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1310720,256,5308416,5373952,717283,720896,24,25⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86682042 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L124
namespace C079
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,356835,360448,25,26⟩ ⟨655360,256,2654208,2686976,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C079
namespace L125
def region : Geom := ⟨1310720,2048,5308416,5341184,715954,720896,200,201⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88622977 := PieceCheck.leaf _ _ _ _ 1000000000 995241932 97434573 hor ver (by decide +kernel)
end L125
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5308416,5341184,715954,720896,201,202⟩ ⟨1310720,2048,5308416,5341184,716238,720896,201,202⟩ 9 (358119/655360) = true := by decide +kernel
end C080
namespace L126
def region : Geom := ⟨1310720,2048,5308416,5341184,716238,720896,201,202⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88622977 := PieceCheck.leaf _ _ _ _ 1000000000 995194694 97915884 hor ver (by decide +kernel)
end L126
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5308416,5341184,715954,720896,101,102⟩ ⟨1310720,1024,5308416,5341184,716522,720896,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C081
namespace L127
def region : Geom := ⟨1310720,2048,5308416,5341184,716522,720896,202,203⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88622977 := PieceCheck.leaf _ _ _ _ 1000000000 995147228 98397125 hor ver (by decide +kernel)
end L127
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5308416,5341184,716522,720896,203,204⟩ ⟨1310720,2048,5308416,5341184,716806,720896,203,204⟩ 9 (358403/655360) = true := by decide +kernel
end C082
namespace L128
def region : Geom := ⟨1310720,2048,5308416,5341184,716806,720896,203,204⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88622977 := PieceCheck.leaf _ _ _ _ 1000000000 995099533 98878298 hor ver (by decide +kernel)
end L128
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,715954,720896,51,52⟩ ⟨1310720,512,5308416,5341184,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C083
namespace L129
def region : Geom := ⟨1310720,2048,5308416,5341184,717090,720896,204,205⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88622977 := PieceCheck.leaf _ _ _ _ 1000000000 995051611 99359401 hor ver (by decide +kernel)
end L129
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5308416,5341184,717090,720896,205,206⟩ ⟨1310720,2048,5308416,5341184,717374,720896,205,206⟩ 9 (358687/655360) = true := by decide +kernel
end C084
namespace L130
def region : Geom := ⟨1310720,2048,5308416,5341184,717374,720896,205,206⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88622977 := PieceCheck.leaf _ _ _ _ 1000000000 995003461 99840435 hor ver (by decide +kernel)
end L130
namespace C085
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5308416,5341184,717090,720896,103,104⟩ ⟨1310720,1024,5308416,5341184,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C085
namespace L131
def region : Geom := ⟨1310720,2048,5308416,5341184,717658,720896,206,207⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88622977 := PieceCheck.leaf _ _ _ _ 1000000000 994955082 100321398 hor ver (by decide +kernel)
end L131
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5308416,5341184,717658,720896,207,208⟩ ⟨1310720,2048,5308416,5341184,717942,720896,207,208⟩ 9 (358971/655360) = true := by decide +kernel
end C086
namespace L132
def region : Geom := ⟨1310720,2048,5308416,5341184,717942,720896,207,208⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88622977 := PieceCheck.leaf _ _ _ _ 1000000000 994906476 100802291 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2621440,1024,10682368,10715136,1431908,1441792,100,101⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89581627 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2621440,2048,10715136,10747904,1431908,1441792,200,201⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88524888 := PieceCheck.leaf _ _ _ _ 1000000000 995241932 97434573 hor ver (by decide +kernel)
end L134
namespace C087
theorem ok : FittedWindow.clipOK ⟨2621440,2048,10715136,10747904,1431908,1441792,201,202⟩ ⟨2621440,2048,10715136,10747904,1432476,1441792,201,202⟩ 9 (358119/655360) = true := by decide +kernel
end C087
namespace L135
def region : Geom := ⟨2621440,2048,10715136,10747904,1432476,1441792,201,202⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88524888 := PieceCheck.leaf _ _ _ _ 1000000000 995194694 97915884 hor ver (by decide +kernel)
end L135
namespace C088
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5341184,5373952,715954,720896,101,102⟩ ⟨1310720,1024,5341184,5373952,716522,720896,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C088
namespace L136
def region : Geom := ⟨2621440,1024,10682368,10715136,1433044,1441792,101,102⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89581627 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10485760,1024,42860544,42893312,5732176,5767168,101,102⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89596795 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10485760,1024,42893312,42991616,5732176,5767168,101,102⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(71,16),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88769680 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L138
namespace C089
theorem ok : FittedWindow.clipOK ⟨1310720,512,5341184,5373952,715954,720896,51,52⟩ ⟨1310720,512,5341184,5373952,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C089
namespace L139
def region : Geom := ⟨5242880,1024,21364736,21430272,2868360,2875972,102,103⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89793476 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L139
namespace C090
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21364736,21430272,2868360,2875972,103,104⟩ ⟨5242880,1024,21364736,21430272,2870632,2875972,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C090
namespace L140
def region : Geom := ⟨5242880,1024,21364736,21430272,2870632,2875972,103,104⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89793476 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨83886080,1024,342884352,342949888,45893760,46015552,102,103⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89936968 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨83886080,1024,342949888,343932928,45893760,46015552,102,103⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89558489 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L142
namespace C091
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21430272,21495808,2868360,2875972,103,104⟩ ⟨5242880,1024,21430272,21495808,2870632,2875972,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C091
namespace L143
def region : Geom := ⟨10485760,1024,42860544,42926080,5741264,5751944,103,104⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89896858 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10485760,1024,42926080,42991616,5741264,5751944,103,104⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89558489 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2621440,512,10682368,10747904,1437986,1441792,51,52⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88618430 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L145
namespace C092
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,356835,360448,13,14⟩ ⟨655360,128,2654208,2686976,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C092
namespace L146
def region : Geom := ⟨1310720,2048,5308416,5341184,718224,720896,208,209⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89151639 := PieceCheck.leaf _ _ _ _ 1000000000 994857643 101283114 hor ver (by decide +kernel)
end L146
namespace C093
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5308416,5341184,718224,720896,209,210⟩ ⟨1310720,2048,5308416,5341184,718508,720896,209,210⟩ 9 (359254/655360) = true := by decide +kernel
end C093
namespace L147
def region : Geom := ⟨1310720,2048,5308416,5341184,718508,720896,209,210⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89151639 := PieceCheck.leaf _ _ _ _ 1000000000 994808582 101763866 hor ver (by decide +kernel)
end L147
namespace C094
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5308416,5341184,718224,720896,105,106⟩ ⟨1310720,1024,5308416,5341184,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C094
namespace L148
def region : Geom := ⟨1310720,2048,5308416,5341184,718790,720896,210,211⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89151639 := PieceCheck.leaf _ _ _ _ 1000000000 994759293 102244546 hor ver (by decide +kernel)
end L148
namespace C095
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5308416,5341184,718790,720896,211,212⟩ ⟨1310720,2048,5308416,5341184,719072,720896,211,212⟩ 9 (359536/655360) = true := by decide +kernel
end C095
namespace L149
def region : Geom := ⟨1310720,2048,5308416,5341184,719072,720896,211,212⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89151639 := PieceCheck.leaf _ _ _ _ 1000000000 994709778 102725155 hor ver (by decide +kernel)
end L149
namespace C096
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,718224,720896,53,54⟩ ⟨1310720,512,5308416,5341184,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C096
namespace L150
def region : Geom := ⟨1310720,2048,5308416,5341184,719356,720896,212,213⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89408436 := PieceCheck.leaf _ _ _ _ 1000000000 994660034 103205692 hor ver (by decide +kernel)
end L150
namespace C097
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5308416,5341184,719356,720896,213,214⟩ ⟨1310720,2048,5308416,5341184,719638,720896,213,214⟩ 9 (359819/655360) = true := by decide +kernel
end C097
namespace L151
def region : Geom := ⟨1310720,2048,5308416,5341184,719638,720896,213,214⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89408436 := PieceCheck.leaf _ _ _ _ 1000000000 994610064 103686156 hor ver (by decide +kernel)
end L151
namespace C098
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5308416,5341184,719356,720896,107,108⟩ ⟨1310720,1024,5308416,5341184,719920,720896,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C098
namespace L152
def region : Geom := ⟨1310720,1024,5308416,5341184,719920,720896,107,108⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89886057 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2621440,1024,10682368,10715136,1436448,1441792,104,105⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90006859 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5242880,1024,21430272,21463040,2872896,2883584,104,105⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89976311 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5242880,1024,21463040,21495808,2872896,2883584,104,105⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89586712 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L155
namespace C099
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5341184,5373952,718224,720896,105,106⟩ ⟨1310720,1024,5341184,5373952,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C099
namespace L156
def region : Geom := ⟨2621440,1024,10682368,10715136,1437580,1441792,105,106⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90006859 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5242880,1024,21430272,21463040,2875160,2883584,105,106⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90046996 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5242880,1024,21463040,21495808,2875160,2883584,105,106⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89657397 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L158
namespace C100
theorem ok : FittedWindow.clipOK ⟨1310720,512,5341184,5373952,718224,720896,53,54⟩ ⟨1310720,512,5341184,5373952,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C100
namespace L159
def region : Geom := ⟨2621440,1024,10682368,10715136,1438712,1441792,106,107⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90006859 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L159
namespace C101
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10682368,10715136,1438712,1441792,107,108⟩ ⟨2621440,1024,10682368,10715136,1439840,1441792,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C101
namespace L160
def region : Geom := ⟨2621440,1024,10682368,10715136,1439840,1441792,107,108⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90006859 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5242880,1024,21430272,21463040,2877424,2883584,106,107⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90277028 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L161
namespace C102
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21430272,21463040,2877424,2883584,107,108⟩ ⟨5242880,1024,21430272,21463040,2879680,2883584,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C102
namespace L162
def region : Geom := ⟨5242880,1024,21430272,21463040,2879680,2883584,107,108⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90277028 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5242880,1024,21463040,21495808,2877424,2883584,106,107⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(71,16),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89657397 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L163
namespace C103
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21463040,21495808,2877424,2883584,107,108⟩ ⟨5242880,1024,21463040,21495808,2879680,2883584,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C103
namespace L164
def region : Geom := ⟨5242880,1024,21463040,21495808,2879680,2883584,107,108⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(71,16),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89657397 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L164
namespace C104
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,359112,360448,27,28⟩ ⟨655360,256,2654208,2686976,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C104
namespace L165
def region : Geom := ⟨1310720,1024,5308416,5341184,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90017692 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2621440,1024,10682368,10715136,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281181710974976),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89964831 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5242880,1024,21430272,21463040,2881928,2883584,108,109⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90531366 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5242880,1024,21463040,21495808,2881928,2883584,108,109⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89544684 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L168
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2654208,2686976,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2654208,2686976,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2654208,2686976,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 77449476 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2654208,2686976,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 77449476 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2654208,2686976,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 77449476 79363333 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 79363333 85691067 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 85691067 86301675 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2654208,2686976,347481,360448,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 86301675 86336342 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 86336342 87073872 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5341184,5373952,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 86336342 86847603 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,695560,720896,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p007 State.av003 86301675 87039205 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2654208,2686976,348077,360448,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av003 86301675 86336342 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,696154,720896,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av008 86336342 86725941 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5341184,5373952,696154,720896,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av008 86336342 87024234 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2654208,2686976,348375,360448,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p011 State.av003 86301675 86368946 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,696750,720896,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p012 State.av011 86368946 86758545 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5341184,5373952,696750,720896,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p013 State.av011 86368946 87116015 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av003 86301675 86334279 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2654208,2686976,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av014 86334279 86368946 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,697344,720896,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av015 86368946 86758545 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 77449476 79363333 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 79363333 85691067 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 85691067 86301675 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,1024,2654208,2686976,347481,360448,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 86301675 86336342 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 86336342 87073872 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5341184,5373952,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 86336342 86847603 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,695560,720896,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p007 State.av003 86301675 87039205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,1024,2654208,2686976,348077,360448,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av003 86301675 86336342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,696154,720896,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av008 86336342 86725941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5341184,5373952,696154,720896,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av008 86336342 87024234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,1024,2654208,2686976,348375,360448,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p011 State.av003 86301675 86368946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,696750,720896,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p012 State.av011 86368946 86758545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5341184,5373952,696750,720896,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p013 State.av011 86368946 87116015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av003 86301675 86334279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,2654208,2686976,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av014 86334279 86368946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,697344,720896,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av015 86368946 86758545 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,5341184,5373952,697344,720896,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av015 86368946 87225166 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,697936,720896,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p018 State.av015 86368946 86758545 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2654208,2686976,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p019 State.av014 86334279 86368946 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2654208,2686976,349264,360448,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p020 State.av019 86368946 86566943 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,698528,720896,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p021 State.av020 86566943 86956542 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5341184,5373952,698528,720896,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p022 State.av020 86566943 87423163 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,699120,720896,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p023 State.av019 86368946 86758545 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av002 85691067 86342242 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2654208,2686976,349856,360448,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 86342242 86540239 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,699712,720896,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 86540239 86929838 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2654208,2686976,350151,360448,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p027 State.av024 86342242 86760130 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2654208,2686976,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p028 State.av024 86342242 86859305 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p029 State.av024 86342242 86694692 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2654208,2686976,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p030 State.av029 86694692 86892689 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p031 State.av030 86892689 87282288 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5341184,5373952,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p032 State.av030 86892689 87227319 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5341184,5373952,697344,720896,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av015 86368946 87225166 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,697936,720896,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p018 State.av015 86368946 86758545 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,512,2654208,2686976,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p019 State.av014 86334279 86368946 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,1024,2654208,2686976,349264,360448,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p020 State.av019 86368946 86566943 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,698528,720896,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p021 State.av020 86566943 86956542 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5341184,5373952,698528,720896,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p022 State.av020 86566943 87423163 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,699120,720896,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p023 State.av019 86368946 86758545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av002 85691067 86342242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,1024,2654208,2686976,349856,360448,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 86342242 86540239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,699712,720896,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 86540239 86929838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,1024,2654208,2686976,350151,360448,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p027 State.av024 86342242 86760130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,2654208,2686976,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p028 State.av024 86342242 86859305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p029 State.av024 86342242 86694692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,512,2654208,2686976,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p030 State.av029 86694692 86892689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p031 State.av030 86892689 87282288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5341184,5373952,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p032 State.av030 86892689 87227319 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,2654208,2686976,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p033 State.av029 86694692 87069320 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42467328,42729472,5625936,5643590,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p034 State.av033 87069320 87458919 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42729472,42991616,5625936,5643590,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p035 State.av033 87069320 87403950 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av001 79363333 85168868 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 85168868 86273658 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 86273658 86905408 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2654208,2686976,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 86905408 87103405 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42467328,42729472,5635296,5651780,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 87103405 87493004 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42729472,42991616,5635296,5651780,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av039 87103405 87606363 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2654208,2686976,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p042 State.av038 86905408 87322247 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42467328,42729472,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p043 State.av042 87322247 87711846 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42729472,42991616,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p044 State.av042 87322247 87743492 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p045 State.av037 86273658 86725164 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10616832,10747904,1413492,1420567,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p046 State.av045 86725164 87322247 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42467328,42729472,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p047 State.av046 87322247 87711846 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42729472,42991616,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p048 State.av046 87322247 87856552 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,512,2654208,2686976,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p033 State.av029 86694692 87069320 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,512,42467328,42729472,5625936,5643590,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p034 State.av033 87069320 87458919 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,512,42729472,42991616,5625936,5643590,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p035 State.av033 87069320 87403950 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av001 79363333 85168868 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 85168868 86273658 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 86273658 86905408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,512,2654208,2686976,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 86905408 87103405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,512,42467328,42729472,5635296,5651780,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 87103405 87493004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,512,42729472,42991616,5635296,5651780,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av039 87103405 87606363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,512,2654208,2686976,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p042 State.av038 86905408 87322247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,512,42467328,42729472,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p043 State.av042 87322247 87711846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,512,42729472,42991616,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p044 State.av042 87322247 87743492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p045 State.av037 86273658 86725164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,512,10616832,10747904,1413492,1420567,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p046 State.av045 86725164 87322247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,512,42467328,42729472,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p047 State.av046 87322247 87711846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,512,42729472,42991616,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p048 State.av046 87322247 87856552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,42729472,42991616,5658608,5668118,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p049 State.av048 87856552 87973426 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2831624,2841134,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p050 State.av045 86725164 88059777 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2831624,2841134,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p051 State.av045 86725164 87397347 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5663248,5682268,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p052 State.av051 87397347 87994430 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5667888,5682268,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p053 State.av051 87397347 88384029 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p054 State.av036 85168868 86348183 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p055 State.av054 86348183 86810879 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2836264,2848094,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p056 State.av055 86810879 88145492 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2836264,2848094,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av055 86810879 87544118 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5672528,5696188,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p058 State.av057 87544118 88141201 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5677152,5696188,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p059 State.av057 87544118 88530800 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2840888,2848094,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p060 State.av055 86810879 88433939 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2840888,2848094,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p061 State.av055 86810879 87544118 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42729472,42860544,5681776,5696188,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p062 State.av061 87544118 88141201 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5681776,5696188,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p063 State.av062 88141201 88530800 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42860544,42991616,5681776,5696188,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p064 State.av061 87544118 87874422 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42729472,42991616,5658608,5668118,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p049 State.av048 87856552 87973426 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2831624,2841134,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p050 State.av045 86725164 88059777 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2831624,2841134,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p051 State.av045 86725164 87397347 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5663248,5682268,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p052 State.av051 87397347 87994430 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5667888,5682268,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p053 State.av051 87397347 88384029 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p054 State.av036 85168868 86348183 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p055 State.av054 86348183 86810879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2836264,2848094,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p056 State.av055 86810879 88145492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2836264,2848094,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av055 86810879 87544118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5672528,5696188,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p058 State.av057 87544118 88141201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5677152,5696188,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p059 State.av057 87544118 88530800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2840888,2848094,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p060 State.av055 86810879 88433939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2840888,2848094,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p061 State.av055 86810879 87544118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,512,42729472,42860544,5681776,5696188,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p062 State.av061 87544118 88141201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5681776,5696188,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p063 State.av062 88141201 88530800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,512,42860544,42991616,5681776,5696188,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p064 State.av061 87544118 87874422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,2654208,2686976,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p065 State.av054 86348183 86580847 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21233664,21364736,2845496,2855018,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p066 State.av065 86580847 88249106 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2845496,2855018,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p067 State.av066 88249106 88638705 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2850096,2855018,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p068 State.av066 88249106 88638705 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21364736,21495808,2845496,2855018,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p069 State.av065 86580847 87329175 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42729472,42860544,5690992,5710036,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p070 State.av069 87329175 88156290 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5695584,5710036,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p071 State.av070 88156290 88893820 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42860544,42991616,5690992,5710036,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p072 State.av069 87329175 88280529 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42860544,42991616,5695584,5710036,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p073 State.av072 88280529 88356991 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2850096,2855018,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p074 State.av069 87329175 87913071 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42729472,42860544,5700192,5710036,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p075 State.av074 87913071 89147304 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21364736,21495808,2855018,2864540,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p076 State.av065 86580847 86915477 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av000 77449476 84044330 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 84044330 86390191 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p065 State.av054 86348183 86580847 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,256,21233664,21364736,2845496,2855018,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p066 State.av065 86580847 88249106 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2845496,2855018,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p067 State.av066 88249106 88638705 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2850096,2855018,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p068 State.av066 88249106 88638705 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,256,21364736,21495808,2845496,2855018,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p069 State.av065 86580847 87329175 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,512,42729472,42860544,5690992,5710036,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p070 State.av069 87329175 88156290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5695584,5710036,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p071 State.av070 88156290 88893820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,512,42860544,42991616,5690992,5710036,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p072 State.av069 87329175 88280529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42860544,42991616,5695584,5710036,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p073 State.av072 88280529 88356991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2850096,2855018,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p074 State.av069 87329175 87913071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,512,42729472,42860544,5700192,5710036,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p075 State.av074 87913071 89147304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,256,21364736,21495808,2855018,2864540,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p076 State.av065 86580847 86915477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av000 77449476 84044330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 84044330 86390191 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F078
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2654208,2686976,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 86390191 86424858 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 86424858 86682042 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10616832,10682368,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 86682042 88308263 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10616832,10682368,1427340,1434566,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 88308263 88827254 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10616832,10682368,1429624,1434566,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p083 State.av081 88308263 89020718 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10682368,10747904,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av080 86682042 88021048 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42729472,42860544,5709360,5723812,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 88021048 89246818 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21364736,21430272,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p086 State.av084 88021048 89258586 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21364736,21430272,2861536,2869132,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p087 State.av086 89258586 89567657 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21430272,21495808,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p088 State.av084 88021048 88330119 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p089 State.av079 86424858 86769885 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p090 State.av089 86769885 88622977 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p091 State.av089 86769885 88406581 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10682368,10715136,1431908,1441792,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p092 State.av091 88406581 89581627 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10715136,10747904,1431908,1441792,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p093 State.av091 88406581 88524888 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10682368,10715136,1433044,1441792,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p094 State.av091 88406581 89581627 = true) := by decide +kernel
end G006
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 86390191 86424858 = true := And.left (G006.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 86424858 86682042 = true := And.left (And.right (G006.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,256,10616832,10682368,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 86682042 88308263 = true := And.left (And.right (And.right (G006.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,512,10616832,10682368,1427340,1434566,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 88308263 88827254 = true := And.left (And.right (And.right (And.right (G006.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,512,10616832,10682368,1429624,1434566,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p083 State.av081 88308263 89020718 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,256,10682368,10747904,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av080 86682042 88021048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,512,42729472,42860544,5709360,5723812,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 88021048 89246818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,512,21364736,21430272,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p086 State.av084 88021048 89258586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21364736,21430272,2861536,2869132,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p087 State.av086 89258586 89567657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,512,21430272,21495808,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p088 State.av084 88021048 88330119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p089 State.av079 86424858 86769885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p090 State.av089 86769885 88622977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p091 State.av089 86769885 88406581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10682368,10715136,1431908,1441792,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p092 State.av091 88406581 89581627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10715136,10747904,1431908,1441792,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p093 State.av091 88406581 88524888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10682368,10715136,1433044,1441792,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p094 State.av091 88406581 89581627 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F094
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,10715136,10747904,1433044,1441792,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p095 State.av091 88406581 88769680 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42860544,42893312,5732176,5767168,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p096 State.av095 88769680 89596795 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5341184,5373952,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p097 State.av091 88406581 88618430 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21364736,21430272,2868360,2875972,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p098 State.av097 88618430 89793476 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21430272,21495808,2868360,2875972,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p099 State.av097 88618430 88991954 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,342884352,342949888,45893760,46015552,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p100 State.av099 88991954 89936968 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,342949888,343932928,45893760,46015552,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p101 State.av099 88991954 89558489 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21430272,21495808,2870632,2875972,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p102 State.av099 88991954 89558489 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42860544,42926080,5741264,5751944,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p103 State.av102 89558489 89896858 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p104 State.av078 86390191 86807033 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p105 State.av104 86807033 87042366 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p106 State.av105 87042366 89151639 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5308416,5341184,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p107 State.av106 89151639 89408436 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,719920,720896,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p108 State.av107 89408436 89886057 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p109 State.av105 87042366 89020177 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10682368,10715136,1436448,1441792,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p110 State.av109 89020177 90006859 = true) := by decide +kernel
end G007
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10715136,10747904,1433044,1441792,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p095 State.av091 88406581 88769680 = true := And.left (G007.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42860544,42893312,5732176,5767168,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p096 State.av095 88769680 89596795 = true := And.left (And.right (G007.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,512,5341184,5373952,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p097 State.av091 88406581 88618430 = true := And.left (And.right (And.right (G007.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,512,21364736,21430272,2868360,2875972,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p098 State.av097 88618430 89793476 = true := And.left (And.right (And.right (And.right (G007.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,512,21430272,21495808,2868360,2875972,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p099 State.av097 88618430 88991954 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨83886080,1024,342884352,342949888,45893760,46015552,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p100 State.av099 88991954 89936968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨83886080,1024,342949888,343932928,45893760,46015552,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p101 State.av099 88991954 89558489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21430272,21495808,2870632,2875972,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p102 State.av099 88991954 89558489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42860544,42926080,5741264,5751944,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p103 State.av102 89558489 89896858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p104 State.av078 86390191 86807033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p105 State.av104 86807033 87042366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p106 State.av105 87042366 89151639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,512,5308416,5341184,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p107 State.av106 89151639 89408436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,719920,720896,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p108 State.av107 89408436 89886057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p109 State.av105 87042366 89020177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10682368,10715136,1436448,1441792,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p110 State.av109 89020177 90006859 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F110
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,10715136,10747904,1436448,1441792,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av109 89020177 89586712 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21430272,21463040,2872896,2883584,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p112 State.av111 89586712 89976311 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10682368,10715136,1437580,1441792,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p113 State.av109 89020177 90006859 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10715136,10747904,1437580,1441792,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p114 State.av109 89020177 89657397 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21430272,21463040,2875160,2883584,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p115 State.av114 89657397 90046996 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10682368,10715136,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p116 State.av109 89020177 90006859 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10715136,10747904,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p117 State.av109 89020177 89657397 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21430272,21463040,2877424,2883584,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p118 State.av117 89657397 90277028 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p119 State.av104 86807033 87636631 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p120 State.av119 87636631 90017692 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5341184,5373952,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p121 State.av119 87636631 88978149 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10682368,10715136,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p122 State.av121 88978149 89964831 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10715136,10747904,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p123 State.av121 88978149 89544684 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21430272,21463040,2881928,2883584,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p124 State.av123 89544684 90531366 = true) := by decide +kernel
end G008
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10715136,10747904,1436448,1441792,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av109 89020177 89586712 = true := And.left (G008.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21430272,21463040,2872896,2883584,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p112 State.av111 89586712 89976311 = true := And.left (And.right (G008.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10682368,10715136,1437580,1441792,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p113 State.av109 89020177 90006859 = true := And.left (And.right (And.right (G008.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10715136,10747904,1437580,1441792,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p114 State.av109 89020177 89657397 = true := And.left (And.right (And.right (And.right (G008.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21430272,21463040,2875160,2883584,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p115 State.av114 89657397 90046996 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,512,10682368,10715136,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p116 State.av109 89020177 90006859 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,512,10715136,10747904,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p117 State.av109 89020177 89657397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5242880,512,21430272,21463040,2877424,2883584,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p118 State.av117 89657397 90277028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p119 State.av104 86807033 87636631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5308416,5341184,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p120 State.av119 87636631 90017692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5341184,5373952,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p121 State.av119 87636631 88978149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10682368,10715136,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p122 State.av121 88978149 89964831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10715136,10747904,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p123 State.av121 88978149 89544684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21430272,21463040,2881928,2883584,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p124 State.av123 89544684 90531366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F124
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,694962,720896,64,65⟩ State.av005 87073872 := FitPiece.plain (L000.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,694962,720896,64,65⟩ State.av004 86336342 := FitPiece.fee F005.valid n0014
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,694962,720896,64,65⟩ State.av006 86847603 := FitPiece.plain (L001.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,694962,720896,64,65⟩ State.av004 86336342 := FitPiece.fee F006.valid n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,347481,360448,64,65⟩ State.av004 86336342 := FitPiece.cutX 2 (by decide) 5341184 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,347481,360448,64,65⟩ State.av003 86301675 := FitPiece.fee F004.valid n0012
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,695560,720896,65,66⟩ State.av007 87039205 := FitPiece.plain (L002.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,695560,720896,65,66⟩ State.av003 86301675 := FitPiece.fee F007.valid n0020
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,695560,720896,130,131⟩ State.av003 86301675 := FitPiece.plain (L003.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,695856,720896,131,132⟩ State.av003 86301675 := FitPiece.plain (L004.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,695560,720896,131,132⟩ State.av003 86301675 := FitPiece.clip (347928/655360) ⟨1310720,2048,5341184,5373952,695856,720896,131,132⟩ C002.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,695560,720896,65,66⟩ State.av003 86301675 := FitPiece.cutT 2 (by decide) 131 n0022 n0023
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,347780,360448,65,66⟩ State.av003 86301675 := FitPiece.cutX 2 (by decide) 5341184 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,347481,360448,65,66⟩ State.av003 86301675 := FitPiece.clip (347780/655360) ⟨655360,1024,2654208,2686976,347780,360448,65,66⟩ C001.ok n0018
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,347481,360448,32,33⟩ State.av003 86301675 := FitPiece.cutT 2 (by decide) 65 n0011 n0017
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,696154,720896,66,67⟩ State.av009 86725941 := FitPiece.plain (L005.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,696154,720896,66,67⟩ State.av008 86336342 := FitPiece.fee F009.valid n0030
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,696154,720896,66,67⟩ State.av010 87024234 := FitPiece.plain (L006.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,696154,720896,66,67⟩ State.av008 86336342 := FitPiece.fee F010.valid n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,348077,360448,66,67⟩ State.av008 86336342 := FitPiece.cutX 2 (by decide) 5341184 n0029 n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,348077,360448,66,67⟩ State.av003 86301675 := FitPiece.fee F008.valid n0028
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,696750,720896,67,68⟩ State.av012 86758545 := FitPiece.plain (L007.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,696750,720896,67,68⟩ State.av011 86368946 := FitPiece.fee F012.valid n0037
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,696750,720896,67,68⟩ State.av013 87116015 := FitPiece.plain (L008.paid State.av013)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,696750,720896,67,68⟩ State.av011 86368946 := FitPiece.fee F013.valid n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,348375,360448,67,68⟩ State.av011 86368946 := FitPiece.cutX 2 (by decide) 5341184 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,348375,360448,67,68⟩ State.av003 86301675 := FitPiece.fee F011.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,348077,360448,67,68⟩ State.av003 86301675 := FitPiece.clip (348375/655360) ⟨655360,1024,2654208,2686976,348375,360448,67,68⟩ C004.ok n0034
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,348077,360448,33,34⟩ State.av003 86301675 := FitPiece.cutT 2 (by decide) 67 n0027 n0033
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,347481,360448,33,34⟩ State.av003 86301675 := FitPiece.clip (348077/655360) ⟨655360,512,2654208,2686976,348077,360448,33,34⟩ C003.ok n0026
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,347481,360448,16,17⟩ State.av003 86301675 := FitPiece.cutT 2 (by decide) 33 n0010 n0025
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,697344,720896,68,69⟩ State.av016 86758545 := FitPiece.plain (L009.paid State.av016)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,697344,720896,68,69⟩ State.av015 86368946 := FitPiece.fee F016.valid n0047
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,697344,720896,68,69⟩ State.av017 87225166 := FitPiece.plain (L010.paid State.av017)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,697344,720896,68,69⟩ State.av015 86368946 := FitPiece.fee F017.valid n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,348672,360448,68,69⟩ State.av015 86368946 := FitPiece.cutX 2 (by decide) 5341184 n0046 n0048
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,697936,720896,69,70⟩ State.av018 86758545 := FitPiece.plain (L011.paid State.av018)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,697936,720896,69,70⟩ State.av015 86368946 := FitPiece.fee F018.valid n0053
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,697936,720896,138,139⟩ State.av015 86368946 := FitPiece.plain (L012.paid State.av015)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,698232,720896,139,140⟩ State.av015 86368946 := FitPiece.plain (L013.paid State.av015)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,697936,720896,139,140⟩ State.av015 86368946 := FitPiece.clip (349116/655360) ⟨1310720,2048,5341184,5373952,698232,720896,139,140⟩ C007.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,697936,720896,69,70⟩ State.av015 86368946 := FitPiece.cutT 2 (by decide) 139 n0055 n0056
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,348968,360448,69,70⟩ State.av015 86368946 := FitPiece.cutX 2 (by decide) 5341184 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,348672,360448,69,70⟩ State.av015 86368946 := FitPiece.clip (348968/655360) ⟨655360,1024,2654208,2686976,348968,360448,69,70⟩ C006.ok n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,348672,360448,34,35⟩ State.av015 86368946 := FitPiece.cutT 2 (by decide) 69 n0045 n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,348672,360448,34,35⟩ State.av014 86334279 := FitPiece.fee F015.valid n0044
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,698528,720896,70,71⟩ State.av021 86956542 := FitPiece.plain (L014.paid State.av021)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,698528,720896,70,71⟩ State.av020 86566943 := FitPiece.fee F021.valid n0064
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,698528,720896,70,71⟩ State.av022 87423163 := FitPiece.plain (L015.paid State.av022)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,698528,720896,70,71⟩ State.av020 86566943 := FitPiece.fee F022.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,349264,360448,70,71⟩ State.av020 86566943 := FitPiece.cutX 2 (by decide) 5341184 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,349264,360448,70,71⟩ State.av019 86368946 := FitPiece.fee F020.valid n0062
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,699120,720896,71,72⟩ State.av023 86758545 := FitPiece.plain (L016.paid State.av023)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,699120,720896,71,72⟩ State.av019 86368946 := FitPiece.fee F023.valid n0070
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,699120,720896,142,143⟩ State.av019 86368946 := FitPiece.plain (L017.paid State.av019)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,699416,720896,143,144⟩ State.av019 86368946 := FitPiece.plain (L018.paid State.av019)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,699120,720896,143,144⟩ State.av019 86368946 := FitPiece.clip (349708/655360) ⟨1310720,2048,5341184,5373952,699416,720896,143,144⟩ C010.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,699120,720896,71,72⟩ State.av019 86368946 := FitPiece.cutT 2 (by decide) 143 n0072 n0073
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,349560,360448,71,72⟩ State.av019 86368946 := FitPiece.cutX 2 (by decide) 5341184 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,349264,360448,71,72⟩ State.av019 86368946 := FitPiece.clip (349560/655360) ⟨655360,1024,2654208,2686976,349560,360448,71,72⟩ C009.ok n0068
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,349264,360448,35,36⟩ State.av019 86368946 := FitPiece.cutT 2 (by decide) 71 n0061 n0067
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,349264,360448,35,36⟩ State.av014 86334279 := FitPiece.fee F019.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,348672,360448,35,36⟩ State.av014 86334279 := FitPiece.clip (349264/655360) ⟨655360,512,2654208,2686976,349264,360448,35,36⟩ C008.ok n0059
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,348672,360448,17,18⟩ State.av014 86334279 := FitPiece.cutT 2 (by decide) 35 n0043 n0058
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,348672,360448,17,18⟩ State.av003 86301675 := FitPiece.fee F014.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,347481,360448,17,18⟩ State.av003 86301675 := FitPiece.clip (348672/655360) ⟨655360,256,2654208,2686976,348672,360448,17,18⟩ C005.ok n0041
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,347481,360448,8,9⟩ State.av003 86301675 := FitPiece.cutT 2 (by decide) 17 n0009 n0040
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,347481,360448,8,9⟩ State.av002 85691067 := FitPiece.fee F003.valid n0008
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,699712,720896,72,73⟩ State.av026 86929838 := FitPiece.plain (L019.paid State.av026)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,699712,720896,72,73⟩ State.av025 86540239 := FitPiece.fee F026.valid n0083
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,699712,720896,144,145⟩ State.av025 86540239 := FitPiece.plain (L020.paid State.av025)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,700006,720896,145,146⟩ State.av025 86540239 := FitPiece.plain (L021.paid State.av025)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,699712,720896,145,146⟩ State.av025 86540239 := FitPiece.clip (350003/655360) ⟨1310720,2048,5341184,5373952,700006,720896,145,146⟩ C012.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,699712,720896,72,73⟩ State.av025 86540239 := FitPiece.cutT 2 (by decide) 145 n0085 n0086
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,349856,360448,72,73⟩ State.av025 86540239 := FitPiece.cutX 2 (by decide) 5341184 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,349856,360448,72,73⟩ State.av024 86342242 := FitPiece.fee F025.valid n0081
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,700302,720896,73,74⟩ State.av027 86760130 := FitPiece.plain (L022.paid State.av027)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,700302,720896,146,147⟩ State.av027 86760130 := FitPiece.plain (L023.paid State.av027)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,700596,720896,147,148⟩ State.av027 86760130 := FitPiece.plain (L024.paid State.av027)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,700302,720896,147,148⟩ State.av027 86760130 := FitPiece.clip (350298/655360) ⟨1310720,2048,5341184,5373952,700596,720896,147,148⟩ C014.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,700302,720896,73,74⟩ State.av027 86760130 := FitPiece.cutT 2 (by decide) 147 n0093 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,350151,360448,73,74⟩ State.av027 86760130 := FitPiece.cutX 2 (by decide) 5341184 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,350151,360448,73,74⟩ State.av024 86342242 := FitPiece.fee F027.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,349856,360448,73,74⟩ State.av024 86342242 := FitPiece.clip (350151/655360) ⟨655360,1024,2654208,2686976,350151,360448,73,74⟩ C013.ok n0089
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,349856,360448,36,37⟩ State.av024 86342242 := FitPiece.cutT 2 (by decide) 73 n0080 n0088
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,700892,720896,74,75⟩ State.av028 86859305 := FitPiece.plain (L025.paid State.av028)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,700892,720896,148,149⟩ State.av028 86859305 := FitPiece.plain (L026.paid State.av028)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,701186,720896,149,150⟩ State.av028 86859305 := FitPiece.plain (L027.paid State.av028)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,700892,720896,149,150⟩ State.av028 86859305 := FitPiece.clip (350593/655360) ⟨1310720,2048,5341184,5373952,701186,720896,149,150⟩ C016.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,700892,720896,74,75⟩ State.av028 86859305 := FitPiece.cutT 2 (by decide) 149 n0102 n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,350446,360448,74,75⟩ State.av028 86859305 := FitPiece.cutX 2 (by decide) 5341184 n0100 n0101
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,701480,720896,75,76⟩ State.av028 86859305 := FitPiece.plain (L028.paid State.av028)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,701480,720896,150,151⟩ State.av028 86859305 := FitPiece.plain (L029.paid State.av028)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,701774,720896,151,152⟩ State.av028 86859305 := FitPiece.plain (L030.paid State.av028)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,701480,720896,151,152⟩ State.av028 86859305 := FitPiece.clip (350887/655360) ⟨1310720,2048,5341184,5373952,701774,720896,151,152⟩ C018.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,701480,720896,75,76⟩ State.av028 86859305 := FitPiece.cutT 2 (by decide) 151 n0109 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,350740,360448,75,76⟩ State.av028 86859305 := FitPiece.cutX 2 (by decide) 5341184 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,350446,360448,75,76⟩ State.av028 86859305 := FitPiece.clip (350740/655360) ⟨655360,1024,2654208,2686976,350740,360448,75,76⟩ C017.ok n0106
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,350446,360448,37,38⟩ State.av028 86859305 := FitPiece.cutT 2 (by decide) 75 n0099 n0105
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,350446,360448,37,38⟩ State.av024 86342242 := FitPiece.fee F028.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,349856,360448,37,38⟩ State.av024 86342242 := FitPiece.clip (350446/655360) ⟨655360,512,2654208,2686976,350446,360448,37,38⟩ C015.ok n0097
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,349856,360448,18,19⟩ State.av024 86342242 := FitPiece.cutT 2 (by decide) 37 n0079 n0096
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,702068,720896,76,77⟩ State.av030 86892689 := FitPiece.plain (L031.paid State.av030)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,702068,720896,152,153⟩ State.av030 86892689 := FitPiece.plain (L032.paid State.av030)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,702362,720896,153,154⟩ State.av030 86892689 := FitPiece.plain (L033.paid State.av030)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,702068,720896,153,154⟩ State.av030 86892689 := FitPiece.clip (351181/655360) ⟨1310720,2048,5341184,5373952,702362,720896,153,154⟩ C020.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,702068,720896,76,77⟩ State.av030 86892689 := FitPiece.cutT 2 (by decide) 153 n0120 n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,351034,360448,76,77⟩ State.av030 86892689 := FitPiece.cutX 2 (by decide) 5341184 n0118 n0119
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,702656,720896,77,78⟩ State.av031 87282288 := FitPiece.plain (L034.paid State.av031)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,702656,720896,77,78⟩ State.av030 86892689 := FitPiece.fee F031.valid n0126
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,702656,720896,154,155⟩ State.av032 87227319 := FitPiece.plain (L035.paid State.av032)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,702948,720896,155,156⟩ State.av032 87227319 := FitPiece.plain (L036.paid State.av032)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5341184,5373952,702656,720896,155,156⟩ State.av032 87227319 := FitPiece.clip (351474/655360) ⟨1310720,2048,5341184,5373952,702948,720896,155,156⟩ C022.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,702656,720896,77,78⟩ State.av032 87227319 := FitPiece.cutT 2 (by decide) 155 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,702656,720896,77,78⟩ State.av030 86892689 := FitPiece.fee F032.valid n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,351328,360448,77,78⟩ State.av030 86892689 := FitPiece.cutX 2 (by decide) 5341184 n0125 n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,351034,360448,77,78⟩ State.av030 86892689 := FitPiece.clip (351328/655360) ⟨655360,1024,2654208,2686976,351328,360448,77,78⟩ C021.ok n0124
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,351034,360448,38,39⟩ State.av030 86892689 := FitPiece.cutT 2 (by decide) 77 n0117 n0123
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,351034,360448,38,39⟩ State.av029 86694692 := FitPiece.fee F030.valid n0116
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42467328,42729472,5625936,5643590,78,79⟩ State.av034 87458919 := FitPiece.plain (L037.paid State.av034)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42467328,42729472,5630624,5643590,79,80⟩ State.av034 87458919 := FitPiece.plain (L038.paid State.av034)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42467328,42729472,5625936,5643590,79,80⟩ State.av034 87458919 := FitPiece.clip (351914/655360) ⟨10485760,1024,42467328,42729472,5630624,5643590,79,80⟩ C024.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,5625936,5643590,39,40⟩ State.av034 87458919 := FitPiece.cutT 2 (by decide) 79 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,5625936,5643590,39,40⟩ State.av033 87069320 := FitPiece.fee F034.valid n0137
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5625936,5643590,156,157⟩ State.av035 87403950 := FitPiece.plain (L039.paid State.av035)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5628272,5643590,157,158⟩ State.av035 87403950 := FitPiece.plain (L040.paid State.av035)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5625936,5643590,157,158⟩ State.av035 87403950 := FitPiece.clip (351767/655360) ⟨10485760,2048,42729472,42991616,5628272,5643590,157,158⟩ C025.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5625936,5643590,78,79⟩ State.av035 87403950 := FitPiece.cutT 2 (by decide) 157 n0144 n0145
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5630624,5643590,158,159⟩ State.av035 87403950 := FitPiece.plain (L041.paid State.av035)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5632960,5643590,159,160⟩ State.av035 87403950 := FitPiece.plain (L042.paid State.av035)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5630624,5643590,159,160⟩ State.av035 87403950 := FitPiece.clip (352060/655360) ⟨10485760,2048,42729472,42991616,5632960,5643590,159,160⟩ C027.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5630624,5643590,79,80⟩ State.av035 87403950 := FitPiece.cutT 2 (by decide) 159 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5625936,5643590,79,80⟩ State.av035 87403950 := FitPiece.clip (351914/655360) ⟨10485760,1024,42729472,42991616,5630624,5643590,79,80⟩ C026.ok n0148
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5625936,5643590,39,40⟩ State.av035 87403950 := FitPiece.cutT 2 (by decide) 79 n0143 n0147
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5625936,5643590,39,40⟩ State.av033 87069320 := FitPiece.fee F035.valid n0142
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21495808,2812968,2821795,39,40⟩ State.av033 87069320 := FitPiece.cutX 2 (by decide) 42729472 n0136 n0141
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21495808,2821795,2883584,39,40⟩ State.av033 87069320 := FitPiece.plain (L043.paid State.av033)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,351621,360448,39,40⟩ State.av033 87069320 := FitPiece.cutY 8 (by decide) 2821795 n0135 n0152
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,351621,360448,39,40⟩ State.av029 86694692 := FitPiece.fee F033.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,351034,360448,39,40⟩ State.av029 86694692 := FitPiece.clip (351621/655360) ⟨655360,512,2654208,2686976,351621,360448,39,40⟩ C023.ok n0133
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,351034,360448,19,20⟩ State.av029 86694692 := FitPiece.cutT 2 (by decide) 39 n0115 n0132
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,351034,360448,19,20⟩ State.av024 86342242 := FitPiece.fee F029.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,349856,360448,19,20⟩ State.av024 86342242 := FitPiece.clip (351034/655360) ⟨655360,256,2654208,2686976,351034,360448,19,20⟩ C019.ok n0113
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,349856,360448,9,10⟩ State.av024 86342242 := FitPiece.cutT 2 (by decide) 19 n0078 n0112
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,349856,360448,9,10⟩ State.av002 85691067 := FitPiece.fee F024.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,347481,360448,9,10⟩ State.av002 85691067 := FitPiece.clip (349856/655360) ⟨655360,128,2654208,2686976,349856,360448,9,10⟩ C011.ok n0076
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,347481,360448,4,5⟩ State.av002 85691067 := FitPiece.cutT 2 (by decide) 9 n0007 n0075
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,347481,360448,4,5⟩ State.av001 79363333 := FitPiece.fee F002.valid n0006
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42467328,42729472,5635296,5651780,80,81⟩ State.av040 87493004 := FitPiece.plain (L044.paid State.av040)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42467328,42729472,5639968,5651780,81,82⟩ State.av040 87493004 := FitPiece.plain (L045.paid State.av040)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42467328,42729472,5635296,5651780,81,82⟩ State.av040 87493004 := FitPiece.clip (352498/655360) ⟨10485760,1024,42467328,42729472,5639968,5651780,81,82⟩ C029.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,5635296,5651780,40,41⟩ State.av040 87493004 := FitPiece.cutT 2 (by decide) 81 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,5635296,5651780,40,41⟩ State.av039 87103405 := FitPiece.fee F040.valid n0164
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5635296,5651780,160,161⟩ State.av041 87606363 := FitPiece.plain (L046.paid State.av041)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5637632,5651780,161,162⟩ State.av041 87606363 := FitPiece.plain (L047.paid State.av041)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5635296,5651780,161,162⟩ State.av041 87606363 := FitPiece.clip (352352/655360) ⟨10485760,2048,42729472,42991616,5637632,5651780,161,162⟩ C030.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5635296,5651780,80,81⟩ State.av041 87606363 := FitPiece.cutT 2 (by decide) 161 n0171 n0172
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5639968,5651780,162,163⟩ State.av041 87606363 := FitPiece.plain (L048.paid State.av041)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5642304,5651780,163,164⟩ State.av041 87606363 := FitPiece.plain (L049.paid State.av041)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5639968,5651780,163,164⟩ State.av041 87606363 := FitPiece.clip (352644/655360) ⟨10485760,2048,42729472,42991616,5642304,5651780,163,164⟩ C032.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5639968,5651780,81,82⟩ State.av041 87606363 := FitPiece.cutT 2 (by decide) 163 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5635296,5651780,81,82⟩ State.av041 87606363 := FitPiece.clip (352498/655360) ⟨10485760,1024,42729472,42991616,5639968,5651780,81,82⟩ C031.ok n0175
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5635296,5651780,40,41⟩ State.av041 87606363 := FitPiece.cutT 2 (by decide) 81 n0170 n0174
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5635296,5651780,40,41⟩ State.av039 87103405 := FitPiece.fee F041.valid n0169
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21495808,2817648,2825890,40,41⟩ State.av039 87103405 := FitPiece.cutX 2 (by decide) 42729472 n0163 n0168
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21495808,2825890,2883584,40,41⟩ State.av039 87103405 := FitPiece.plain (L050.paid State.av039)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,352206,360448,40,41⟩ State.av039 87103405 := FitPiece.cutY 8 (by decide) 2825890 n0162 n0179
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,352206,360448,40,41⟩ State.av038 86905408 := FitPiece.fee F039.valid n0161
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42467328,42729472,5644640,5659956,82,83⟩ State.av043 87711846 := FitPiece.plain (L051.paid State.av043)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42467328,42729472,5649312,5659956,83,84⟩ State.av043 87711846 := FitPiece.plain (L052.paid State.av043)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42467328,42729472,5644640,5659956,83,84⟩ State.av043 87711846 := FitPiece.clip (353082/655360) ⟨10485760,1024,42467328,42729472,5649312,5659956,83,84⟩ C034.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,5644640,5659956,41,42⟩ State.av043 87711846 := FitPiece.cutT 2 (by decide) 83 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,5644640,5659956,41,42⟩ State.av042 87322247 := FitPiece.fee F043.valid n0185
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5644640,5659956,164,165⟩ State.av044 87743492 := FitPiece.plain (L053.paid State.av044)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5646976,5659956,165,166⟩ State.av044 87743492 := FitPiece.plain (L054.paid State.av044)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5644640,5659956,165,166⟩ State.av044 87743492 := FitPiece.clip (352936/655360) ⟨10485760,2048,42729472,42991616,5646976,5659956,165,166⟩ C035.ok n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5644640,5659956,82,83⟩ State.av044 87743492 := FitPiece.cutT 2 (by decide) 165 n0192 n0193
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5649312,5659956,166,167⟩ State.av044 87743492 := FitPiece.plain (L055.paid State.av044)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5651632,5659956,167,168⟩ State.av044 87743492 := FitPiece.plain (L056.paid State.av044)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5649312,5659956,167,168⟩ State.av044 87743492 := FitPiece.clip (353227/655360) ⟨10485760,2048,42729472,42991616,5651632,5659956,167,168⟩ C037.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5649312,5659956,83,84⟩ State.av044 87743492 := FitPiece.cutT 2 (by decide) 167 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5644640,5659956,83,84⟩ State.av044 87743492 := FitPiece.clip (353082/655360) ⟨10485760,1024,42729472,42991616,5649312,5659956,83,84⟩ C036.ok n0196
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5644640,5659956,41,42⟩ State.av044 87743492 := FitPiece.cutT 2 (by decide) 83 n0191 n0195
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5644640,5659956,41,42⟩ State.av042 87322247 := FitPiece.fee F044.valid n0190
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21495808,2822320,2829978,41,42⟩ State.av042 87322247 := FitPiece.cutX 2 (by decide) 42729472 n0184 n0189
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21495808,2829978,2883584,41,42⟩ State.av042 87322247 := FitPiece.plain (L057.paid State.av042)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,352790,360448,41,42⟩ State.av042 87322247 := FitPiece.cutY 8 (by decide) 2829978 n0183 n0200
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,352790,360448,41,42⟩ State.av038 86905408 := FitPiece.fee F042.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,352206,360448,41,42⟩ State.av038 86905408 := FitPiece.clip (352790/655360) ⟨655360,512,2654208,2686976,352790,360448,41,42⟩ C033.ok n0181
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,352206,360448,20,21⟩ State.av038 86905408 := FitPiece.cutT 2 (by decide) 41 n0160 n0180
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,352206,360448,20,21⟩ State.av037 86273658 := FitPiece.fee F038.valid n0159
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42467328,42729472,5653968,5668118,84,85⟩ State.av047 87711846 := FitPiece.plain (L058.paid State.av047)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42467328,42729472,5658608,5668118,85,86⟩ State.av047 87711846 := FitPiece.plain (L059.paid State.av047)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42467328,42729472,5653968,5668118,85,86⟩ State.av047 87711846 := FitPiece.clip (353663/655360) ⟨10485760,1024,42467328,42729472,5658608,5668118,85,86⟩ C039.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,5653968,5668118,42,43⟩ State.av047 87711846 := FitPiece.cutT 2 (by decide) 85 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,5653968,5668118,42,43⟩ State.av046 87322247 := FitPiece.fee F047.valid n0209
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5653968,5668118,168,169⟩ State.av048 87856552 := FitPiece.plain (L060.paid State.av048)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5656288,5668118,169,170⟩ State.av048 87856552 := FitPiece.plain (L061.paid State.av048)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5653968,5668118,169,170⟩ State.av048 87856552 := FitPiece.clip (353518/655360) ⟨10485760,2048,42729472,42991616,5656288,5668118,169,170⟩ C040.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5653968,5668118,84,85⟩ State.av048 87856552 := FitPiece.cutT 2 (by decide) 169 n0216 n0217
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5658608,5668118,170,171⟩ State.av049 87973426 := FitPiece.plain (L062.paid State.av049)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5660928,5668118,171,172⟩ State.av049 87973426 := FitPiece.plain (L063.paid State.av049)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42991616,5658608,5668118,171,172⟩ State.av049 87973426 := FitPiece.clip (353808/655360) ⟨10485760,2048,42729472,42991616,5660928,5668118,171,172⟩ C042.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5658608,5668118,85,86⟩ State.av049 87973426 := FitPiece.cutT 2 (by decide) 171 n0222 n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5658608,5668118,85,86⟩ State.av048 87856552 := FitPiece.fee F049.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5653968,5668118,85,86⟩ State.av048 87856552 := FitPiece.clip (353663/655360) ⟨10485760,1024,42729472,42991616,5658608,5668118,85,86⟩ C041.ok n0220
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5653968,5668118,42,43⟩ State.av048 87856552 := FitPiece.cutT 2 (by decide) 85 n0215 n0219
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5653968,5668118,42,43⟩ State.av046 87322247 := FitPiece.fee F048.valid n0214
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21495808,2826984,2834059,42,43⟩ State.av046 87322247 := FitPiece.cutX 2 (by decide) 42729472 n0208 n0213
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21495808,2834059,2841134,42,43⟩ State.av046 87322247 := FitPiece.plain (L064.paid State.av046)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10747904,1413492,1420567,42,43⟩ State.av046 87322247 := FitPiece.cutY 2 (by decide) 2834059 n0207 n0225
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10747904,1413492,1420567,42,43⟩ State.av045 86725164 := FitPiece.fee F046.valid n0206
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2831624,2841134,86,87⟩ State.av050 88059777 := FitPiece.plain (L065.paid State.av050)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2833944,2841134,87,88⟩ State.av050 88059777 := FitPiece.plain (L066.paid State.av050)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2831624,2841134,87,88⟩ State.av050 88059777 := FitPiece.clip (354243/655360) ⟨5242880,1024,21233664,21364736,2833944,2841134,87,88⟩ C044.ok n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2831624,2841134,43,44⟩ State.av050 88059777 := FitPiece.cutT 2 (by decide) 87 n0230 n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2831624,2841134,43,44⟩ State.av045 86725164 := FitPiece.fee F050.valid n0229
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5663248,5682268,86,87⟩ State.av052 87994430 := FitPiece.plain (L067.paid State.av052)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5663248,5682268,86,87⟩ State.av051 87397347 := FitPiece.fee F052.valid n0237
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5663248,5682268,86,87⟩ State.av051 87397347 := FitPiece.plain (L068.paid State.av051)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,2831624,2841134,86,87⟩ State.av051 87397347 := FitPiece.cutX 2 (by decide) 42860544 n0236 n0238
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5667888,5682268,87,88⟩ State.av053 88384029 := FitPiece.plain (L069.paid State.av053)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5667888,5682268,87,88⟩ State.av051 87397347 := FitPiece.fee F053.valid n0242
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5667888,5682268,87,88⟩ State.av051 87397347 := FitPiece.plain (L070.paid State.av051)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,2833944,2841134,87,88⟩ State.av051 87397347 := FitPiece.cutX 2 (by decide) 42860544 n0241 n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,2831624,2841134,87,88⟩ State.av051 87397347 := FitPiece.clip (354243/655360) ⟨5242880,1024,21364736,21495808,2833944,2841134,87,88⟩ C045.ok n0240
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2831624,2841134,43,44⟩ State.av051 87397347 := FitPiece.cutT 2 (by decide) 87 n0235 n0239
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2831624,2841134,43,44⟩ State.av045 86725164 := FitPiece.fee F051.valid n0234
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10747904,1415812,1420567,43,44⟩ State.av045 86725164 := FitPiece.cutX 2 (by decide) 21364736 n0228 n0233
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10747904,1413492,1420567,43,44⟩ State.av045 86725164 := FitPiece.clip (353953/655360) ⟨2621440,512,10616832,10747904,1415812,1420567,43,44⟩ C043.ok n0227
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1413492,1420567,21,22⟩ State.av045 86725164 := FitPiece.cutT 2 (by decide) 43 n0205 n0226
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1420567,1441792,21,22⟩ State.av045 86725164 := FitPiece.plain (L071.paid State.av045)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,353373,360448,21,22⟩ State.av045 86725164 := FitPiece.cutY 4 (by decide) 1420567 n0204 n0244
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,353373,360448,21,22⟩ State.av037 86273658 := FitPiece.fee F045.valid n0203
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,352206,360448,21,22⟩ State.av037 86273658 := FitPiece.clip (353373/655360) ⟨655360,256,2654208,2686976,353373,360448,21,22⟩ C038.ok n0202
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,352206,360448,10,11⟩ State.av037 86273658 := FitPiece.cutT 2 (by decide) 21 n0158 n0201
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,352206,360448,10,11⟩ State.av036 85168868 := FitPiece.fee F037.valid n0157
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2836264,2848094,88,89⟩ State.av056 88145492 := FitPiece.plain (L072.paid State.av056)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2838576,2848094,89,90⟩ State.av056 88145492 := FitPiece.plain (L073.paid State.av056)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2836264,2848094,89,90⟩ State.av056 88145492 := FitPiece.clip (354822/655360) ⟨5242880,1024,21233664,21364736,2838576,2848094,89,90⟩ C047.ok n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2836264,2848094,44,45⟩ State.av056 88145492 := FitPiece.cutT 2 (by decide) 89 n0255 n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2836264,2848094,44,45⟩ State.av055 86810879 := FitPiece.fee F056.valid n0254
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5672528,5696188,88,89⟩ State.av058 88141201 := FitPiece.plain (L074.paid State.av058)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5672528,5696188,88,89⟩ State.av057 87544118 := FitPiece.fee F058.valid n0262
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5672528,5696188,88,89⟩ State.av057 87544118 := FitPiece.plain (L075.paid State.av057)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,2836264,2848094,88,89⟩ State.av057 87544118 := FitPiece.cutX 2 (by decide) 42860544 n0261 n0263
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5677152,5696188,89,90⟩ State.av059 88530800 := FitPiece.plain (L076.paid State.av059)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5677152,5696188,89,90⟩ State.av057 87544118 := FitPiece.fee F059.valid n0267
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5677152,5696188,89,90⟩ State.av057 87544118 := FitPiece.plain (L077.paid State.av057)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,2838576,2848094,89,90⟩ State.av057 87544118 := FitPiece.cutX 2 (by decide) 42860544 n0266 n0268
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,2836264,2848094,89,90⟩ State.av057 87544118 := FitPiece.clip (354822/655360) ⟨5242880,1024,21364736,21495808,2838576,2848094,89,90⟩ C048.ok n0265
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2836264,2848094,44,45⟩ State.av057 87544118 := FitPiece.cutT 2 (by decide) 89 n0260 n0264
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2836264,2848094,44,45⟩ State.av055 86810879 := FitPiece.fee F057.valid n0259
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10747904,1418132,1424047,44,45⟩ State.av055 86810879 := FitPiece.cutX 2 (by decide) 21364736 n0253 n0258
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2840888,2848094,90,91⟩ State.av060 88433939 := FitPiece.plain (L078.paid State.av060)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2843192,2848094,91,92⟩ State.av060 88433939 := FitPiece.plain (L079.paid State.av060)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2840888,2848094,91,92⟩ State.av060 88433939 := FitPiece.clip (355399/655360) ⟨5242880,1024,21233664,21364736,2843192,2848094,91,92⟩ C050.ok n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2840888,2848094,45,46⟩ State.av060 88433939 := FitPiece.cutT 2 (by decide) 91 n0273 n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2840888,2848094,45,46⟩ State.av055 86810879 := FitPiece.fee F060.valid n0272
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5681776,5696188,90,91⟩ State.av063 88530800 := FitPiece.plain (L080.paid State.av063)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5681776,5696188,90,91⟩ State.av062 88141201 := FitPiece.fee F063.valid n0281
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42860544,5686384,5696188,182,183⟩ State.av062 88141201 := FitPiece.plain (L081.paid State.av062)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42860544,5688688,5696188,183,184⟩ State.av062 88141201 := FitPiece.plain (L082.paid State.av062)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42860544,5686384,5696188,183,184⟩ State.av062 88141201 := FitPiece.clip (355543/655360) ⟨10485760,2048,42729472,42860544,5688688,5696188,183,184⟩ C052.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5686384,5696188,91,92⟩ State.av062 88141201 := FitPiece.cutT 2 (by decide) 183 n0284 n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5681776,5696188,91,92⟩ State.av062 88141201 := FitPiece.clip (355399/655360) ⟨10485760,1024,42729472,42860544,5686384,5696188,91,92⟩ C051.ok n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42860544,5681776,5696188,45,46⟩ State.av062 88141201 := FitPiece.cutT 2 (by decide) 91 n0280 n0282
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42860544,5681776,5696188,45,46⟩ State.av061 87544118 := FitPiece.fee F062.valid n0279
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5681776,5696188,90,91⟩ State.av064 87874422 := FitPiece.plain (L083.paid State.av064)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5686384,5696188,91,92⟩ State.av064 87874422 := FitPiece.plain (L084.paid State.av064)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5681776,5696188,91,92⟩ State.av064 87874422 := FitPiece.clip (355399/655360) ⟨10485760,1024,42860544,42991616,5686384,5696188,91,92⟩ C053.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,512,42860544,42991616,5681776,5696188,45,46⟩ State.av064 87874422 := FitPiece.cutT 2 (by decide) 91 n0289 n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,512,42860544,42991616,5681776,5696188,45,46⟩ State.av061 87544118 := FitPiece.fee F064.valid n0288
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2840888,2848094,45,46⟩ State.av061 87544118 := FitPiece.cutX 2 (by decide) 42860544 n0278 n0287
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2840888,2848094,45,46⟩ State.av055 86810879 := FitPiece.fee F061.valid n0277
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10747904,1420444,1424047,45,46⟩ State.av055 86810879 := FitPiece.cutX 2 (by decide) 21364736 n0271 n0276
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10747904,1418132,1424047,45,46⟩ State.av055 86810879 := FitPiece.clip (355111/655360) ⟨2621440,512,10616832,10747904,1420444,1424047,45,46⟩ C049.ok n0270
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1418132,1424047,22,23⟩ State.av055 86810879 := FitPiece.cutT 2 (by decide) 45 n0252 n0269
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,2848094,2859924,22,23⟩ State.av055 86810879 := FitPiece.plain (L085.paid State.av055)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2848094,2859924,22,23⟩ State.av055 86810879 := FitPiece.plain (L086.paid State.av055)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1424047,1429962,22,23⟩ State.av055 86810879 := FitPiece.cutX 2 (by decide) 21364736 n0293 n0294
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,709066,714981,22,23⟩ State.av055 86810879 := FitPiece.cutY 2 (by decide) 1424047 n0251 n0292
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,714981,720896,22,23⟩ State.av055 86810879 := FitPiece.plain (L087.paid State.av055)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,354533,360448,22,23⟩ State.av055 86810879 := FitPiece.cutY 2 (by decide) 714981 n0250 n0295
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,354533,360448,22,23⟩ State.av054 86348183 := FitPiece.fee F055.valid n0249
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2845496,2855018,92,93⟩ State.av067 88638705 := FitPiece.plain (L088.paid State.av067)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2847792,2855018,93,94⟩ State.av067 88638705 := FitPiece.plain (L089.paid State.av067)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2845496,2855018,93,94⟩ State.av067 88638705 := FitPiece.clip (355974/655360) ⟨5242880,1024,21233664,21364736,2847792,2855018,93,94⟩ C055.ok n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2845496,2855018,46,47⟩ State.av067 88638705 := FitPiece.cutT 2 (by decide) 93 n0305 n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2845496,2855018,46,47⟩ State.av066 88249106 := FitPiece.fee F067.valid n0304
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2850096,2855018,94,95⟩ State.av068 88638705 := FitPiece.plain (L090.paid State.av068)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2852384,2855018,95,96⟩ State.av068 88638705 := FitPiece.plain (L091.paid State.av068)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2850096,2855018,95,96⟩ State.av068 88638705 := FitPiece.clip (356548/655360) ⟨5242880,1024,21233664,21364736,2852384,2855018,95,96⟩ C057.ok n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2850096,2855018,47,48⟩ State.av068 88638705 := FitPiece.cutT 2 (by decide) 95 n0311 n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2850096,2855018,47,48⟩ State.av066 88249106 := FitPiece.fee F068.valid n0310
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2845496,2855018,47,48⟩ State.av066 88249106 := FitPiece.clip (356262/655360) ⟨5242880,512,21233664,21364736,2850096,2855018,47,48⟩ C056.ok n0309
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,2845496,2855018,23,24⟩ State.av066 88249106 := FitPiece.cutT 2 (by decide) 47 n0303 n0308
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,2845496,2855018,23,24⟩ State.av065 86580847 := FitPiece.fee F066.valid n0302
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42860544,5690992,5710036,184,185⟩ State.av070 88156290 := FitPiece.plain (L092.paid State.av070)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42860544,5693296,5710036,185,186⟩ State.av070 88156290 := FitPiece.plain (L093.paid State.av070)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42729472,42860544,5690992,5710036,185,186⟩ State.av070 88156290 := FitPiece.clip (355831/655360) ⟨10485760,2048,42729472,42860544,5693296,5710036,185,186⟩ C058.ok n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5690992,5710036,92,93⟩ State.av070 88156290 := FitPiece.cutT 2 (by decide) 185 n0320 n0321
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5695584,5710036,93,94⟩ State.av071 88893820 := FitPiece.plain (L094.paid State.av071)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5695584,5710036,93,94⟩ State.av070 88156290 := FitPiece.fee F071.valid n0325
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5690992,5710036,93,94⟩ State.av070 88156290 := FitPiece.clip (355974/655360) ⟨10485760,1024,42729472,42860544,5695584,5710036,93,94⟩ C059.ok n0324
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42860544,5690992,5710036,46,47⟩ State.av070 88156290 := FitPiece.cutT 2 (by decide) 93 n0319 n0323
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42860544,5690992,5710036,46,47⟩ State.av069 87329175 := FitPiece.fee F070.valid n0318
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5690992,5710036,92,93⟩ State.av072 88280529 := FitPiece.plain (L095.paid State.av072)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5695584,5710036,93,94⟩ State.av073 88356991 := FitPiece.plain (L096.paid State.av073)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5695584,5710036,93,94⟩ State.av072 88280529 := FitPiece.fee F073.valid n0331
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5690992,5710036,93,94⟩ State.av072 88280529 := FitPiece.clip (355974/655360) ⟨10485760,1024,42860544,42991616,5695584,5710036,93,94⟩ C060.ok n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,512,42860544,42991616,5690992,5710036,46,47⟩ State.av072 88280529 := FitPiece.cutT 2 (by decide) 93 n0328 n0329
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,512,42860544,42991616,5690992,5710036,46,47⟩ State.av069 87329175 := FitPiece.fee F072.valid n0327
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2845496,2855018,46,47⟩ State.av069 87329175 := FitPiece.cutX 2 (by decide) 42860544 n0317 n0326
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5700192,5710036,94,95⟩ State.av075 89147304 := FitPiece.plain (L097.paid State.av075)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5704768,5710036,95,96⟩ State.av075 89147304 := FitPiece.plain (L098.paid State.av075)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5700192,5710036,95,96⟩ State.av075 89147304 := FitPiece.clip (356548/655360) ⟨10485760,1024,42729472,42860544,5704768,5710036,95,96⟩ C062.ok n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42860544,5700192,5710036,47,48⟩ State.av075 89147304 := FitPiece.cutT 2 (by decide) 95 n0337 n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42860544,5700192,5710036,47,48⟩ State.av074 87913071 := FitPiece.fee F075.valid n0336
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5700192,5710036,188,189⟩ State.av074 87913071 := FitPiece.plain (L099.paid State.av074)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5702480,5710036,189,190⟩ State.av074 87913071 := FitPiece.plain (L100.paid State.av074)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5700192,5710036,189,190⟩ State.av074 87913071 := FitPiece.clip (356405/655360) ⟨10485760,2048,42860544,42991616,5702480,5710036,189,190⟩ C063.ok n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5700192,5710036,94,95⟩ State.av074 87913071 := FitPiece.cutT 2 (by decide) 189 n0342 n0343
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5704768,5710036,190,191⟩ State.av074 87913071 := FitPiece.plain (L101.paid State.av074)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5707072,5710036,191,192⟩ State.av074 87913071 := FitPiece.plain (L102.paid State.av074)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5704768,5710036,191,192⟩ State.av074 87913071 := FitPiece.clip (356692/655360) ⟨10485760,2048,42860544,42991616,5707072,5710036,191,192⟩ C065.ok n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5704768,5710036,95,96⟩ State.av074 87913071 := FitPiece.cutT 2 (by decide) 191 n0347 n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5700192,5710036,95,96⟩ State.av074 87913071 := FitPiece.clip (356548/655360) ⟨10485760,1024,42860544,42991616,5704768,5710036,95,96⟩ C064.ok n0346
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,512,42860544,42991616,5700192,5710036,47,48⟩ State.av074 87913071 := FitPiece.cutT 2 (by decide) 95 n0341 n0345
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2850096,2855018,47,48⟩ State.av074 87913071 := FitPiece.cutX 2 (by decide) 42860544 n0335 n0340
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2850096,2855018,47,48⟩ State.av069 87329175 := FitPiece.fee F074.valid n0334
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2845496,2855018,47,48⟩ State.av069 87329175 := FitPiece.clip (356262/655360) ⟨5242880,512,21364736,21495808,2850096,2855018,47,48⟩ C061.ok n0333
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2845496,2855018,23,24⟩ State.av069 87329175 := FitPiece.cutT 2 (by decide) 47 n0316 n0332
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2845496,2855018,23,24⟩ State.av065 86580847 := FitPiece.fee F069.valid n0315
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1422748,1427509,23,24⟩ State.av065 86580847 := FitPiece.cutX 2 (by decide) 21364736 n0301 n0314
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,2855018,2864540,23,24⟩ State.av065 86580847 := FitPiece.plain (L103.paid State.av065)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42860544,5710036,5729080,23,24⟩ State.av076 86915477 := FitPiece.plain (L104.paid State.av076)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,256,42860544,42991616,5710036,5729080,23,24⟩ State.av076 86915477 := FitPiece.plain (L105.paid State.av076)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2855018,2864540,23,24⟩ State.av076 86915477 := FitPiece.cutX 2 (by decide) 42860544 n0354 n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2855018,2864540,23,24⟩ State.av065 86580847 := FitPiece.fee F076.valid n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1427509,1432270,23,24⟩ State.av065 86580847 := FitPiece.cutX 2 (by decide) 21364736 n0351 n0352
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,711374,716135,23,24⟩ State.av065 86580847 := FitPiece.cutY 2 (by decide) 1427509 n0300 n0350
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,716135,720896,23,24⟩ State.av065 86580847 := FitPiece.plain (L106.paid State.av065)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,355687,360448,23,24⟩ State.av065 86580847 := FitPiece.cutY 2 (by decide) 716135 n0299 n0356
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,355687,360448,23,24⟩ State.av054 86348183 := FitPiece.fee F065.valid n0298
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,354533,360448,23,24⟩ State.av054 86348183 := FitPiece.clip (355687/655360) ⟨655360,256,2654208,2686976,355687,360448,23,24⟩ C054.ok n0297
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,354533,360448,11,12⟩ State.av054 86348183 := FitPiece.cutT 2 (by decide) 23 n0248 n0296
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,354533,360448,11,12⟩ State.av036 85168868 := FitPiece.fee F054.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,352206,360448,11,12⟩ State.av036 85168868 := FitPiece.clip (354533/655360) ⟨655360,128,2654208,2686976,354533,360448,11,12⟩ C046.ok n0246
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,352206,360448,5,6⟩ State.av036 85168868 := FitPiece.cutT 2 (by decide) 11 n0156 n0245
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,352206,360448,5,6⟩ State.av001 79363333 := FitPiece.fee F036.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,347481,360448,5,6⟩ State.av001 79363333 := FitPiece.clip (352206/655360) ⟨655360,64,2654208,2686976,352206,360448,5,6⟩ C028.ok n0154
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,347481,360448,2,3⟩ State.av001 79363333 := FitPiece.cutT 2 (by decide) 5 n0005 n0153
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,347481,360448,2,3⟩ State.av000 77449476 := FitPiece.fee F001.valid n0004
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10616832,10682368,1427340,1434566,96,97⟩ State.av082 88827254 := FitPiece.plain (L107.paid State.av082)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10616832,10682368,1428484,1434566,97,98⟩ State.av082 88827254 := FitPiece.plain (L108.paid State.av082)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10616832,10682368,1427340,1434566,97,98⟩ State.av082 88827254 := FitPiece.clip (357121/655360) ⟨2621440,1024,10616832,10682368,1428484,1434566,97,98⟩ C067.ok n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1427340,1434566,48,49⟩ State.av082 88827254 := FitPiece.cutT 2 (by decide) 97 n0371 n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1427340,1434566,48,49⟩ State.av081 88308263 := FitPiece.fee F082.valid n0370
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10616832,10682368,1429624,1434566,98,99⟩ State.av083 89020718 := FitPiece.plain (L109.paid State.av083)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10616832,10682368,1430768,1434566,99,100⟩ State.av083 89020718 := FitPiece.plain (L110.paid State.av083)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10616832,10682368,1429624,1434566,99,100⟩ State.av083 89020718 := FitPiece.clip (357692/655360) ⟨2621440,1024,10616832,10682368,1430768,1434566,99,100⟩ C069.ok n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1429624,1434566,49,50⟩ State.av083 89020718 := FitPiece.cutT 2 (by decide) 99 n0377 n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1429624,1434566,49,50⟩ State.av081 88308263 := FitPiece.fee F083.valid n0376
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1427340,1434566,49,50⟩ State.av081 88308263 := FitPiece.clip (357406/655360) ⟨2621440,512,10616832,10682368,1429624,1434566,49,50⟩ C068.ok n0375
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1427340,1434566,24,25⟩ State.av081 88308263 := FitPiece.cutT 2 (by decide) 49 n0369 n0374
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1427340,1434566,24,25⟩ State.av080 86682042 := FitPiece.fee F081.valid n0368
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5709360,5723812,96,97⟩ State.av085 89246818 := FitPiece.plain (L111.paid State.av085)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5713936,5723812,97,98⟩ State.av085 89246818 := FitPiece.plain (L112.paid State.av085)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5709360,5723812,97,98⟩ State.av085 89246818 := FitPiece.clip (357121/655360) ⟨10485760,1024,42729472,42860544,5713936,5723812,97,98⟩ C070.ok n0388
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42860544,5709360,5723812,48,49⟩ State.av085 89246818 := FitPiece.cutT 2 (by decide) 97 n0386 n0387
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42860544,5709360,5723812,48,49⟩ State.av084 88021048 := FitPiece.fee F085.valid n0385
theorem n0391 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5709360,5723812,192,193⟩ State.av084 88021048 := FitPiece.plain (L113.paid State.av084)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5711648,5723812,193,194⟩ State.av084 88021048 := FitPiece.plain (L114.paid State.av084)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5709360,5723812,193,194⟩ State.av084 88021048 := FitPiece.clip (356978/655360) ⟨10485760,2048,42860544,42991616,5711648,5723812,193,194⟩ C071.ok n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5709360,5723812,96,97⟩ State.av084 88021048 := FitPiece.cutT 2 (by decide) 193 n0391 n0392
theorem n0396 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5713936,5723812,194,195⟩ State.av084 88021048 := FitPiece.plain (L115.paid State.av084)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5716224,5723812,195,196⟩ State.av084 88021048 := FitPiece.plain (L116.paid State.av084)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5713936,5723812,195,196⟩ State.av084 88021048 := FitPiece.clip (357264/655360) ⟨10485760,2048,42860544,42991616,5716224,5723812,195,196⟩ C073.ok n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5713936,5723812,97,98⟩ State.av084 88021048 := FitPiece.cutT 2 (by decide) 195 n0396 n0397
theorem n0394 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5709360,5723812,97,98⟩ State.av084 88021048 := FitPiece.clip (357121/655360) ⟨10485760,1024,42860544,42991616,5713936,5723812,97,98⟩ C072.ok n0395
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,512,42860544,42991616,5709360,5723812,48,49⟩ State.av084 88021048 := FitPiece.cutT 2 (by decide) 97 n0390 n0394
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2854680,2861906,48,49⟩ State.av084 88021048 := FitPiece.cutX 2 (by decide) 42860544 n0384 n0389
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2861906,2869132,48,49⟩ State.av084 88021048 := FitPiece.plain (L117.paid State.av084)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1427340,1434566,48,49⟩ State.av084 88021048 := FitPiece.cutY 2 (by decide) 2861906 n0383 n0399
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21430272,2859248,2869132,98,99⟩ State.av086 89258586 := FitPiece.plain (L118.paid State.av086)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21430272,2861536,2869132,99,100⟩ State.av087 89567657 := FitPiece.plain (L119.paid State.av087)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21430272,2861536,2869132,99,100⟩ State.av086 89258586 := FitPiece.fee F087.valid n0407
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21430272,2859248,2869132,99,100⟩ State.av086 89258586 := FitPiece.clip (357692/655360) ⟨5242880,1024,21364736,21430272,2861536,2869132,99,100⟩ C075.ok n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21430272,2859248,2869132,49,50⟩ State.av086 89258586 := FitPiece.cutT 2 (by decide) 99 n0404 n0405
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21430272,2859248,2869132,49,50⟩ State.av084 88021048 := FitPiece.fee F086.valid n0403
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21430272,21495808,2859248,2869132,196,197⟩ State.av088 88330119 := FitPiece.plain (L120.paid State.av088)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21430272,21495808,2860392,2869132,197,198⟩ State.av088 88330119 := FitPiece.plain (L121.paid State.av088)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21430272,21495808,2859248,2869132,197,198⟩ State.av088 88330119 := FitPiece.clip (357549/655360) ⟨5242880,2048,21430272,21495808,2860392,2869132,197,198⟩ C076.ok n0413
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21430272,21495808,2859248,2869132,98,99⟩ State.av088 88330119 := FitPiece.cutT 2 (by decide) 197 n0411 n0412
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21430272,21495808,2861536,2869132,198,199⟩ State.av088 88330119 := FitPiece.plain (L122.paid State.av088)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21430272,21495808,2862672,2869132,199,200⟩ State.av088 88330119 := FitPiece.plain (L123.paid State.av088)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21430272,21495808,2861536,2869132,199,200⟩ State.av088 88330119 := FitPiece.clip (357834/655360) ⟨5242880,2048,21430272,21495808,2862672,2869132,199,200⟩ C078.ok n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21430272,21495808,2861536,2869132,99,100⟩ State.av088 88330119 := FitPiece.cutT 2 (by decide) 199 n0416 n0417
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21430272,21495808,2859248,2869132,99,100⟩ State.av088 88330119 := FitPiece.clip (357692/655360) ⟨5242880,1024,21430272,21495808,2861536,2869132,99,100⟩ C077.ok n0415
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,512,21430272,21495808,2859248,2869132,49,50⟩ State.av088 88330119 := FitPiece.cutT 2 (by decide) 99 n0410 n0414
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,512,21430272,21495808,2859248,2869132,49,50⟩ State.av084 88021048 := FitPiece.fee F088.valid n0409
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1429624,1434566,49,50⟩ State.av084 88021048 := FitPiece.cutX 2 (by decide) 21430272 n0402 n0408
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1427340,1434566,49,50⟩ State.av084 88021048 := FitPiece.clip (357406/655360) ⟨2621440,512,10682368,10747904,1429624,1434566,49,50⟩ C074.ok n0401
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1427340,1434566,24,25⟩ State.av084 88021048 := FitPiece.cutT 2 (by decide) 49 n0382 n0400
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1427340,1434566,24,25⟩ State.av080 86682042 := FitPiece.fee F084.valid n0381
theorem n0366 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,713670,717283,24,25⟩ State.av080 86682042 := FitPiece.cutX 2 (by decide) 10682368 n0367 n0380
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,717283,720896,24,25⟩ State.av080 86682042 := FitPiece.plain (L124.paid State.av080)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,356835,360448,24,25⟩ State.av080 86682042 := FitPiece.cutY 2 (by decide) 717283 n0366 n0419
theorem n0364 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,356835,360448,24,25⟩ State.av079 86424858 := FitPiece.fee F080.valid n0365
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,715954,720896,200,201⟩ State.av090 88622977 := FitPiece.plain (L125.paid State.av090)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,716238,720896,201,202⟩ State.av090 88622977 := FitPiece.plain (L126.paid State.av090)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,715954,720896,201,202⟩ State.av090 88622977 := FitPiece.clip (358119/655360) ⟨1310720,2048,5308416,5341184,716238,720896,201,202⟩ C080.ok n0429
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,715954,720896,100,101⟩ State.av090 88622977 := FitPiece.cutT 2 (by decide) 201 n0427 n0428
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,716522,720896,202,203⟩ State.av090 88622977 := FitPiece.plain (L127.paid State.av090)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,716806,720896,203,204⟩ State.av090 88622977 := FitPiece.plain (L128.paid State.av090)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,716522,720896,203,204⟩ State.av090 88622977 := FitPiece.clip (358403/655360) ⟨1310720,2048,5308416,5341184,716806,720896,203,204⟩ C082.ok n0434
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,716522,720896,101,102⟩ State.av090 88622977 := FitPiece.cutT 2 (by decide) 203 n0432 n0433
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,715954,720896,101,102⟩ State.av090 88622977 := FitPiece.clip (358261/655360) ⟨1310720,1024,5308416,5341184,716522,720896,101,102⟩ C081.ok n0431
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,715954,720896,50,51⟩ State.av090 88622977 := FitPiece.cutT 2 (by decide) 101 n0426 n0430
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,717090,720896,204,205⟩ State.av090 88622977 := FitPiece.plain (L129.paid State.av090)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,717374,720896,205,206⟩ State.av090 88622977 := FitPiece.plain (L130.paid State.av090)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,717090,720896,205,206⟩ State.av090 88622977 := FitPiece.clip (358687/655360) ⟨1310720,2048,5308416,5341184,717374,720896,205,206⟩ C084.ok n0440
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,717090,720896,102,103⟩ State.av090 88622977 := FitPiece.cutT 2 (by decide) 205 n0438 n0439
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,717658,720896,206,207⟩ State.av090 88622977 := FitPiece.plain (L131.paid State.av090)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,717942,720896,207,208⟩ State.av090 88622977 := FitPiece.plain (L132.paid State.av090)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,717658,720896,207,208⟩ State.av090 88622977 := FitPiece.clip (358971/655360) ⟨1310720,2048,5308416,5341184,717942,720896,207,208⟩ C086.ok n0445
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,717658,720896,103,104⟩ State.av090 88622977 := FitPiece.cutT 2 (by decide) 207 n0443 n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,717090,720896,103,104⟩ State.av090 88622977 := FitPiece.clip (358829/655360) ⟨1310720,1024,5308416,5341184,717658,720896,103,104⟩ C085.ok n0442
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,717090,720896,51,52⟩ State.av090 88622977 := FitPiece.cutT 2 (by decide) 103 n0437 n0441
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,715954,720896,51,52⟩ State.av090 88622977 := FitPiece.clip (358545/655360) ⟨1310720,512,5308416,5341184,717090,720896,51,52⟩ C083.ok n0436
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,715954,720896,25,26⟩ State.av090 88622977 := FitPiece.cutT 2 (by decide) 51 n0425 n0435
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,715954,720896,25,26⟩ State.av089 86769885 := FitPiece.fee F090.valid n0424
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10715136,1431908,1441792,100,101⟩ State.av092 89581627 := FitPiece.plain (L133.paid State.av092)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10715136,1431908,1441792,100,101⟩ State.av091 88406581 := FitPiece.fee F092.valid n0451
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10715136,10747904,1431908,1441792,200,201⟩ State.av093 88524888 := FitPiece.plain (L134.paid State.av093)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10715136,10747904,1432476,1441792,201,202⟩ State.av093 88524888 := FitPiece.plain (L135.paid State.av093)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10715136,10747904,1431908,1441792,201,202⟩ State.av093 88524888 := FitPiece.clip (358119/655360) ⟨2621440,2048,10715136,10747904,1432476,1441792,201,202⟩ C087.ok n0456
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10715136,10747904,1431908,1441792,100,101⟩ State.av093 88524888 := FitPiece.cutT 2 (by decide) 201 n0454 n0455
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10715136,10747904,1431908,1441792,100,101⟩ State.av091 88406581 := FitPiece.fee F093.valid n0453
theorem n0449 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,715954,720896,100,101⟩ State.av091 88406581 := FitPiece.cutX 2 (by decide) 10715136 n0450 n0452
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10715136,1433044,1441792,101,102⟩ State.av094 89581627 := FitPiece.plain (L136.paid State.av094)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10715136,1433044,1441792,101,102⟩ State.av091 88406581 := FitPiece.fee F094.valid n0460
theorem n0464 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42893312,5732176,5767168,101,102⟩ State.av096 89596795 := FitPiece.plain (L137.paid State.av096)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42893312,5732176,5767168,101,102⟩ State.av095 88769680 := FitPiece.fee F096.valid n0464
theorem n0465 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42893312,42991616,5732176,5767168,101,102⟩ State.av095 88769680 := FitPiece.plain (L138.paid State.av095)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10715136,10747904,1433044,1441792,101,102⟩ State.av095 88769680 := FitPiece.cutX 4 (by decide) 42893312 n0463 n0465
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10715136,10747904,1433044,1441792,101,102⟩ State.av091 88406581 := FitPiece.fee F095.valid n0462
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,716522,720896,101,102⟩ State.av091 88406581 := FitPiece.cutX 2 (by decide) 10715136 n0459 n0461
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,715954,720896,101,102⟩ State.av091 88406581 := FitPiece.clip (358261/655360) ⟨1310720,1024,5341184,5373952,716522,720896,101,102⟩ C088.ok n0458
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,512,5341184,5373952,715954,720896,50,51⟩ State.av091 88406581 := FitPiece.cutT 2 (by decide) 101 n0449 n0457
theorem n0472 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21430272,2868360,2875972,102,103⟩ State.av098 89793476 := FitPiece.plain (L139.paid State.av098)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21430272,2870632,2875972,103,104⟩ State.av098 89793476 := FitPiece.plain (L140.paid State.av098)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21430272,2868360,2875972,103,104⟩ State.av098 89793476 := FitPiece.clip (358829/655360) ⟨5242880,1024,21364736,21430272,2870632,2875972,103,104⟩ C090.ok n0474
theorem n0471 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21430272,2868360,2875972,51,52⟩ State.av098 89793476 := FitPiece.cutT 2 (by decide) 103 n0472 n0473
theorem n0470 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21430272,2868360,2875972,51,52⟩ State.av097 88618430 := FitPiece.fee F098.valid n0471
theorem n0479 : FitPiece.Good Runs9.All.table ⟨83886080,1024,342884352,342949888,45893760,46015552,102,103⟩ State.av100 89936968 := FitPiece.plain (L141.paid State.av100)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨83886080,1024,342884352,342949888,45893760,46015552,102,103⟩ State.av099 88991954 := FitPiece.fee F100.valid n0479
theorem n0481 : FitPiece.Good Runs9.All.table ⟨83886080,1024,342949888,343932928,45893760,46015552,102,103⟩ State.av101 89558489 := FitPiece.plain (L142.paid State.av101)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨83886080,1024,342949888,343932928,45893760,46015552,102,103⟩ State.av099 88991954 := FitPiece.fee F101.valid n0481
theorem n0477 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21430272,21495808,2868360,2875972,102,103⟩ State.av099 88991954 := FitPiece.cutX 16 (by decide) 342949888 n0478 n0480
theorem n0486 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42926080,5741264,5751944,103,104⟩ State.av103 89896858 := FitPiece.plain (L143.paid State.av103)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42926080,5741264,5751944,103,104⟩ State.av102 89558489 := FitPiece.fee F103.valid n0486
theorem n0487 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42926080,42991616,5741264,5751944,103,104⟩ State.av102 89558489 := FitPiece.plain (L144.paid State.av102)
theorem n0484 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21430272,21495808,2870632,2875972,103,104⟩ State.av102 89558489 := FitPiece.cutX 2 (by decide) 42926080 n0485 n0487
theorem n0483 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21430272,21495808,2870632,2875972,103,104⟩ State.av099 88991954 := FitPiece.fee F102.valid n0484
theorem n0482 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21430272,21495808,2868360,2875972,103,104⟩ State.av099 88991954 := FitPiece.clip (358829/655360) ⟨5242880,1024,21430272,21495808,2870632,2875972,103,104⟩ C091.ok n0483
theorem n0476 : FitPiece.Good Runs9.All.table ⟨5242880,512,21430272,21495808,2868360,2875972,51,52⟩ State.av099 88991954 := FitPiece.cutT 2 (by decide) 103 n0477 n0482
theorem n0475 : FitPiece.Good Runs9.All.table ⟨5242880,512,21430272,21495808,2868360,2875972,51,52⟩ State.av097 88618430 := FitPiece.fee F099.valid n0476
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1434180,1437986,51,52⟩ State.av097 88618430 := FitPiece.cutX 2 (by decide) 21430272 n0470 n0475
theorem n0488 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1437986,1441792,51,52⟩ State.av097 88618430 := FitPiece.plain (L145.paid State.av097)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,512,5341184,5373952,717090,720896,51,52⟩ State.av097 88618430 := FitPiece.cutY 2 (by decide) 1437986 n0469 n0488
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,512,5341184,5373952,717090,720896,51,52⟩ State.av091 88406581 := FitPiece.fee F097.valid n0468
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,512,5341184,5373952,715954,720896,51,52⟩ State.av091 88406581 := FitPiece.clip (358545/655360) ⟨1310720,512,5341184,5373952,717090,720896,51,52⟩ C089.ok n0467
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,715954,720896,25,26⟩ State.av091 88406581 := FitPiece.cutT 2 (by decide) 51 n0448 n0466
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,715954,720896,25,26⟩ State.av089 86769885 := FitPiece.fee F091.valid n0447
theorem n0422 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,357977,360448,25,26⟩ State.av089 86769885 := FitPiece.cutX 2 (by decide) 5341184 n0423 n0446
theorem n0421 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,357977,360448,25,26⟩ State.av079 86424858 := FitPiece.fee F089.valid n0422
theorem n0420 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,356835,360448,25,26⟩ State.av079 86424858 := FitPiece.clip (357977/655360) ⟨655360,256,2654208,2686976,357977,360448,25,26⟩ C079.ok n0421
theorem n0363 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,356835,360448,12,13⟩ State.av079 86424858 := FitPiece.cutT 2 (by decide) 25 n0364 n0420
theorem n0362 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,356835,360448,12,13⟩ State.av078 86390191 := FitPiece.fee F079.valid n0363
theorem n0498 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,718224,720896,208,209⟩ State.av106 89151639 := FitPiece.plain (L146.paid State.av106)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,718508,720896,209,210⟩ State.av106 89151639 := FitPiece.plain (L147.paid State.av106)
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,718224,720896,209,210⟩ State.av106 89151639 := FitPiece.clip (359254/655360) ⟨1310720,2048,5308416,5341184,718508,720896,209,210⟩ C093.ok n0500
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,718224,720896,104,105⟩ State.av106 89151639 := FitPiece.cutT 2 (by decide) 209 n0498 n0499
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,718790,720896,210,211⟩ State.av106 89151639 := FitPiece.plain (L148.paid State.av106)
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,719072,720896,211,212⟩ State.av106 89151639 := FitPiece.plain (L149.paid State.av106)
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,718790,720896,211,212⟩ State.av106 89151639 := FitPiece.clip (359536/655360) ⟨1310720,2048,5308416,5341184,719072,720896,211,212⟩ C095.ok n0505
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,718790,720896,105,106⟩ State.av106 89151639 := FitPiece.cutT 2 (by decide) 211 n0503 n0504
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,718224,720896,105,106⟩ State.av106 89151639 := FitPiece.clip (359395/655360) ⟨1310720,1024,5308416,5341184,718790,720896,105,106⟩ C094.ok n0502
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,718224,720896,52,53⟩ State.av106 89151639 := FitPiece.cutT 2 (by decide) 105 n0497 n0501
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,719356,720896,212,213⟩ State.av107 89408436 := FitPiece.plain (L150.paid State.av107)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,719638,720896,213,214⟩ State.av107 89408436 := FitPiece.plain (L151.paid State.av107)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5308416,5341184,719356,720896,213,214⟩ State.av107 89408436 := FitPiece.clip (359819/655360) ⟨1310720,2048,5308416,5341184,719638,720896,213,214⟩ C097.ok n0512
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,719356,720896,106,107⟩ State.av107 89408436 := FitPiece.cutT 2 (by decide) 213 n0510 n0511
theorem n0515 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,719920,720896,107,108⟩ State.av108 89886057 := FitPiece.plain (L152.paid State.av108)
theorem n0514 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,719920,720896,107,108⟩ State.av107 89408436 := FitPiece.fee F108.valid n0515
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,719356,720896,107,108⟩ State.av107 89408436 := FitPiece.clip (359960/655360) ⟨1310720,1024,5308416,5341184,719920,720896,107,108⟩ C098.ok n0514
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,719356,720896,53,54⟩ State.av107 89408436 := FitPiece.cutT 2 (by decide) 107 n0509 n0513
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,719356,720896,53,54⟩ State.av106 89151639 := FitPiece.fee F107.valid n0508
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,718224,720896,53,54⟩ State.av106 89151639 := FitPiece.clip (359678/655360) ⟨1310720,512,5308416,5341184,719356,720896,53,54⟩ C096.ok n0507
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,718224,720896,26,27⟩ State.av106 89151639 := FitPiece.cutT 2 (by decide) 53 n0496 n0506
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,718224,720896,26,27⟩ State.av105 87042366 := FitPiece.fee F106.valid n0495
theorem n0521 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10715136,1436448,1441792,104,105⟩ State.av110 90006859 := FitPiece.plain (L153.paid State.av110)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10715136,1436448,1441792,104,105⟩ State.av109 89020177 := FitPiece.fee F110.valid n0521
theorem n0525 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21430272,21463040,2872896,2883584,104,105⟩ State.av112 89976311 := FitPiece.plain (L154.paid State.av112)
theorem n0524 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21430272,21463040,2872896,2883584,104,105⟩ State.av111 89586712 := FitPiece.fee F112.valid n0525
theorem n0526 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21463040,21495808,2872896,2883584,104,105⟩ State.av111 89586712 := FitPiece.plain (L155.paid State.av111)
theorem n0523 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10715136,10747904,1436448,1441792,104,105⟩ State.av111 89586712 := FitPiece.cutX 2 (by decide) 21463040 n0524 n0526
theorem n0522 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10715136,10747904,1436448,1441792,104,105⟩ State.av109 89020177 := FitPiece.fee F111.valid n0523
theorem n0519 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,718224,720896,104,105⟩ State.av109 89020177 := FitPiece.cutX 2 (by decide) 10715136 n0520 n0522
theorem n0530 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10715136,1437580,1441792,105,106⟩ State.av113 90006859 := FitPiece.plain (L156.paid State.av113)
theorem n0529 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10715136,1437580,1441792,105,106⟩ State.av109 89020177 := FitPiece.fee F113.valid n0530
theorem n0534 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21430272,21463040,2875160,2883584,105,106⟩ State.av115 90046996 := FitPiece.plain (L157.paid State.av115)
theorem n0533 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21430272,21463040,2875160,2883584,105,106⟩ State.av114 89657397 := FitPiece.fee F115.valid n0534
theorem n0535 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21463040,21495808,2875160,2883584,105,106⟩ State.av114 89657397 := FitPiece.plain (L158.paid State.av114)
theorem n0532 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10715136,10747904,1437580,1441792,105,106⟩ State.av114 89657397 := FitPiece.cutX 2 (by decide) 21463040 n0533 n0535
theorem n0531 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10715136,10747904,1437580,1441792,105,106⟩ State.av109 89020177 := FitPiece.fee F114.valid n0532
theorem n0528 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,718790,720896,105,106⟩ State.av109 89020177 := FitPiece.cutX 2 (by decide) 10715136 n0529 n0531
theorem n0527 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,718224,720896,105,106⟩ State.av109 89020177 := FitPiece.clip (359395/655360) ⟨1310720,1024,5341184,5373952,718790,720896,105,106⟩ C099.ok n0528
theorem n0518 : FitPiece.Good Runs9.All.table ⟨1310720,512,5341184,5373952,718224,720896,52,53⟩ State.av109 89020177 := FitPiece.cutT 2 (by decide) 105 n0519 n0527
theorem n0540 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10715136,1438712,1441792,106,107⟩ State.av116 90006859 := FitPiece.plain (L159.paid State.av116)
theorem n0542 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10715136,1439840,1441792,107,108⟩ State.av116 90006859 := FitPiece.plain (L160.paid State.av116)
theorem n0541 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10715136,1438712,1441792,107,108⟩ State.av116 90006859 := FitPiece.clip (359960/655360) ⟨2621440,1024,10682368,10715136,1439840,1441792,107,108⟩ C101.ok n0542
theorem n0539 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10715136,1438712,1441792,53,54⟩ State.av116 90006859 := FitPiece.cutT 2 (by decide) 107 n0540 n0541
theorem n0538 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10715136,1438712,1441792,53,54⟩ State.av109 89020177 := FitPiece.fee F116.valid n0539
theorem n0547 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21430272,21463040,2877424,2883584,106,107⟩ State.av118 90277028 := FitPiece.plain (L161.paid State.av118)
theorem n0549 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21430272,21463040,2879680,2883584,107,108⟩ State.av118 90277028 := FitPiece.plain (L162.paid State.av118)
theorem n0548 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21430272,21463040,2877424,2883584,107,108⟩ State.av118 90277028 := FitPiece.clip (359960/655360) ⟨5242880,1024,21430272,21463040,2879680,2883584,107,108⟩ C102.ok n0549
theorem n0546 : FitPiece.Good Runs9.All.table ⟨5242880,512,21430272,21463040,2877424,2883584,53,54⟩ State.av118 90277028 := FitPiece.cutT 2 (by decide) 107 n0547 n0548
theorem n0545 : FitPiece.Good Runs9.All.table ⟨5242880,512,21430272,21463040,2877424,2883584,53,54⟩ State.av117 89657397 := FitPiece.fee F118.valid n0546
theorem n0551 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21463040,21495808,2877424,2883584,106,107⟩ State.av117 89657397 := FitPiece.plain (L163.paid State.av117)
theorem n0553 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21463040,21495808,2879680,2883584,107,108⟩ State.av117 89657397 := FitPiece.plain (L164.paid State.av117)
theorem n0552 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21463040,21495808,2877424,2883584,107,108⟩ State.av117 89657397 := FitPiece.clip (359960/655360) ⟨5242880,1024,21463040,21495808,2879680,2883584,107,108⟩ C103.ok n0553
theorem n0550 : FitPiece.Good Runs9.All.table ⟨5242880,512,21463040,21495808,2877424,2883584,53,54⟩ State.av117 89657397 := FitPiece.cutT 2 (by decide) 107 n0551 n0552
theorem n0544 : FitPiece.Good Runs9.All.table ⟨2621440,512,10715136,10747904,1438712,1441792,53,54⟩ State.av117 89657397 := FitPiece.cutX 2 (by decide) 21463040 n0545 n0550
theorem n0543 : FitPiece.Good Runs9.All.table ⟨2621440,512,10715136,10747904,1438712,1441792,53,54⟩ State.av109 89020177 := FitPiece.fee F117.valid n0544
theorem n0537 : FitPiece.Good Runs9.All.table ⟨1310720,512,5341184,5373952,719356,720896,53,54⟩ State.av109 89020177 := FitPiece.cutX 2 (by decide) 10715136 n0538 n0543
theorem n0536 : FitPiece.Good Runs9.All.table ⟨1310720,512,5341184,5373952,718224,720896,53,54⟩ State.av109 89020177 := FitPiece.clip (359678/655360) ⟨1310720,512,5341184,5373952,719356,720896,53,54⟩ C100.ok n0537
theorem n0517 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,718224,720896,26,27⟩ State.av109 89020177 := FitPiece.cutT 2 (by decide) 53 n0518 n0536
theorem n0516 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,718224,720896,26,27⟩ State.av105 87042366 := FitPiece.fee F109.valid n0517
theorem n0493 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,359112,360448,26,27⟩ State.av105 87042366 := FitPiece.cutX 2 (by decide) 5341184 n0494 n0516
theorem n0492 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,359112,360448,26,27⟩ State.av104 86807033 := FitPiece.fee F105.valid n0493
theorem n0559 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,720482,720896,108,109⟩ State.av120 90017692 := FitPiece.plain (L165.paid State.av120)
theorem n0558 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5308416,5341184,720482,720896,108,109⟩ State.av119 87636631 := FitPiece.fee F120.valid n0559
theorem n0563 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10715136,1440964,1441792,108,109⟩ State.av122 89964831 := FitPiece.plain (L166.paid State.av122)
theorem n0562 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10715136,1440964,1441792,108,109⟩ State.av121 88978149 := FitPiece.fee F122.valid n0563
theorem n0567 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21430272,21463040,2881928,2883584,108,109⟩ State.av124 90531366 := FitPiece.plain (L167.paid State.av124)
theorem n0566 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21430272,21463040,2881928,2883584,108,109⟩ State.av123 89544684 := FitPiece.fee F124.valid n0567
theorem n0568 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21463040,21495808,2881928,2883584,108,109⟩ State.av123 89544684 := FitPiece.plain (L168.paid State.av123)
theorem n0565 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10715136,10747904,1440964,1441792,108,109⟩ State.av123 89544684 := FitPiece.cutX 2 (by decide) 21463040 n0566 n0568
theorem n0564 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10715136,10747904,1440964,1441792,108,109⟩ State.av121 88978149 := FitPiece.fee F123.valid n0565
theorem n0561 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,720482,720896,108,109⟩ State.av121 88978149 := FitPiece.cutX 2 (by decide) 10715136 n0562 n0564
theorem n0560 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5373952,720482,720896,108,109⟩ State.av119 87636631 := FitPiece.fee F121.valid n0561
theorem n0557 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,360241,360448,108,109⟩ State.av119 87636631 := FitPiece.cutX 2 (by decide) 5341184 n0558 n0560
theorem n0569 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2686976,360241,360448,109,112⟩ State.av119 87636631 := FitPiece.void (360523/655360) V000.ok
theorem n0556 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,360241,360448,27,28⟩ State.av119 87636631 := FitPiece.cutT 4 (by decide) 109 n0557 n0569
theorem n0555 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,360241,360448,27,28⟩ State.av104 86807033 := FitPiece.fee F119.valid n0556
theorem n0554 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,359112,360448,27,28⟩ State.av104 86807033 := FitPiece.clip (360241/655360) ⟨655360,256,2654208,2686976,360241,360448,27,28⟩ C104.ok n0555
theorem n0491 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,359112,360448,13,14⟩ State.av104 86807033 := FitPiece.cutT 2 (by decide) 27 n0492 n0554
theorem n0490 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,359112,360448,13,14⟩ State.av078 86390191 := FitPiece.fee F104.valid n0491
theorem n0489 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,356835,360448,13,14⟩ State.av078 86390191 := FitPiece.clip (359112/655360) ⟨655360,128,2654208,2686976,359112,360448,13,14⟩ C092.ok n0490
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,356835,360448,6,7⟩ State.av078 86390191 := FitPiece.cutT 2 (by decide) 13 n0362 n0489
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,356835,360448,6,7⟩ State.av077 84044330 := FitPiece.fee F078.valid n0361
theorem n0570 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,356835,360448,7,8⟩ State.av077 84044330 := FitPiece.void (361364/655360) V001.ok
theorem n0359 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,356835,360448,3,4⟩ State.av077 84044330 := FitPiece.cutT 2 (by decide) 7 n0360 n0570
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,356835,360448,3,4⟩ State.av000 77449476 := FitPiece.fee F077.valid n0359
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,347481,360448,3,4⟩ State.av000 77449476 := FitPiece.clip (356835/655360) ⟨655360,32,2654208,2686976,356835,360448,3,4⟩ C066.ok n0358
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,347481,360448,1,2⟩ State.av000 77449476 := FitPiece.cutT 2 (by decide) 3 n0003 n0357
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,81,82,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2654208,2686976,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨81,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_81_10_2
