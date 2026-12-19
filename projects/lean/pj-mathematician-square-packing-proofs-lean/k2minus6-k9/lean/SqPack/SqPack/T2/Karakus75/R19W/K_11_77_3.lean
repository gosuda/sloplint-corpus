import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_77_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,0,3,0,0,0,1,1,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,5,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,27,3,0,2,11,2,3,5572,13,4,2,0,2,19,1,1,4,9,11,2,13,11,1,3,2,3,1,2,0,0,1,10,0,1,2,0,3,1,2,4,7,3,0,1,8,14,0,1,2,0,6,1,0,0,4,3,1,0,0,0,2,0,0,1,10,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,4,0,0,0,0,1,0,0,0,0,0,3,0,1,3,6,1,0,1,1,0,2,1,0,0,3,5,4,3,0,1,0,0,0,0,0,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,6,1,0,0,0,0,0,3,0,2,0,0,0,0,0,1,1,0,0,1,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,16,0,2,1,2,2,1,0,0,6,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,3,3,0,3,2,1,0,0,4,0,0,0,1,0,0,0,0,2,3,2,1,3,0,1,0,1,5,0,4,2,1,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,5,1,1,0,0,1,0,0,2,19,19,0,0,0,1,0,2,0,1,2,0,0,0,1,0,4,2,6,0,5,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,3,17,23,0,0,1,1,1,8,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,1,0,35,5,13,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,54]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [50]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [39,0,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [39]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [27]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [39,9]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [28,10,3,6]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [27]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [38,6,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [27,0]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [27,0]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [47]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [0,28,10,1,8,3]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [40]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [27,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [46]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [27,0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [46]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [27,0]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [46]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [5,21,0]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [38,7]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [40]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [5,21,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [38,7]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [5,14,6,0]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [38,7]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [5,14,6,0]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [38,5,1]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [0,1,1,15,6,5,7,3,1,0,12,0,0]
noncomputable def av033 := keep p033 av002
def p034 : List ℕ := [0,46]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [39]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,1,11,5,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [37,5,1]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [2,24,11]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [3,1,1,0,1,0,7,5,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [34]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [35,5,1]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [0,2,24,18]
noncomputable def av042 := keep p042 av033
def p043 : List ℕ := [37]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [43]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,1,0,2,7,5,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [34]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [29,5,5,0]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [19,9,7]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [39,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,1,16,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [33,3,1]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [1,2,1,1,14,2,2,1,5,0,3,2,3,0,0,0,1,1,0,0,8,4,0]
noncomputable def av052 := keep p052 av001
def p053 : List ℕ := [0,0,0,7,27,12,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,39]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [39,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [34]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,0,9,6,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [28,2,0,3,1]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [24]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [24,9]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [5,0,0,1,0,5,6,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [30,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [24]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,22,14,1,0]
noncomputable def av064 := keep p064 av053
def p065 : List ℕ := [33]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,1,0,0,1,0,1,3,6,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [20]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,0,25,2,0,2,0,0,0,0]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,17]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [23]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6,17,2,2,2]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [5,0,1,0,5,6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [11,0,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [25,1,5,0]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [0,0,0,2,4,10,7,0,2,2,8,1,0,2,0]
noncomputable def av076 := keep p076 av052
def p077 : List ℕ := [6,21]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [28]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,0,2,6,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [26]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [23,4,5]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [30]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [16,1,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [25]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [6,17,3,7]
noncomputable def av085 := keep p085 av076
def p086 : List ℕ := [31]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [27]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [5,10,1,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [25]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [0,1,1,18,3]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [10,2,1,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [21,2,0,0]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [13]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,1,0,4,1,1,0,0,0,0,0,0,1,0,1,10,2,0,1,1,0,5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,1,2,6,0,4,0,0,0,0]
noncomputable def av094 := keep p094 av000
def p095 : List ℕ := [2,0,1,4,11,7,2,0,8,4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1,2,2,25,1,0,0,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,0,18,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [21]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,7,3,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [19,5]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [14]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [14,6,3]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [21]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,0,2,3,5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [18,2,0]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [13]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [12,2,0,3,2,5]
noncomputable def av107 := keep p107 av096
def p108 : List ℕ := [0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [15]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [17]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [5,14]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [15]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [19]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [1,0,1,2,7,2,0,0,2,8,0,1,0,2]
noncomputable def av114 := keep p114 av095
def p115 : List ℕ := [4,12,6]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [19]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [2,1,0,0,0,2,0,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,8]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,17]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [8,0,1,5,3,2]
noncomputable def av120 := keep p120 av114
def p121 : List ℕ := [4]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [15]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [12]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [9]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [15]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [2,0,0,0,1,2,0,7,0,1,0,0,0,2,0,0,2,0,3,4,1,2]
noncomputable def av126 := keep p126 av094
def p127 : List ℕ := [1,7,11,2,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [19]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [10,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [17]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [7,1,1,3,3,0,1]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [2,1,0,0,0,0,0]
noncomputable def av132 := keep p132 av131
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,77,78,1,2⟩ ⟨655360,8,365793,393216,2523136,2555904,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,512,1463172,1572864,10092544,10125312,64,65⟩
noncomputable def hor := Physical.table [(68,31),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,70367536218112),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91551596 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,512,1463172,1572864,10125312,10223616,64,65⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92656275 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,2523136,2555904,65,66⟩ ⟨655360,512,366339,393216,2523136,2555904,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,732678,786432,5046272,5079040,130,131⟩
noncomputable def hor := Physical.table [(68,23),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91984950 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,732678,786432,5046272,5079040,131,132⟩ ⟨1310720,1024,733224,786432,5046272,5079040,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,1024,733224,786432,5046272,5079040,131,132⟩
noncomputable def hor := Physical.table [(68,23),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91984950 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,512,732678,786432,5079040,5111808,65,66⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92656275 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,2523136,2555904,33,34⟩ ⟨655360,256,366884,393216,2523136,2555904,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,1024,733768,786432,5046272,5079040,132,133⟩
noncomputable def hor := Physical.table [(68,23),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,105551908306944),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92073061 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,1024,733768,786432,5046272,5079040,133,134⟩ ⟨1310720,1024,734312,786432,5046272,5079040,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,1024,734312,786432,5046272,5079040,133,134⟩
noncomputable def hor := Physical.table [(68,23),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92073061 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,733768,786432,5079040,5111808,66,67⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92906262 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,2523136,2555904,67,68⟩ ⟨655360,512,367427,393216,2523136,2555904,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,1024,734854,786432,5046272,5079040,134,135⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92337301 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,1024,734854,786432,5079040,5111808,134,135⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91816688 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,367427,393216,2523136,2555904,135,136⟩ ⟨655360,1024,367698,393216,2523136,2555904,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨1310720,1024,735396,786432,5046272,5079040,135,136⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92337301 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,1024,735396,786432,5079040,5111808,135,136⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92364261 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,2523136,2555904,17,18⟩ ⟨655360,128,367968,393216,2523136,2555904,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨1310720,1024,735936,786432,5046272,5079040,136,137⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92359080 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,1024,735936,786432,5079040,5111808,136,137⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92386040 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,1024,367968,393216,2523136,2555904,137,138⟩ ⟨655360,1024,368238,393216,2523136,2555904,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨1310720,1024,736476,786432,5046272,5079040,137,138⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92359080 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,1024,736476,786432,5079040,5111808,137,138⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92386040 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,2523136,2555904,69,70⟩ ⟨655360,512,368508,393216,2523136,2555904,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨1310720,1024,737016,786432,5046272,5079040,138,139⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92359080 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,1024,737016,786432,5079040,5111808,138,139⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92386040 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,368508,393216,2523136,2555904,139,140⟩ ⟨655360,1024,368777,393216,2523136,2555904,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨1310720,1024,737554,786432,5046272,5079040,139,140⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,105551908306944),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92501284 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,1024,737554,786432,5079040,5111808,139,140⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92766165 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,2523136,2555904,35,36⟩ ⟨655360,256,369046,393216,2523136,2555904,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨1310720,1024,738092,786432,5046272,5079040,140,141⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,105551908306944),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92501284 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,1024,738092,786432,5079040,5111808,140,141⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92766165 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,1024,369046,393216,2523136,2555904,141,142⟩ ⟨655360,1024,369315,393216,2523136,2555904,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨1310720,1024,738630,786432,5046272,5079040,141,142⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92660266 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,1024,738630,786432,5079040,5111808,141,142⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92766165 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,369046,393216,2523136,2555904,71,72⟩ ⟨655360,512,369583,393216,2523136,2555904,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨41943040,1024,23653312,23700578,161480704,162529280,142,143⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,105551908306944),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92660266 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23653312,23700578,161480704,162529280,143,144⟩ ⟨41943040,1024,23670464,23700578,161480704,162529280,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨41943040,1024,23670464,23700578,161480704,162529280,143,144⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,105551908306944),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92660266 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨41943040,1024,23653312,23700578,162529280,163577856,142,143⟩
noncomputable def hor := Physical.table [(68,2),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92928041 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23653312,23700578,162529280,163577856,143,144⟩ ⟨41943040,1024,23670464,23700578,162529280,163577856,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨41943040,1024,23670464,23700578,162529280,163577856,143,144⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92928041 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20971520,512,11850289,11873922,80740352,81788928,71,72⟩
noncomputable def hor := Physical.table [(68,3),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91838467 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,512,5936961,6291456,40370176,40894464,71,72⟩
noncomputable def hor := Physical.table [(68,3),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91838467 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L029
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,2523136,2555904,9,10⟩ ⟨655360,64,370118,393216,2523136,2555904,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C016
namespace L030
def region : Geom := ⟨20971520,1024,11843776,11889972,80740352,81264640,144,145⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,105551908306944),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92836759 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11843776,11889972,80740352,81264640,145,146⟩ ⟨20971520,1024,11852320,11889972,80740352,81264640,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨20971520,1024,11852320,11889972,80740352,81264640,145,146⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,105551908306944),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92836759 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,512,11843776,11889972,80740352,81264640,73,74⟩ ⟨20971520,512,11860832,11889972,80740352,81264640,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨20971520,1024,11860832,11889972,80740352,81264640,146,147⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,70367536218112),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92836759 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11860832,11889972,80740352,81264640,147,148⟩ ⟨20971520,1024,11869344,11889972,80740352,81264640,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨20971520,1024,11869344,11889972,80740352,81264640,147,148⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,70367536218112),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92836759 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨41943040,512,23687552,23779944,162529280,163053568,72,73⟩
noncomputable def hor := Physical.table [(68,3),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92965179 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨41943040,512,23687552,23779944,163053568,163577856,72,73⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92965179 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,512,11843776,11889972,81264640,81788928,73,74⟩ ⟨20971520,512,11860832,11889972,81264640,81788928,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨41943040,512,23721664,23779944,162529280,163053568,73,74⟩
noncomputable def hor := Physical.table [(68,3),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92965179 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨41943040,512,23721664,23779944,163053568,163577856,73,74⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92965179 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,256,5944986,6291456,40370176,40894464,36,37⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91875605 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L038
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,2523136,2555904,37,38⟩ ⟨655360,256,371183,393216,2523136,2555904,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C021
namespace L039
def region : Geom := ⟨10485760,1024,5938928,5982994,40370176,40632320,148,149⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,70367536218112),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93241499 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L039
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5938928,5982994,40370176,40632320,149,150⟩ ⟨10485760,1024,5943168,5982994,40370176,40632320,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C022
namespace L040
def region : Geom := ⟨10485760,1024,5943168,5982994,40370176,40632320,149,150⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,105551908306944),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93241499 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,5938928,5982994,40370176,40632320,75,76⟩ ⟨10485760,512,5947408,5982994,40370176,40632320,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨10485760,512,5947408,5982994,40370176,40632320,75,76⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,70367536218112),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93789072 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20971520,512,11877856,11965988,81264640,81526784,74,75⟩
noncomputable def hor := Physical.table [(68,3),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93266755 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,512,11877856,11965988,81526784,81788928,74,75⟩
noncomputable def hor := Physical.table [(68,1),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93266755 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,512,5938928,5982994,40632320,40894464,75,76⟩ ⟨10485760,512,5947408,5982994,40632320,40894464,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨20971520,512,11894816,11965988,81264640,81526784,75,76⟩
noncomputable def hor := Physical.table [(68,3),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93266755 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20971520,512,11894816,11965988,81526784,81788928,75,76⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93266755 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,256,2991497,3145728,20185088,20447232,37,38⟩
noncomputable def hor := Physical.table [(68,2),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92177181 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L046
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,2523136,2555904,19,20⟩ ⟨655360,128,372241,393216,2523136,2555904,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C025
namespace L047
def region : Geom := ⟨10485760,1024,5955856,5997806,40370176,40632320,152,153⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,70367536218112),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93692356 := PieceCheck.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L047
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5955856,5997806,40370176,40632320,153,154⟩ ⟨10485760,1024,5960064,5997806,40370176,40632320,153,154⟩ 9 (372504/655360) = true := by decide +kernel
end C026
namespace L048
def region : Geom := ⟨10485760,1024,5960064,5997806,40370176,40632320,153,154⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,70367536218112),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93692356 := PieceCheck.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L048
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,5955856,5997806,40370176,40632320,77,78⟩ ⟨10485760,512,5964288,5997806,40370176,40632320,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C027
namespace L049
def region : Geom := ⟨10485760,512,5964288,5997806,40370176,40632320,77,78⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93854232 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20971520,512,11911712,11995612,81264640,81526784,76,77⟩
noncomputable def hor := Physical.table [(68,3),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93383371 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20971520,512,11911712,11995612,81526784,81788928,76,77⟩
noncomputable def hor := Physical.table [(68,1),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93383371 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L051
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,512,5955856,5997806,40632320,40894464,77,78⟩ ⟨10485760,512,5964288,5997806,40632320,40894464,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C028
namespace L052
def region : Geom := ⟨20971520,512,11928576,11995612,81264640,81526784,77,78⟩
noncomputable def hor := Physical.table [(68,3),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93383371 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20971520,512,11928576,11995612,81526784,81788928,77,78⟩
noncomputable def hor := Physical.table [(68,1),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93383371 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,256,2998903,3145728,20185088,20447232,38,39⟩
noncomputable def hor := Physical.table [(68,3),(0,111),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,70367536218112),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92177181 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L054
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,2523136,2555904,39,40⟩ ⟨655360,256,373293,393216,2523136,2555904,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C029
namespace L055
def region : Geom := ⟨10485760,512,5972688,6012534,40370176,40632320,78,79⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94050091 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L055
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,5972688,6012534,40370176,40632320,79,80⟩ ⟨10485760,512,5981056,6012534,40370176,40632320,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C030
namespace L056
def region : Geom := ⟨10485760,512,5981056,6012534,40370176,40632320,79,80⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94050091 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20971520,512,11945376,12025068,81264640,81526784,78,79⟩
noncomputable def hor := Physical.table [(68,3),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93566644 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20971520,512,11945376,12025068,81526784,81788928,78,79⟩
noncomputable def hor := Physical.table [(68,1),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93566644 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L058
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,512,5972688,6012534,40632320,40894464,79,80⟩ ⟨10485760,512,5981056,6012534,40632320,40894464,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C031
namespace L059
def region : Geom := ⟨20971520,512,11962112,12025068,81264640,81526784,79,80⟩
noncomputable def hor := Physical.table [(68,3),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93566644 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20971520,512,11962112,12025068,81526784,81788928,79,80⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93566644 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,256,3006267,3145728,20185088,20447232,39,40⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92403578 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L061
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,2523136,2555904,5,6⟩ ⟨655360,32,374337,393216,2523136,2555904,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C032
namespace L062
def region : Geom := ⟨10485760,512,5989392,6027150,40370176,40632320,80,81⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94156080 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L062
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,512,5989392,6027150,40370176,40632320,81,82⟩ ⟨10485760,512,5997712,6027150,40370176,40632320,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C033
namespace L063
def region : Geom := ⟨10485760,512,5997712,6027150,40370176,40632320,81,82⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94156080 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20971520,512,11978784,12054300,81264640,81526784,80,81⟩
noncomputable def hor := Physical.table [(68,3),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93678029 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20971520,512,11978784,12054300,81526784,81788928,80,81⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93678029 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L065
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,512,5989392,6027150,40632320,40894464,81,82⟩ ⟨10485760,512,5997712,6027150,40632320,40894464,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C034
namespace L066
def region : Geom := ⟨20971520,512,11995424,12054300,81264640,81526784,81,82⟩
noncomputable def hor := Physical.table [(68,3),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93786393 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20971520,512,11995424,12054300,81526784,81788928,81,82⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93786393 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,256,3013575,3032454,20185088,20447232,40,41⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93117414 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L068
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,256,1497348,1516227,10092544,10223616,41,42⟩ ⟨2621440,256,1501504,1516227,10092544,10223616,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C035
namespace L069
def region : Geom := ⟨10485760,512,6006016,6035462,40370176,40632320,82,83⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94383394 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L069
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,6006016,6035462,40370176,40632320,83,84⟩ ⟨10485760,512,6014272,6035462,40370176,40632320,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C036
namespace L070
def region : Geom := ⟨10485760,512,6014272,6035462,40370176,40632320,83,84⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94383394 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20971520,512,12012032,12070924,81264640,81526784,82,83⟩
noncomputable def hor := Physical.table [(68,3),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93961179 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L071
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,512,12012032,12070924,81264640,81526784,83,84⟩ ⟨20971520,512,12028544,12070924,81264640,81526784,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C037
namespace L072
def region : Geom := ⟨20971520,512,12028544,12070924,81264640,81526784,83,84⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93961179 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20971520,512,12012032,12070924,81526784,81788928,82,83⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93670411 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L073
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,512,12012032,12070924,81526784,81788928,83,84⟩ ⟨20971520,512,12028544,12070924,81526784,81788928,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C038
namespace L074
def region : Geom := ⟨20971520,512,12028544,12070924,81526784,81788928,83,84⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93670411 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,256,3017731,3032454,20185088,20447232,41,42⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93225778 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,128,1516227,1572864,10092544,10223616,20,21⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92366342 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L076
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,2523136,2555904,21,22⟩ ⟨655360,128,376407,393216,2523136,2555904,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C039
namespace L077
def region : Geom := ⟨10485760,512,6022512,6056130,40370176,40632320,84,85⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94440630 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L077
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,512,6022512,6056130,40370176,40632320,85,86⟩ ⟨10485760,512,6030736,6056130,40370176,40632320,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C040
namespace L078
def region : Geom := ⟨10485760,512,6030736,6056130,40370176,40632320,85,86⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94505138 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20971520,512,12045024,12112260,81264640,81526784,84,85⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94088204 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20971520,512,12045024,12112260,81526784,81788928,84,85⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94088204 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L080
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,512,6022512,6056130,40632320,40894464,85,86⟩ ⟨10485760,512,6030736,6056130,40632320,40894464,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C041
namespace L081
def region : Geom := ⟨10485760,1024,6030736,6056130,40632320,40894464,170,171⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94378972 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L081
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6030736,6056130,40632320,40894464,171,172⟩ ⟨10485760,1024,6034832,6056130,40632320,40894464,171,172⟩ 9 (377177/655360) = true := by decide +kernel
end C042
namespace L082
def region : Geom := ⟨10485760,1024,6034832,6056130,40632320,40894464,171,172⟩
noncomputable def hor := Physical.table [(68,7),(0,47),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94413218 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,256,3028065,3145728,20185088,20447232,42,43⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93225778 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L083
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,2523136,2555904,43,44⟩ ⟨655360,256,377432,393216,2523136,2555904,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C043
namespace L084
def region : Geom := ⟨20971520,256,12077824,12140960,80740352,81002496,43,44⟩
noncomputable def hor := Physical.table [(68,15),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95293729 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20971520,512,12077824,12140960,81002496,81264640,86,87⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94490392 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L085
namespace C044
theorem ok : FittedWindow.clipOK ⟨20971520,512,12077824,12140960,81002496,81264640,87,88⟩ ⟨20971520,512,12094144,12140960,81002496,81264640,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C044
namespace L086
def region : Geom := ⟨20971520,512,12094144,12140960,81002496,81264640,87,88⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94490392 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10485760,1024,6038912,6070480,40632320,40894464,172,173⟩
noncomputable def hor := Physical.table [(68,7),(0,47),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94358442 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L087
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6038912,6070480,40632320,40894464,173,174⟩ ⟨10485760,1024,6042992,6070480,40632320,40894464,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C045
namespace L088
def region : Geom := ⟨10485760,1024,6042992,6070480,40632320,40894464,173,174⟩
noncomputable def hor := Physical.table [(68,7),(0,47),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94358442 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L088
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,512,6038912,6070480,40632320,40894464,87,88⟩ ⟨10485760,512,6047072,6070480,40632320,40894464,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C046
namespace L089
def region : Geom := ⟨10485760,1024,6047072,6070480,40632320,40894464,174,175⟩
noncomputable def hor := Physical.table [(68,7),(0,47),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94358442 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L089
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6047072,6070480,40632320,40894464,175,176⟩ ⟨10485760,1024,6051136,6070480,40632320,40894464,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C047
namespace L090
def region : Geom := ⟨10485760,1024,6051136,6070480,40632320,40894464,175,176⟩
noncomputable def hor := Physical.table [(68,7),(0,47),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94358442 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5242880,256,3035240,3145728,20185088,20447232,43,44⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93762899 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L091
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,2523136,2555904,11,12⟩ ⟨655360,64,378450,393216,2523136,2555904,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C048
namespace L092
def region : Geom := ⟨10485760,512,6055200,6084732,40370176,40632320,88,89⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94802017 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L092
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,512,6055200,6084732,40370176,40632320,89,90⟩ ⟨10485760,512,6063312,6084732,40370176,40632320,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C049
namespace L093
def region : Geom := ⟨10485760,512,6063312,6084732,40370176,40632320,89,90⟩
noncomputable def hor := Physical.table [(68,23),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94802017 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10485760,1024,6055200,6084732,40632320,40894464,176,177⟩
noncomputable def hor := Physical.table [(68,5),(0,47),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94244626 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L094
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6055200,6084732,40632320,40894464,177,178⟩ ⟨10485760,1024,6059264,6084732,40632320,40894464,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C050
namespace L095
def region : Geom := ⟨10485760,1024,6059264,6084732,40632320,40894464,177,178⟩
noncomputable def hor := Physical.table [(68,3),(0,47),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94244626 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L095
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,512,6055200,6084732,40632320,40894464,89,90⟩ ⟨10485760,512,6063312,6084732,40632320,40894464,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C051
namespace L096
def region : Geom := ⟨10485760,1024,6063312,6084732,40632320,40894464,178,179⟩
noncomputable def hor := Physical.table [(68,3),(0,47),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94244626 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L096
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6063312,6084732,40632320,40894464,179,180⟩ ⟨10485760,1024,6067344,6084732,40632320,40894464,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C052
namespace L097
def region : Geom := ⟨10485760,1024,6067344,6084732,40632320,40894464,179,180⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94244626 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,256,3042366,3145728,20185088,20447232,44,45⟩
noncomputable def hor := Physical.table [(68,7),(0,111),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93864501 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L098
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,2523136,2555904,45,46⟩ ⟨655360,256,379462,393216,2523136,2555904,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C053
namespace L099
def region : Geom := ⟨10485760,512,6071392,6098900,40370176,40632320,90,91⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94829309 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L099
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,512,6071392,6098900,40370176,40632320,91,92⟩ ⟨10485760,512,6079440,6098900,40370176,40632320,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C054
namespace L100
def region : Geom := ⟨10485760,512,6079440,6098900,40370176,40632320,91,92⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94829309 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10485760,1024,6071392,6098900,40632320,40894464,180,181⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94416063 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L101
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6071392,6098900,40632320,40894464,181,182⟩ ⟨10485760,1024,6075408,6098900,40632320,40894464,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C055
namespace L102
def region : Geom := ⟨10485760,1024,6075408,6098900,40632320,40894464,181,182⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94416063 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L102
namespace C056
theorem ok : FittedWindow.clipOK ⟨10485760,512,6071392,6098900,40632320,40894464,91,92⟩ ⟨10485760,512,6079440,6098900,40632320,40894464,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C056
namespace L103
def region : Geom := ⟨10485760,1024,6079440,6098900,40632320,40894464,182,183⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94416063 := PieceCheck.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L103
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6079440,6098900,40632320,40894464,183,184⟩ ⟨10485760,1024,6083456,6098900,40632320,40894464,183,184⟩ 9 (380216/655360) = true := by decide +kernel
end C057
namespace L104
def region : Geom := ⟨10485760,1024,6083456,6098900,40632320,40894464,183,184⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94416063 := PieceCheck.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5242880,256,3049450,3145728,20185088,20447232,45,46⟩
noncomputable def hor := Physical.table [(68,5),(0,111),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94022755 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L105
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,2523136,2555904,23,24⟩ ⟨655360,128,380466,393216,2523136,2555904,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C058
namespace L106
def region : Geom := ⟨10485760,512,6087456,6112956,40370176,40632320,92,93⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94971513 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L106
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,512,6087456,6112956,40370176,40632320,93,94⟩ ⟨10485760,512,6095456,6112956,40370176,40632320,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C059
namespace L107
def region : Geom := ⟨10485760,512,6095456,6112956,40370176,40632320,93,94⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94971513 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10485760,1024,6087456,6112956,40632320,40894464,184,185⟩
noncomputable def hor := Physical.table [(68,3),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94416063 := PieceCheck.leaf _ _ _ _ 1000000000 984153147 177320562 hor ver (by decide +kernel)
end L108
namespace C060
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6087456,6112956,40632320,40894464,185,186⟩ ⟨10485760,1024,6091456,6112956,40632320,40894464,185,186⟩ 9 (380716/655360) = true := by decide +kernel
end C060
namespace L109
def region : Geom := ⟨10485760,1024,6091456,6112956,40632320,40894464,185,186⟩
noncomputable def hor := Physical.table [(68,3),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94416063 := PieceCheck.leaf _ _ _ _ 1000000000 983985016 178251191 hor ver (by decide +kernel)
end L109
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,512,6087456,6112956,40632320,40894464,93,94⟩ ⟨10485760,512,6095456,6112956,40632320,40894464,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C061
namespace L110
def region : Geom := ⟨10485760,1024,6095456,6112956,40632320,40894464,186,187⟩
noncomputable def hor := Physical.table [(68,3),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94416063 := PieceCheck.leaf _ _ _ _ 1000000000 983816063 179181343 hor ver (by decide +kernel)
end L110
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6095456,6112956,40632320,40894464,187,188⟩ ⟨10485760,1024,6099440,6112956,40632320,40894464,187,188⟩ 9 (381215/655360) = true := by decide +kernel
end C062
namespace L111
def region : Geom := ⟨10485760,1024,6099440,6112956,40632320,40894464,187,188⟩
noncomputable def hor := Physical.table [(68,3),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94416063 := PieceCheck.leaf _ _ _ _ 1000000000 983646289 180111014 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5242880,256,3056478,3069228,20185088,20447232,46,47⟩
noncomputable def hor := Physical.table [(68,2),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94035938 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L112
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,256,1521864,1534614,10092544,10223616,47,48⟩ ⟨2621440,256,1525856,1534614,10092544,10223616,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C063
namespace L113
def region : Geom := ⟨5242880,512,3051712,3069228,20185088,20316160,94,95⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95098983 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L113
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,512,3051712,3069228,20185088,20316160,95,96⟩ ⟨5242880,512,3055680,3069228,20185088,20316160,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C064
namespace L114
def region : Geom := ⟨5242880,512,3055680,3069228,20185088,20316160,95,96⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95098983 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5242880,1024,3051712,3069228,20316160,20447232,188,189⟩
noncomputable def hor := Physical.table [(68,3),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94619515 := PieceCheck.leaf _ _ _ _ 1000000000 983475695 181040203 hor ver (by decide +kernel)
end L115
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3051712,3069228,20316160,20447232,189,190⟩ ⟨5242880,1024,3053696,3069228,20316160,20447232,189,190⟩ 9 (381712/655360) = true := by decide +kernel
end C065
namespace L116
def region : Geom := ⟨5242880,1024,3053696,3069228,20316160,20447232,189,190⟩
noncomputable def hor := Physical.table [(68,3),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94619515 := PieceCheck.leaf _ _ _ _ 1000000000 983304284 181968908 hor ver (by decide +kernel)
end L116
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,512,3051712,3069228,20316160,20447232,95,96⟩ ⟨5242880,512,3055680,3069228,20316160,20447232,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C066
namespace L117
def region : Geom := ⟨5242880,512,3055680,3069228,20316160,20447232,95,96⟩
noncomputable def hor := Physical.table [(68,3),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94996130 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2621440,128,1534614,1572864,10092544,10223616,23,24⟩
noncomputable def hor := Physical.table [(68,3),(0,111),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93981132 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L118
namespace C067
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,2523136,2555904,3,4⟩ ⟨655360,16,382455,393216,2523136,2555904,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C067
namespace L119
def region : Geom := ⟨5242880,512,3059640,3081162,20185088,20316160,96,97⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95229465 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L119
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,512,3059640,3081162,20185088,20316160,97,98⟩ ⟨5242880,512,3063584,3081162,20185088,20316160,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C068
namespace L120
def region : Geom := ⟨5242880,512,3063584,3081162,20185088,20316160,97,98⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95229465 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5242880,1024,3059640,3081162,20316160,20447232,192,193⟩
noncomputable def hor := Physical.table [(68,3),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94953385 := PieceCheck.leaf _ _ _ _ 1000000000 982785156 184752092 hor ver (by decide +kernel)
end L121
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3059640,3081162,20316160,20447232,193,194⟩ ⟨5242880,1024,3061608,3081162,20316160,20447232,193,194⟩ 9 (382701/655360) = true := by decide +kernel
end C069
namespace L122
def region : Geom := ⟨5242880,1024,3061608,3081162,20316160,20447232,193,194⟩
noncomputable def hor := Physical.table [(68,3),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94953385 := PieceCheck.leaf _ _ _ _ 1000000000 982610487 185678837 hor ver (by decide +kernel)
end L122
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,512,3059640,3081162,20316160,20447232,97,98⟩ ⟨5242880,512,3063584,3081162,20316160,20447232,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C070
namespace L123
def region : Geom := ⟨5242880,512,3063584,3081162,20316160,20447232,97,98⟩
noncomputable def hor := Physical.table [(68,3),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95113768 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2621440,256,1540581,1572864,10092544,10223616,48,49⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,4096),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94524059 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L124
namespace C071
theorem ok : FittedWindow.clipOK ⟨655360,256,382455,393216,2523136,2555904,49,50⟩ ⟨655360,256,383439,393216,2523136,2555904,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C071
namespace L125
def region : Geom := ⟨5242880,512,3067512,3087066,20185088,20316160,98,99⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95411704 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L125
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,512,3067512,3087066,20185088,20316160,99,100⟩ ⟨5242880,512,3071424,3087066,20185088,20316160,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C072
namespace L126
def region : Geom := ⟨5242880,512,3071424,3087066,20185088,20316160,99,100⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95411704 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5242880,512,3067512,3087066,20316160,20447232,98,99⟩
noncomputable def hor := Physical.table [(68,1),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95157974 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L127
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,512,3067512,3087066,20316160,20447232,99,100⟩ ⟨5242880,512,3071424,3087066,20316160,20447232,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C073
namespace L128
def region : Geom := ⟨5242880,512,3071424,3087066,20316160,20447232,99,100⟩
noncomputable def hor := Physical.table [(69,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95694529 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2621440,256,1543533,1572864,10092544,10223616,49,50⟩
noncomputable def hor := Physical.table [(68,1),(0,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94697625 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L129
namespace C074
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,2523136,2555904,25,26⟩ ⟨655360,128,384416,393216,2523136,2555904,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C074
namespace L130
def region : Geom := ⟨5242880,512,3075328,3092928,20185088,20316160,100,101⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95589181 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L130
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,512,3075328,3092928,20185088,20316160,101,102⟩ ⟨5242880,512,3079216,3092928,20185088,20316160,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C075
namespace L131
def region : Geom := ⟨5242880,512,3079216,3092928,20185088,20316160,101,102⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95589181 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5242880,512,3075328,3092928,20316160,20447232,100,101⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95712933 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L132
namespace C076
theorem ok : FittedWindow.clipOK ⟨5242880,512,3075328,3092928,20316160,20447232,101,102⟩ ⟨5242880,512,3079216,3092928,20316160,20447232,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C076
namespace L133
def region : Geom := ⟨5242880,512,3079216,3092928,20316160,20447232,101,102⟩
noncomputable def hor := Physical.table [(69,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95712933 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2621440,256,1546464,1572864,10092544,10223616,50,51⟩
noncomputable def hor := Physical.table [(69,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95332808 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L134
namespace C077
theorem ok : FittedWindow.clipOK ⟨655360,256,384416,393216,2523136,2555904,51,52⟩ ⟨655360,256,385386,393216,2523136,2555904,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C077
namespace L135
def region : Geom := ⟨5242880,512,3083088,3098748,20185088,20316160,102,103⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95572492 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L135
namespace C078
theorem ok : FittedWindow.clipOK ⟨5242880,512,3083088,3098748,20185088,20316160,103,104⟩ ⟨5242880,512,3086952,3098748,20185088,20316160,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C078
namespace L136
def region : Geom := ⟨5242880,512,3086952,3098748,20185088,20316160,103,104⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95572492 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5242880,512,3083088,3098748,20316160,20447232,102,103⟩
noncomputable def hor := Physical.table [(69,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95646725 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L137
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,512,3083088,3098748,20316160,20447232,103,104⟩ ⟨5242880,512,3086952,3098748,20316160,20447232,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C079
namespace L138
def region : Geom := ⟨5242880,512,3086952,3098748,20316160,20447232,103,104⟩
noncomputable def hor := Physical.table [(69,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95646725 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2621440,256,1549374,1572864,10092544,10223616,51,52⟩
noncomputable def hor := Physical.table [(68,2),(0,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95316119 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L139
namespace C080
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,2523136,2555904,13,14⟩ ⟨655360,64,386350,393216,2523136,2555904,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C080
namespace L140
def region : Geom := ⟨2621440,256,1545400,1559132,10092544,10158080,52,53⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96926749 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L140
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,10092544,10158080,53,54⟩ ⟨2621440,256,1549224,1559132,10092544,10158080,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C081
namespace L141
def region : Geom := ⟨2621440,512,1549224,1559132,10092544,10158080,106,107⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96746109 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L141
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,512,1549224,1559132,10092544,10158080,107,108⟩ ⟨2621440,512,1551128,1559132,10092544,10158080,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C082
namespace L142
def region : Geom := ⟨2621440,512,1551128,1559132,10092544,10158080,107,108⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96746109 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2621440,512,1545400,1559132,10158080,10223616,104,105⟩
noncomputable def hor := Physical.table [(69,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96037887 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L143
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,512,1545400,1559132,10158080,10223616,105,106⟩ ⟨2621440,512,1547316,1559132,10158080,10223616,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C083
namespace L144
def region : Geom := ⟨2621440,512,1547316,1559132,10158080,10223616,105,106⟩
noncomputable def hor := Physical.table [(69,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96037887 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L144
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,10158080,10223616,53,54⟩ ⟨2621440,256,1549224,1559132,10158080,10223616,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C084
namespace L145
def region : Geom := ⟨2621440,512,1549224,1559132,10158080,10223616,106,107⟩
noncomputable def hor := Physical.table [(69,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96037887 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L145
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,512,1549224,1559132,10158080,10223616,107,108⟩ ⟨2621440,512,1551128,1559132,10158080,10223616,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C085
namespace L146
def region : Geom := ⟨2621440,512,1551128,1559132,10158080,10223616,107,108⟩
noncomputable def hor := Physical.table [(69,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96037887 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1310720,128,779566,786432,5046272,5111808,26,27⟩
noncomputable def hor := Physical.table [(69,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95561532 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L147
namespace C086
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,2523136,2555904,27,28⟩ ⟨655360,128,388256,393216,2523136,2555904,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C086
namespace L148
def region : Geom := ⟨2621440,512,1553024,1562944,10092544,10158080,108,109⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96003436 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L148
namespace C087
theorem ok : FittedWindow.clipOK ⟨2621440,512,1553024,1562944,10092544,10158080,109,110⟩ ⟨2621440,512,1554912,1562944,10092544,10158080,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C087
namespace L149
def region : Geom := ⟨2621440,512,1554912,1562944,10092544,10158080,109,110⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96003436 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2621440,512,1553024,1562944,10158080,10223616,108,109⟩
noncomputable def hor := Physical.table [(69,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96334042 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L150
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,512,1553024,1562944,10158080,10223616,109,110⟩ ⟨2621440,512,1554912,1562944,10158080,10223616,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C088
namespace L151
def region : Geom := ⟨2621440,512,1554912,1562944,10158080,10223616,109,110⟩
noncomputable def hor := Physical.table [(69,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96334042 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1310720,256,781472,786432,5046272,5111808,54,55⟩
noncomputable def hor := Physical.table [(69,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96003436 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L152
namespace C089
theorem ok : FittedWindow.clipOK ⟨655360,256,388256,393216,2523136,2555904,55,56⟩ ⟨655360,256,389199,393216,2523136,2555904,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C089
namespace L153
def region : Geom := ⟨2621440,512,1556796,1564830,10092544,10158080,110,111⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96290132 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L153
namespace C090
theorem ok : FittedWindow.clipOK ⟨2621440,512,1556796,1564830,10092544,10158080,111,112⟩ ⟨2621440,512,1558668,1564830,10092544,10158080,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C090
namespace L154
def region : Geom := ⟨2621440,512,1558668,1564830,10092544,10158080,111,112⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96290132 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2621440,512,1556796,1564830,10158080,10223616,110,111⟩
noncomputable def hor := Physical.table [(69,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96354399 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L155
namespace C091
theorem ok : FittedWindow.clipOK ⟨2621440,512,1556796,1564830,10158080,10223616,111,112⟩ ⟨2621440,512,1558668,1564830,10158080,10223616,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C091
namespace L156
def region : Geom := ⟨2621440,512,1558668,1564830,10158080,10223616,111,112⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96354399 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1310720,256,782415,786432,5046272,5111808,55,56⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,17)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96023793 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L157
namespace C092
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,2523136,2555904,7,8⟩ ⟨655360,32,390134,393216,2523136,2555904,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C092
namespace L158
def region : Geom := ⟨1310720,512,780268,786432,5046272,5079040,112,113⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96363581 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L158
namespace C093
theorem ok : FittedWindow.clipOK ⟨1310720,512,780268,786432,5046272,5079040,113,114⟩ ⟨1310720,512,781200,786432,5046272,5079040,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C093
namespace L159
def region : Geom := ⟨1310720,512,781200,786432,5046272,5079040,113,114⟩
noncomputable def hor := Physical.table [(68,7),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96363581 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L159
namespace C094
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,5046272,5079040,57,58⟩ ⟨1310720,256,782126,786432,5046272,5079040,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C094
namespace L160
def region : Geom := ⟨1310720,512,782126,786432,5046272,5079040,114,115⟩
noncomputable def hor := Physical.table [(68,15),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96363581 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L160
namespace C095
theorem ok : FittedWindow.clipOK ⟨1310720,512,782126,786432,5046272,5079040,115,116⟩ ⟨1310720,512,783050,786432,5046272,5079040,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C095
namespace L161
def region : Geom := ⟨1310720,512,783050,786432,5046272,5079040,115,116⟩
noncomputable def hor := Physical.table [(68,23),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96363581 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1310720,512,780268,786432,5079040,5111808,112,113⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96171475 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L162
namespace C096
theorem ok : FittedWindow.clipOK ⟨1310720,512,780268,786432,5079040,5111808,113,114⟩ ⟨1310720,512,781200,786432,5079040,5111808,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C096
namespace L163
def region : Geom := ⟨1310720,512,781200,786432,5079040,5111808,113,114⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96171475 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L163
namespace C097
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,5079040,5111808,57,58⟩ ⟨1310720,256,782126,786432,5079040,5111808,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C097
namespace L164
def region : Geom := ⟨1310720,512,782126,786432,5079040,5111808,114,115⟩
noncomputable def hor := Physical.table [(68,5),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96171475 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L164
namespace C098
theorem ok : FittedWindow.clipOK ⟨1310720,512,782126,786432,5079040,5111808,115,116⟩ ⟨1310720,512,783050,786432,5079040,5111808,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C098
namespace L165
def region : Geom := ⟨1310720,512,783050,786432,5079040,5111808,115,116⟩
noncomputable def hor := Physical.table [(68,3),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96171475 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L165
namespace C099
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,2523136,2555904,29,30⟩ ⟨655360,128,391985,393216,2523136,2555904,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C099
namespace L166
def region : Geom := ⟨1310720,512,783970,786432,5046272,5079040,116,117⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97104370 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L166
namespace C100
theorem ok : FittedWindow.clipOK ⟨1310720,512,783970,786432,5046272,5079040,117,118⟩ ⟨1310720,512,784886,786432,5046272,5079040,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C100
namespace L167
def region : Geom := ⟨1310720,512,784886,786432,5046272,5079040,117,118⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97104370 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L167
namespace C101
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,5046272,5079040,59,60⟩ ⟨1310720,256,785800,786432,5046272,5079040,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C101
namespace L168
def region : Geom := ⟨1310720,256,785800,786432,5046272,5079040,59,60⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97104370 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1310720,512,783970,786432,5079040,5111808,116,117⟩
noncomputable def hor := Physical.table [(68,3),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96311591 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L169
namespace C102
theorem ok : FittedWindow.clipOK ⟨1310720,512,783970,786432,5079040,5111808,117,118⟩ ⟨1310720,512,784886,786432,5079040,5111808,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C102
namespace L170
def region : Geom := ⟨1310720,512,784886,786432,5079040,5111808,117,118⟩
noncomputable def hor := Physical.table [(68,3),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96311591 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L170
namespace C103
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,5079040,5111808,59,60⟩ ⟨1310720,256,785800,786432,5079040,5111808,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C103
namespace L171
def region : Geom := ⟨1310720,512,785800,786432,5079040,5111808,118,119⟩
noncomputable def hor := Physical.table [(68,3),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96311591 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L171
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,785800,786432,5079040,5111808,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,2523136,2555904,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,2523136,2555904,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 80957168 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,2523136,2555904,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 80957168 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,2523136,2555904,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 80957168 87645402 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,2523136,2555904,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 87645402 89934476 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,2523136,2555904,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 89934476 90787381 = true) ∧ (PieceCheck.feeOK ⟨655360,128,365793,393216,2523136,2555904,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 90787381 91143264 = true) ∧ (PieceCheck.feeOK ⟨655360,256,365793,393216,2523136,2555904,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 91143264 91551596 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1463172,1572864,10125312,10223616,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 91551596 92656275 = true) ∧ (PieceCheck.feeOK ⟨655360,512,366339,393216,2523136,2555904,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p007 State.av005 91551596 91728577 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,732678,786432,5046272,5079040,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av007 91728577 91984950 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,732678,786432,5079040,5111808,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av007 91728577 92656275 = true) ∧ (PieceCheck.feeOK ⟨655360,256,366884,393216,2523136,2555904,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p010 State.av004 91143264 91816688 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,5046272,5079040,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p011 State.av010 91816688 92073061 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,5079040,5111808,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av010 91816688 92906262 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,734854,786432,5046272,5079040,134,135⟩ (99142131/100000000) (99154633/100000000) (991546329/1000000000) State.p013 State.av010 91816688 92337301 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,735396,786432,5046272,5079040,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p014 State.av010 91816688 92337301 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,735396,786432,5079040,5111808,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p015 State.av010 91816688 92364261 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,2523136,2555904,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 80957168 87645402 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,2523136,2555904,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 87645402 89934476 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,2523136,2555904,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 89934476 90787381 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,2523136,2555904,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 90787381 91143264 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,365793,393216,2523136,2555904,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 91143264 91551596 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,512,1463172,1572864,10125312,10223616,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 91551596 92656275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,366339,393216,2523136,2555904,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p007 State.av005 91551596 91728577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,732678,786432,5046272,5079040,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av007 91728577 91984950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,732678,786432,5079040,5111808,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av007 91728577 92656275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,366884,393216,2523136,2555904,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p010 State.av004 91143264 91816688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,5046272,5079040,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p011 State.av010 91816688 92073061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,5079040,5111808,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av010 91816688 92906262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,1024,734854,786432,5046272,5079040,134,135⟩ (99142131/100000000) (99154633/100000000) (991546329/1000000000) State.p013 State.av010 91816688 92337301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,735396,786432,5046272,5079040,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p014 State.av010 91816688 92337301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,1024,735396,786432,5079040,5111808,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p015 State.av010 91816688 92364261 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,367968,393216,2523136,2555904,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av003 90787381 91796844 = true) ∧ (PieceCheck.feeOK ⟨655360,256,367968,393216,2523136,2555904,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 91796844 91838467 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,735936,786432,5046272,5079040,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 91838467 92359080 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,735936,786432,5079040,5111808,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av017 91838467 92386040 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,736476,786432,5046272,5079040,137,138⟩ (247760241/250000000) (991168627/1000000000) (495584313/500000000) State.p020 State.av017 91838467 92359080 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,736476,786432,5079040,5111808,137,138⟩ (247760241/250000000) (991168627/1000000000) (495584313/500000000) State.p021 State.av017 91838467 92386040 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,737016,786432,5046272,5079040,138,139⟩ (990912423/1000000000) (198208193/200000000) (247760241/250000000) State.p022 State.av017 91838467 92359080 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,737016,786432,5079040,5111808,138,139⟩ (990912423/1000000000) (198208193/200000000) (247760241/250000000) State.p023 State.av017 91838467 92386040 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,737554,786432,5046272,5079040,139,140⟩ (198156601/200000000) (123864053/125000000) (990912423/1000000000) State.p024 State.av017 91838467 92501284 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,737554,786432,5079040,5111808,139,140⟩ (198156601/200000000) (123864053/125000000) (990912423/1000000000) State.p025 State.av017 91838467 92766165 = true) ∧ (PieceCheck.feeOK ⟨655360,256,369046,393216,2523136,2555904,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p026 State.av016 91796844 91838467 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,738092,786432,5046272,5079040,140,141⟩ (99065271/100000000) (495391503/500000000) (198156601/200000000) State.p027 State.av026 91838467 92501284 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,738092,786432,5079040,5111808,140,141⟩ (99065271/100000000) (495391503/500000000) (198156601/200000000) State.p028 State.av026 91838467 92766165 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,738630,786432,5046272,5079040,141,142⟩ (49526077/50000000) (990652711/1000000000) (99065271/100000000) State.p029 State.av026 91838467 92660266 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,738630,786432,5079040,5111808,141,142⟩ (49526077/50000000) (990652711/1000000000) (99065271/100000000) State.p030 State.av026 91838467 92766165 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23653312,23700578,161480704,162529280,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p031 State.av026 91838467 92660266 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,2523136,2555904,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av003 90787381 91796844 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,367968,393216,2523136,2555904,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 91796844 91838467 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,1024,735936,786432,5046272,5079040,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 91838467 92359080 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,1024,735936,786432,5079040,5111808,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av017 91838467 92386040 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,1024,736476,786432,5046272,5079040,137,138⟩ (247760241/250000000) (991168627/1000000000) (495584313/500000000) State.p020 State.av017 91838467 92359080 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,1024,736476,786432,5079040,5111808,137,138⟩ (247760241/250000000) (991168627/1000000000) (495584313/500000000) State.p021 State.av017 91838467 92386040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,1024,737016,786432,5046272,5079040,138,139⟩ (990912423/1000000000) (198208193/200000000) (247760241/250000000) State.p022 State.av017 91838467 92359080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,1024,737016,786432,5079040,5111808,138,139⟩ (990912423/1000000000) (198208193/200000000) (247760241/250000000) State.p023 State.av017 91838467 92386040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,1024,737554,786432,5046272,5079040,139,140⟩ (198156601/200000000) (123864053/125000000) (990912423/1000000000) State.p024 State.av017 91838467 92501284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,1024,737554,786432,5079040,5111808,139,140⟩ (198156601/200000000) (123864053/125000000) (990912423/1000000000) State.p025 State.av017 91838467 92766165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,369046,393216,2523136,2555904,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p026 State.av016 91796844 91838467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,1024,738092,786432,5046272,5079040,140,141⟩ (99065271/100000000) (495391503/500000000) (198156601/200000000) State.p027 State.av026 91838467 92501284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,1024,738092,786432,5079040,5111808,140,141⟩ (99065271/100000000) (495391503/500000000) (198156601/200000000) State.p028 State.av026 91838467 92766165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,1024,738630,786432,5046272,5079040,141,142⟩ (49526077/50000000) (990652711/1000000000) (99065271/100000000) State.p029 State.av026 91838467 92660266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,1024,738630,786432,5079040,5111808,141,142⟩ (49526077/50000000) (990652711/1000000000) (99065271/100000000) State.p030 State.av026 91838467 92766165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨41943040,512,23653312,23700578,161480704,162529280,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p031 State.av026 91838467 92660266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,512,23653312,23700578,162529280,163577856,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p032 State.av026 91838467 92928041 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,2523136,2555904,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av002 89934476 91118308 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,2523136,2555904,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 91118308 91833982 = true) ∧ (PieceCheck.feeOK ⟨655360,256,370118,393216,2523136,2555904,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 91833982 91875605 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11843776,11889972,80740352,81264640,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 91875605 92836759 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11843776,11889972,81264640,81788928,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av035 91875605 92965179 = true) ∧ (PieceCheck.feeOK ⟨655360,256,371183,393216,2523136,2555904,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av034 91833982 92177181 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,5982994,40370176,40632320,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p039 State.av038 92177181 93241499 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5947408,5982994,40370176,40632320,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p040 State.av039 93241499 93789072 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,5982994,40632320,40894464,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p041 State.av038 92177181 93266755 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,2523136,2555904,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av033 91118308 92135558 = true) ∧ (PieceCheck.feeOK ⟨655360,256,372241,393216,2523136,2555904,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av042 92135558 92177181 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2977928,2998903,20185088,20447232,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av043 92177181 92724754 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,5997806,40370176,40632320,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av044 92724754 93692356 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5964288,5997806,40370176,40632320,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p046 State.av045 93692356 93854232 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,5997806,40632320,40894464,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av044 92724754 93383371 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨41943040,512,23653312,23700578,162529280,163577856,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p032 State.av026 91838467 92928041 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,2523136,2555904,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av002 89934476 91118308 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,2523136,2555904,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 91118308 91833982 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,256,370118,393216,2523136,2555904,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 91833982 91875605 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,256,11843776,11889972,80740352,81264640,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 91875605 92836759 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,256,11843776,11889972,81264640,81788928,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av035 91875605 92965179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,256,371183,393216,2523136,2555904,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av034 91833982 92177181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,5982994,40370176,40632320,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p039 State.av038 92177181 93241499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,512,5947408,5982994,40370176,40632320,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p040 State.av039 93241499 93789072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,5982994,40632320,40894464,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p041 State.av038 92177181 93266755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,2523136,2555904,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av033 91118308 92135558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,256,372241,393216,2523136,2555904,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av042 92135558 92177181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,256,2977928,2998903,20185088,20447232,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av043 92177181 92724754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,5997806,40370176,40632320,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av044 92724754 93692356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,512,5964288,5997806,40370176,40632320,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p046 State.av045 93692356 93854232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,5997806,40632320,40894464,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av044 92724754 93383371 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,373293,393216,2523136,2555904,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p048 State.av042 92135558 92403578 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2986344,3006267,20185088,20447232,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av048 92403578 93113027 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,6012534,40370176,40632320,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av049 93113027 94050091 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,6012534,40632320,40894464,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p051 State.av049 93113027 93566644 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,2523136,2555904,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av001 87645402 90832825 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,2523136,2555904,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 90832825 91920674 = true) ∧ (PieceCheck.feeOK ⟨655360,128,374337,393216,2523136,2555904,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 91920674 92366342 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1497348,1516227,10092544,10223616,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 92366342 93075791 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1497348,1516227,10092544,10223616,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 93075791 93117414 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6027150,40370176,40632320,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 93117414 94156080 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6027150,40632320,40894464,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av056 93117414 93678029 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5997712,6027150,40632320,40894464,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p059 State.av058 93678029 93786393 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1501504,1516227,10092544,10223616,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p060 State.av055 93075791 93225778 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6035462,40370176,40632320,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p061 State.av060 93225778 94383394 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6035462,40632320,40894464,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p062 State.av060 93225778 93670411 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12012032,12070924,81264640,81526784,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p063 State.av062 93670411 93961179 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,256,373293,393216,2523136,2555904,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p048 State.av042 92135558 92403578 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,2986344,3006267,20185088,20447232,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av048 92403578 93113027 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6012534,40370176,40632320,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av049 93113027 94050091 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6012534,40632320,40894464,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p051 State.av049 93113027 93566644 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,2523136,2555904,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av001 87645402 90832825 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,2523136,2555904,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 90832825 91920674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,2523136,2555904,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 91920674 92366342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,128,1497348,1516227,10092544,10223616,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 92366342 93075791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,256,1497348,1516227,10092544,10223616,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 93075791 93117414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6027150,40370176,40632320,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 93117414 94156080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6027150,40632320,40894464,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av056 93117414 93678029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,512,5997712,6027150,40632320,40894464,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p059 State.av058 93678029 93786393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,256,1501504,1516227,10092544,10223616,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p060 State.av055 93075791 93225778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6035462,40370176,40632320,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p061 State.av060 93225778 94383394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6035462,40632320,40894464,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p062 State.av060 93225778 93670411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20971520,256,12012032,12070924,81264640,81526784,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p063 State.av062 93670411 93961179 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,376407,393216,2523136,2555904,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p064 State.av053 91920674 93184155 = true) ∧ (PieceCheck.feeOK ⟨655360,256,376407,393216,2523136,2555904,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p065 State.av064 93184155 93225778 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6022512,6056130,40370176,40632320,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p066 State.av065 93225778 94440630 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6030736,6056130,40370176,40632320,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p067 State.av066 94440630 94505138 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6022512,6056130,40632320,40894464,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p068 State.av065 93225778 93948849 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6022512,6056130,40632320,40894464,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p069 State.av068 93948849 94088204 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6030736,6056130,40632320,40894464,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p070 State.av068 93948849 94378972 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,6034832,6056130,40632320,40894464,171,172⟩ (9861849/10000000) (986341809/1000000000) (61646363/62500000) State.p071 State.av070 94378972 94413218 = true) ∧ (PieceCheck.feeOK ⟨655360,256,377432,393216,2523136,2555904,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p072 State.av064 93184155 93762899 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6038912,6070480,40370176,40632320,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p073 State.av072 93762899 94490392 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12077824,12140960,80740352,81002496,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p074 State.av073 94490392 95293729 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6038912,6070480,40632320,40894464,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p075 State.av072 93762899 94358442 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,2523136,2555904,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av052 90832825 93658080 = true) ∧ (PieceCheck.feeOK ⟨655360,128,378450,393216,2523136,2555904,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av076 93658080 93822878 = true) ∧ (PieceCheck.feeOK ⟨655360,256,378450,393216,2523136,2555904,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av077 93822878 93864501 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6055200,6084732,40370176,40632320,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av078 93864501 94802017 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,2523136,2555904,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p064 State.av053 91920674 93184155 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,256,376407,393216,2523136,2555904,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p065 State.av064 93184155 93225778 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6056130,40370176,40632320,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p066 State.av065 93225778 94440630 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,512,6030736,6056130,40370176,40632320,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p067 State.av066 94440630 94505138 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6056130,40632320,40894464,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p068 State.av065 93225778 93948849 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,512,6022512,6056130,40632320,40894464,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p069 State.av068 93948849 94088204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,512,6030736,6056130,40632320,40894464,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p070 State.av068 93948849 94378972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,1024,6034832,6056130,40632320,40894464,171,172⟩ (9861849/10000000) (986341809/1000000000) (61646363/62500000) State.p071 State.av070 94378972 94413218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,256,377432,393216,2523136,2555904,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p072 State.av064 93184155 93762899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6070480,40370176,40632320,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p073 State.av072 93762899 94490392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨20971520,256,12077824,12140960,80740352,81002496,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p074 State.av073 94490392 95293729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6070480,40632320,40894464,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p075 State.av072 93762899 94358442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,2523136,2555904,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av052 90832825 93658080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,2523136,2555904,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av076 93658080 93822878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,256,378450,393216,2523136,2555904,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av077 93822878 93864501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,256,6055200,6084732,40370176,40632320,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av078 93864501 94802017 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6055200,6084732,40632320,40894464,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av078 93864501 94244626 = true) ∧ (PieceCheck.feeOK ⟨655360,256,379462,393216,2523136,2555904,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p081 State.av077 93822878 94022755 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3035696,3049450,20185088,20447232,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p082 State.av081 94022755 94035938 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6071392,6098900,40370176,40632320,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p083 State.av082 94035938 94829309 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6071392,6098900,40632320,40894464,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p084 State.av082 94035938 94416063 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,2523136,2555904,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p085 State.av076 93658080 93981132 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1534614,10092544,10223616,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p086 State.av085 93981132 93994315 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1521864,1534614,10092544,10223616,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p087 State.av086 93994315 94035938 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6087456,6112956,40370176,40632320,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p088 State.av087 94035938 94971513 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6087456,6112956,40632320,40894464,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p089 State.av087 94035938 94416063 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1525856,1534614,10092544,10223616,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p090 State.av086 93994315 94159166 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3051712,3069228,20185088,20316160,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p091 State.av090 94159166 95098983 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3051712,3069228,20316160,20447232,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p092 State.av090 94159166 94619515 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3055680,3069228,20316160,20447232,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p093 State.av092 94619515 94996130 = true) := by decide +kernel
end G006
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,256,6055200,6084732,40632320,40894464,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av078 93864501 94244626 = true := And.left (G006.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,256,379462,393216,2523136,2555904,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p081 State.av077 93822878 94022755 = true := And.left (And.right (G006.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,256,3035696,3049450,20185088,20447232,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p082 State.av081 94022755 94035938 = true := And.left (And.right (And.right (G006.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,256,6071392,6098900,40370176,40632320,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p083 State.av082 94035938 94829309 = true := And.left (And.right (And.right (And.right (G006.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,256,6071392,6098900,40632320,40894464,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p084 State.av082 94035938 94416063 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,2523136,2555904,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p085 State.av076 93658080 93981132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1534614,10092544,10223616,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p086 State.av085 93981132 93994315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,256,1521864,1534614,10092544,10223616,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p087 State.av086 93994315 94035938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,256,6087456,6112956,40370176,40632320,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p088 State.av087 94035938 94971513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,256,6087456,6112956,40632320,40894464,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p089 State.av087 94035938 94416063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,256,1525856,1534614,10092544,10223616,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p090 State.av086 93994315 94159166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,256,3051712,3069228,20185088,20316160,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p091 State.av090 94159166 95098983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,256,3051712,3069228,20316160,20447232,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p092 State.av090 94159166 94619515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,512,3055680,3069228,20316160,20447232,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p093 State.av092 94619515 94996130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,382455,393216,2523136,2555904,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p094 State.av000 80957168 90881680 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,2523136,2555904,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 90881680 92313191 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,2523136,2555904,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 92313191 94277535 = true) ∧ (PieceCheck.feeOK ⟨655360,128,382455,393216,2523136,2555904,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 94277535 94482436 = true) ∧ (PieceCheck.feeOK ⟨655360,256,382455,393216,2523136,2555904,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 94482436 94524059 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3059640,3081162,20185088,20316160,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av098 94524059 95229465 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3059640,3081162,20316160,20447232,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av098 94524059 94953385 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3063584,3081162,20316160,20447232,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p101 State.av100 94953385 95113768 = true) ∧ (PieceCheck.feeOK ⟨655360,256,383439,393216,2523136,2555904,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p102 State.av097 94482436 94697625 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1533756,1543533,10092544,10223616,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p103 State.av102 94697625 94704357 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3087066,20185088,20316160,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p104 State.av103 94704357 95411704 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3087066,20316160,20447232,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p105 State.av103 94704357 95157974 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3071424,3087066,20316160,20447232,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p106 State.av105 95157974 95694529 = true) := by decide +kernel
end G007
namespace F094
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,2523136,2555904,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p094 State.av000 80957168 90881680 = true := And.left (G007.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,2523136,2555904,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 90881680 92313191 = true := And.left (And.right (G007.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,2523136,2555904,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 92313191 94277535 = true := And.left (And.right (And.right (G007.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,2523136,2555904,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 94277535 94482436 = true := And.left (And.right (And.right (And.right (G007.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨655360,256,382455,393216,2523136,2555904,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 94482436 94524059 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,256,3059640,3081162,20185088,20316160,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av098 94524059 95229465 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,256,3059640,3081162,20316160,20447232,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av098 94524059 94953385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,512,3063584,3081162,20316160,20447232,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p101 State.av100 94953385 95113768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨655360,256,383439,393216,2523136,2555904,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p102 State.av097 94482436 94697625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,256,1533756,1543533,10092544,10223616,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p103 State.av102 94697625 94704357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3087066,20185088,20316160,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p104 State.av103 94704357 95411704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3087066,20316160,20447232,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p105 State.av103 94704357 95157974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,512,3071424,3087066,20316160,20447232,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p106 State.av105 95157974 95694529 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F106
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,384416,393216,2523136,2555904,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p107 State.av096 94277535 95193791 = true) ∧ (PieceCheck.feeOK ⟨655360,256,384416,393216,2523136,2555904,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p108 State.av107 95193791 95332808 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3075328,3092928,20185088,20316160,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p109 State.av108 95332808 95589181 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3075328,3092928,20316160,20447232,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p110 State.av108 95332808 95712933 = true) ∧ (PieceCheck.feeOK ⟨655360,256,385386,393216,2523136,2555904,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p111 State.av107 95193791 95316119 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3083088,3098748,20185088,20316160,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p112 State.av111 95316119 95572492 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3083088,3098748,20316160,20447232,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p113 State.av111 95316119 95646725 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,2523136,2555904,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av095 92313191 95323413 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,2523136,2555904,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av114 95323413 95561532 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,772700,779566,5046272,5111808,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p116 State.av115 95561532 95568264 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,10092544,10158080,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av116 95568264 96746109 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1545400,1559132,10092544,10158080,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p118 State.av117 96746109 96926749 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,10158080,10223616,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av116 95568264 96037887 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,2523136,2555904,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p120 State.av114 95323413 95922731 = true) ∧ (PieceCheck.feeOK ⟨655360,256,388256,393216,2523136,2555904,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p121 State.av120 95922731 96003436 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1553024,1562944,10158080,10223616,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p122 State.av121 96003436 96334042 = true) := by decide +kernel
end G008
namespace F107
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,2523136,2555904,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p107 State.av096 94277535 95193791 = true := And.left (G008.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨655360,256,384416,393216,2523136,2555904,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p108 State.av107 95193791 95332808 = true := And.left (And.right (G008.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,256,3075328,3092928,20185088,20316160,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p109 State.av108 95332808 95589181 = true := And.left (And.right (And.right (G008.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,256,3075328,3092928,20316160,20447232,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p110 State.av108 95332808 95712933 = true := And.left (And.right (And.right (And.right (G008.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨655360,256,385386,393216,2523136,2555904,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p111 State.av107 95193791 95316119 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3098748,20185088,20316160,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p112 State.av111 95316119 95572492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3098748,20316160,20447232,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p113 State.av111 95316119 95646725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,2523136,2555904,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av095 92313191 95323413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,2523136,2555904,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av114 95323413 95561532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,128,772700,779566,5046272,5111808,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p116 State.av115 95561532 95568264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,10092544,10158080,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av116 95568264 96746109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,256,1545400,1559132,10092544,10158080,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p118 State.av117 96746109 96926749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,10158080,10223616,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av116 95568264 96037887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,2523136,2555904,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p120 State.av114 95323413 95922731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨655360,256,388256,393216,2523136,2555904,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p121 State.av120 95922731 96003436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,256,1553024,1562944,10158080,10223616,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p122 State.av121 96003436 96334042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F122
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,389199,393216,2523136,2555904,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p123 State.av120 95922731 96023793 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1556796,1564830,10092544,10158080,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p124 State.av123 96023793 96290132 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1556796,1564830,10158080,10223616,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p125 State.av123 96023793 96354399 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,2523136,2555904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av094 90881680 94525390 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,2523136,2555904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 94525390 95678993 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,2523136,2555904,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 95678993 95840869 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,5046272,5079040,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 95840869 96363581 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,5079040,5111808,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av128 95840869 96171475 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,2523136,2555904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p131 State.av127 95678993 96311591 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,5046272,5079040,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av131 96311591 97104370 = true) := by decide +kernel
end G009
namespace F123
theorem valid : PieceCheck.feeOK ⟨655360,256,389199,393216,2523136,2555904,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p123 State.av120 95922731 96023793 = true := And.left (G009.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,256,1556796,1564830,10092544,10158080,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p124 State.av123 96023793 96290132 = true := And.left (And.right (G009.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,256,1556796,1564830,10158080,10223616,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p125 State.av123 96023793 96354399 = true := And.left (And.right (And.right (G009.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,2523136,2555904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av094 90881680 94525390 = true := And.left (And.right (And.right (And.right (G009.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,2523136,2555904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 94525390 95678993 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,2523136,2555904,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 95678993 95840869 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,5046272,5079040,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 95840869 96363581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,5079040,5111808,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av128 95840869 96171475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,2523136,2555904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p131 State.av127 95678993 96311591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,5046272,5079040,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av131 96311591 97104370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F132
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,512,1463172,1572864,10092544,10125312,64,65⟩ State.av005 91551596 := FitPiece.plain (L000.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,512,1463172,1572864,10125312,10223616,64,65⟩ State.av006 92656275 := FitPiece.plain (L001.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,512,1463172,1572864,10125312,10223616,64,65⟩ State.av005 91551596 := FitPiece.fee F006.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2523136,2555904,64,65⟩ State.av005 91551596 := FitPiece.cutY 4 (by decide) 10125312 n0014 n0015
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,732678,786432,5046272,5079040,130,131⟩ State.av008 91984950 := FitPiece.plain (L002.paid State.av008)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,733224,786432,5046272,5079040,131,132⟩ State.av008 91984950 := FitPiece.plain (L003.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,732678,786432,5046272,5079040,131,132⟩ State.av008 91984950 := FitPiece.clip (366612/655360) ⟨1310720,1024,733224,786432,5046272,5079040,131,132⟩ C002.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,5046272,5079040,65,66⟩ State.av008 91984950 := FitPiece.cutT 2 (by decide) 131 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,5046272,5079040,65,66⟩ State.av007 91728577 := FitPiece.fee F008.valid n0021
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,5079040,5111808,65,66⟩ State.av009 92656275 := FitPiece.plain (L004.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,5079040,5111808,65,66⟩ State.av007 91728577 := FitPiece.fee F009.valid n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,2523136,2555904,65,66⟩ State.av007 91728577 := FitPiece.cutY 2 (by decide) 5079040 n0020 n0025
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,2523136,2555904,65,66⟩ State.av005 91551596 := FitPiece.fee F007.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2523136,2555904,65,66⟩ State.av005 91551596 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,2523136,2555904,65,66⟩ C001.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2523136,2555904,32,33⟩ State.av005 91551596 := FitPiece.cutT 2 (by decide) 65 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2523136,2555904,32,33⟩ State.av004 91143264 := FitPiece.fee F005.valid n0012
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,733768,786432,5046272,5079040,132,133⟩ State.av011 92073061 := FitPiece.plain (L005.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,734312,786432,5046272,5079040,133,134⟩ State.av011 92073061 := FitPiece.plain (L006.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,733768,786432,5046272,5079040,133,134⟩ State.av011 92073061 := FitPiece.clip (367156/655360) ⟨1310720,1024,734312,786432,5046272,5079040,133,134⟩ C004.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,5046272,5079040,66,67⟩ State.av011 92073061 := FitPiece.cutT 2 (by decide) 133 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,5046272,5079040,66,67⟩ State.av010 91816688 := FitPiece.fee F011.valid n0032
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,5079040,5111808,66,67⟩ State.av012 92906262 := FitPiece.plain (L007.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,5079040,5111808,66,67⟩ State.av010 91816688 := FitPiece.fee F012.valid n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2523136,2555904,66,67⟩ State.av010 91816688 := FitPiece.cutY 2 (by decide) 5079040 n0031 n0036
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,734854,786432,5046272,5079040,134,135⟩ State.av013 92337301 := FitPiece.plain (L008.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,734854,786432,5046272,5079040,134,135⟩ State.av010 91816688 := FitPiece.fee F013.valid n0042
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,734854,786432,5079040,5111808,134,135⟩ State.av010 91816688 := FitPiece.plain (L009.paid State.av010)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,367427,393216,2523136,2555904,134,135⟩ State.av010 91816688 := FitPiece.cutY 2 (by decide) 5079040 n0041 n0043
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,735396,786432,5046272,5079040,135,136⟩ State.av014 92337301 := FitPiece.plain (L010.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,735396,786432,5046272,5079040,135,136⟩ State.av010 91816688 := FitPiece.fee F014.valid n0047
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,735396,786432,5079040,5111808,135,136⟩ State.av015 92364261 := FitPiece.plain (L011.paid State.av015)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,1024,735396,786432,5079040,5111808,135,136⟩ State.av010 91816688 := FitPiece.fee F015.valid n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,1024,367698,393216,2523136,2555904,135,136⟩ State.av010 91816688 := FitPiece.cutY 2 (by decide) 5079040 n0046 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,367427,393216,2523136,2555904,135,136⟩ State.av010 91816688 := FitPiece.clip (367698/655360) ⟨655360,1024,367698,393216,2523136,2555904,135,136⟩ C006.ok n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,2523136,2555904,67,68⟩ State.av010 91816688 := FitPiece.cutT 2 (by decide) 135 n0040 n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2523136,2555904,67,68⟩ State.av010 91816688 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,2523136,2555904,67,68⟩ C005.ok n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,2523136,2555904,33,34⟩ State.av010 91816688 := FitPiece.cutT 2 (by decide) 67 n0030 n0038
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,2523136,2555904,33,34⟩ State.av004 91143264 := FitPiece.fee F010.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2523136,2555904,33,34⟩ State.av004 91143264 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,2523136,2555904,33,34⟩ C003.ok n0028
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2523136,2555904,16,17⟩ State.av004 91143264 := FitPiece.cutT 2 (by decide) 33 n0011 n0027
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2523136,2555904,16,17⟩ State.av003 90787381 := FitPiece.fee F004.valid n0010
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,735936,786432,5046272,5079040,136,137⟩ State.av018 92359080 := FitPiece.plain (L012.paid State.av018)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,735936,786432,5046272,5079040,136,137⟩ State.av017 91838467 := FitPiece.fee F018.valid n0058
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,735936,786432,5079040,5111808,136,137⟩ State.av019 92386040 := FitPiece.plain (L013.paid State.av019)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,735936,786432,5079040,5111808,136,137⟩ State.av017 91838467 := FitPiece.fee F019.valid n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,1024,367968,393216,2523136,2555904,136,137⟩ State.av017 91838467 := FitPiece.cutY 2 (by decide) 5079040 n0057 n0059
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,736476,786432,5046272,5079040,137,138⟩ State.av020 92359080 := FitPiece.plain (L014.paid State.av020)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,736476,786432,5046272,5079040,137,138⟩ State.av017 91838467 := FitPiece.fee F020.valid n0064
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,736476,786432,5079040,5111808,137,138⟩ State.av021 92386040 := FitPiece.plain (L015.paid State.av021)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,736476,786432,5079040,5111808,137,138⟩ State.av017 91838467 := FitPiece.fee F021.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,1024,368238,393216,2523136,2555904,137,138⟩ State.av017 91838467 := FitPiece.cutY 2 (by decide) 5079040 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,1024,367968,393216,2523136,2555904,137,138⟩ State.av017 91838467 := FitPiece.clip (368238/655360) ⟨655360,1024,368238,393216,2523136,2555904,137,138⟩ C008.ok n0062
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,2523136,2555904,68,69⟩ State.av017 91838467 := FitPiece.cutT 2 (by decide) 137 n0056 n0061
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,1024,737016,786432,5046272,5079040,138,139⟩ State.av022 92359080 := FitPiece.plain (L016.paid State.av022)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,1024,737016,786432,5046272,5079040,138,139⟩ State.av017 91838467 := FitPiece.fee F022.valid n0071
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,737016,786432,5079040,5111808,138,139⟩ State.av023 92386040 := FitPiece.plain (L017.paid State.av023)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,737016,786432,5079040,5111808,138,139⟩ State.av017 91838467 := FitPiece.fee F023.valid n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,1024,368508,393216,2523136,2555904,138,139⟩ State.av017 91838467 := FitPiece.cutY 2 (by decide) 5079040 n0070 n0072
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,737554,786432,5046272,5079040,139,140⟩ State.av024 92501284 := FitPiece.plain (L018.paid State.av024)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,1024,737554,786432,5046272,5079040,139,140⟩ State.av017 91838467 := FitPiece.fee F024.valid n0077
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,737554,786432,5079040,5111808,139,140⟩ State.av025 92766165 := FitPiece.plain (L019.paid State.av025)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,737554,786432,5079040,5111808,139,140⟩ State.av017 91838467 := FitPiece.fee F025.valid n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,1024,368777,393216,2523136,2555904,139,140⟩ State.av017 91838467 := FitPiece.cutY 2 (by decide) 5079040 n0076 n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,1024,368508,393216,2523136,2555904,139,140⟩ State.av017 91838467 := FitPiece.clip (368777/655360) ⟨655360,1024,368777,393216,2523136,2555904,139,140⟩ C010.ok n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,2523136,2555904,69,70⟩ State.av017 91838467 := FitPiece.cutT 2 (by decide) 139 n0069 n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,2523136,2555904,69,70⟩ State.av017 91838467 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,2523136,2555904,69,70⟩ C009.ok n0068
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2523136,2555904,34,35⟩ State.av017 91838467 := FitPiece.cutT 2 (by decide) 69 n0055 n0067
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2523136,2555904,34,35⟩ State.av016 91796844 := FitPiece.fee F017.valid n0054
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,738092,786432,5046272,5079040,140,141⟩ State.av027 92501284 := FitPiece.plain (L020.paid State.av027)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,738092,786432,5046272,5079040,140,141⟩ State.av026 91838467 := FitPiece.fee F027.valid n0086
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,1024,738092,786432,5079040,5111808,140,141⟩ State.av028 92766165 := FitPiece.plain (L021.paid State.av028)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,1024,738092,786432,5079040,5111808,140,141⟩ State.av026 91838467 := FitPiece.fee F028.valid n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,1024,369046,393216,2523136,2555904,140,141⟩ State.av026 91838467 := FitPiece.cutY 2 (by decide) 5079040 n0085 n0087
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,1024,738630,786432,5046272,5079040,141,142⟩ State.av029 92660266 := FitPiece.plain (L022.paid State.av029)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,1024,738630,786432,5046272,5079040,141,142⟩ State.av026 91838467 := FitPiece.fee F029.valid n0092
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,1024,738630,786432,5079040,5111808,141,142⟩ State.av030 92766165 := FitPiece.plain (L023.paid State.av030)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,1024,738630,786432,5079040,5111808,141,142⟩ State.av026 91838467 := FitPiece.fee F030.valid n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,1024,369315,393216,2523136,2555904,141,142⟩ State.av026 91838467 := FitPiece.cutY 2 (by decide) 5079040 n0091 n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,1024,369046,393216,2523136,2555904,141,142⟩ State.av026 91838467 := FitPiece.clip (369315/655360) ⟨655360,1024,369315,393216,2523136,2555904,141,142⟩ C012.ok n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,2523136,2555904,70,71⟩ State.av026 91838467 := FitPiece.cutT 2 (by decide) 141 n0084 n0089
theorem n0101 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23653312,23700578,161480704,162529280,142,143⟩ State.av031 92660266 := FitPiece.plain (L024.paid State.av031)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23670464,23700578,161480704,162529280,143,144⟩ State.av031 92660266 := FitPiece.plain (L025.paid State.av031)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23653312,23700578,161480704,162529280,143,144⟩ State.av031 92660266 := FitPiece.clip (369851/655360) ⟨41943040,1024,23670464,23700578,161480704,162529280,143,144⟩ C014.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨41943040,512,23653312,23700578,161480704,162529280,71,72⟩ State.av031 92660266 := FitPiece.cutT 2 (by decide) 143 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨41943040,512,23653312,23700578,161480704,162529280,71,72⟩ State.av026 91838467 := FitPiece.fee F031.valid n0100
theorem n0106 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23653312,23700578,162529280,163577856,142,143⟩ State.av032 92928041 := FitPiece.plain (L026.paid State.av032)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23670464,23700578,162529280,163577856,143,144⟩ State.av032 92928041 := FitPiece.plain (L027.paid State.av032)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23653312,23700578,162529280,163577856,143,144⟩ State.av032 92928041 := FitPiece.clip (369851/655360) ⟨41943040,1024,23670464,23700578,162529280,163577856,143,144⟩ C015.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨41943040,512,23653312,23700578,162529280,163577856,71,72⟩ State.av032 92928041 := FitPiece.cutT 2 (by decide) 143 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨41943040,512,23653312,23700578,162529280,163577856,71,72⟩ State.av026 91838467 := FitPiece.fee F032.valid n0105
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,512,11826656,11850289,80740352,81788928,71,72⟩ State.av026 91838467 := FitPiece.cutY 2 (by decide) 162529280 n0099 n0104
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,512,11850289,11873922,80740352,81788928,71,72⟩ State.av026 91838467 := FitPiece.plain (L028.paid State.av026)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,512,5913328,5936961,40370176,40894464,71,72⟩ State.av026 91838467 := FitPiece.cutX 2 (by decide) 11850289 n0098 n0109
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,512,5936961,6291456,40370176,40894464,71,72⟩ State.av026 91838467 := FitPiece.plain (L029.paid State.av026)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,2523136,2555904,71,72⟩ State.av026 91838467 := FitPiece.cutX 16 (by decide) 5936961 n0097 n0110
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,2523136,2555904,71,72⟩ State.av026 91838467 := FitPiece.clip (369583/655360) ⟨655360,512,369583,393216,2523136,2555904,71,72⟩ C013.ok n0096
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,2523136,2555904,35,36⟩ State.av026 91838467 := FitPiece.cutT 2 (by decide) 71 n0083 n0095
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,2523136,2555904,35,36⟩ State.av016 91796844 := FitPiece.fee F026.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2523136,2555904,35,36⟩ State.av016 91796844 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,2523136,2555904,35,36⟩ C011.ok n0081
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2523136,2555904,17,18⟩ State.av016 91796844 := FitPiece.cutT 2 (by decide) 35 n0053 n0080
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2523136,2555904,17,18⟩ State.av003 90787381 := FitPiece.fee F016.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2523136,2555904,17,18⟩ State.av003 90787381 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,2523136,2555904,17,18⟩ C007.ok n0051
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2523136,2555904,8,9⟩ State.av003 90787381 := FitPiece.cutT 2 (by decide) 17 n0009 n0050
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2523136,2555904,8,9⟩ State.av002 89934476 := FitPiece.fee F003.valid n0008
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11843776,11889972,80740352,81264640,144,145⟩ State.av036 92836759 := FitPiece.plain (L030.paid State.av036)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11852320,11889972,80740352,81264640,145,146⟩ State.av036 92836759 := FitPiece.plain (L031.paid State.av036)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11843776,11889972,80740352,81264640,145,146⟩ State.av036 92836759 := FitPiece.clip (370385/655360) ⟨20971520,1024,11852320,11889972,80740352,81264640,145,146⟩ C017.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11889972,80740352,81264640,72,73⟩ State.av036 92836759 := FitPiece.cutT 2 (by decide) 145 n0122 n0123
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11860832,11889972,80740352,81264640,146,147⟩ State.av036 92836759 := FitPiece.plain (L032.paid State.av036)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11869344,11889972,80740352,81264640,147,148⟩ State.av036 92836759 := FitPiece.plain (L033.paid State.av036)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11860832,11889972,80740352,81264640,147,148⟩ State.av036 92836759 := FitPiece.clip (370917/655360) ⟨20971520,1024,11869344,11889972,80740352,81264640,147,148⟩ C019.ok n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11889972,80740352,81264640,73,74⟩ State.av036 92836759 := FitPiece.cutT 2 (by decide) 147 n0127 n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11889972,80740352,81264640,73,74⟩ State.av036 92836759 := FitPiece.clip (370651/655360) ⟨20971520,512,11860832,11889972,80740352,81264640,73,74⟩ C018.ok n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11889972,80740352,81264640,36,37⟩ State.av036 92836759 := FitPiece.cutT 2 (by decide) 73 n0121 n0125
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11889972,80740352,81264640,36,37⟩ State.av035 91875605 := FitPiece.fee F036.valid n0120
theorem n0133 : FitPiece.Good Runs9.All.table ⟨41943040,512,23687552,23779944,162529280,163053568,72,73⟩ State.av037 92965179 := FitPiece.plain (L034.paid State.av037)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨41943040,512,23687552,23779944,163053568,163577856,72,73⟩ State.av037 92965179 := FitPiece.plain (L035.paid State.av037)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11889972,81264640,81788928,72,73⟩ State.av037 92965179 := FitPiece.cutY 2 (by decide) 163053568 n0133 n0134
theorem n0137 : FitPiece.Good Runs9.All.table ⟨41943040,512,23721664,23779944,162529280,163053568,73,74⟩ State.av037 92965179 := FitPiece.plain (L036.paid State.av037)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨41943040,512,23721664,23779944,163053568,163577856,73,74⟩ State.av037 92965179 := FitPiece.plain (L037.paid State.av037)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11889972,81264640,81788928,73,74⟩ State.av037 92965179 := FitPiece.cutY 2 (by decide) 163053568 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11889972,81264640,81788928,73,74⟩ State.av037 92965179 := FitPiece.clip (370651/655360) ⟨20971520,512,11860832,11889972,81264640,81788928,73,74⟩ C020.ok n0136
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11889972,81264640,81788928,36,37⟩ State.av037 92965179 := FitPiece.cutT 2 (by decide) 73 n0132 n0135
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11889972,81264640,81788928,36,37⟩ State.av035 91875605 := FitPiece.fee F037.valid n0131
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5944986,40370176,40894464,36,37⟩ State.av035 91875605 := FitPiece.cutY 2 (by decide) 81264640 n0119 n0130
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,256,5944986,6291456,40370176,40894464,36,37⟩ State.av035 91875605 := FitPiece.plain (L038.paid State.av035)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2523136,2555904,36,37⟩ State.av035 91875605 := FitPiece.cutX 16 (by decide) 5944986 n0118 n0139
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2523136,2555904,36,37⟩ State.av034 91833982 := FitPiece.fee F035.valid n0117
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5938928,5982994,40370176,40632320,148,149⟩ State.av039 93241499 := FitPiece.plain (L039.paid State.av039)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5943168,5982994,40370176,40632320,149,150⟩ State.av039 93241499 := FitPiece.plain (L040.paid State.av039)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5938928,5982994,40370176,40632320,149,150⟩ State.av039 93241499 := FitPiece.clip (371448/655360) ⟨10485760,1024,5943168,5982994,40370176,40632320,149,150⟩ C022.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5982994,40370176,40632320,74,75⟩ State.av039 93241499 := FitPiece.cutT 2 (by decide) 149 n0147 n0148
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,5982994,40370176,40632320,75,76⟩ State.av040 93789072 := FitPiece.plain (L041.paid State.av040)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,5982994,40370176,40632320,75,76⟩ State.av039 93241499 := FitPiece.fee F040.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5982994,40370176,40632320,75,76⟩ State.av039 93241499 := FitPiece.clip (371713/655360) ⟨10485760,512,5947408,5982994,40370176,40632320,75,76⟩ C023.ok n0151
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5982994,40370176,40632320,37,38⟩ State.av039 93241499 := FitPiece.cutT 2 (by decide) 75 n0146 n0150
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5982994,40370176,40632320,37,38⟩ State.av038 92177181 := FitPiece.fee F039.valid n0145
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,512,11877856,11965988,81264640,81526784,74,75⟩ State.av041 93266755 := FitPiece.plain (L042.paid State.av041)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,512,11877856,11965988,81526784,81788928,74,75⟩ State.av041 93266755 := FitPiece.plain (L043.paid State.av041)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5982994,40632320,40894464,74,75⟩ State.av041 93266755 := FitPiece.cutY 2 (by decide) 81526784 n0156 n0157
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,512,11894816,11965988,81264640,81526784,75,76⟩ State.av041 93266755 := FitPiece.plain (L044.paid State.av041)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,512,11894816,11965988,81526784,81788928,75,76⟩ State.av041 93266755 := FitPiece.plain (L045.paid State.av041)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,5982994,40632320,40894464,75,76⟩ State.av041 93266755 := FitPiece.cutY 2 (by decide) 81526784 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5982994,40632320,40894464,75,76⟩ State.av041 93266755 := FitPiece.clip (371713/655360) ⟨10485760,512,5947408,5982994,40632320,40894464,75,76⟩ C024.ok n0159
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5982994,40632320,40894464,37,38⟩ State.av041 93266755 := FitPiece.cutT 2 (by decide) 75 n0155 n0158
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5982994,40632320,40894464,37,38⟩ State.av038 92177181 := FitPiece.fee F041.valid n0154
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,2991497,20185088,20447232,37,38⟩ State.av038 92177181 := FitPiece.cutY 2 (by decide) 40632320 n0144 n0153
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,256,2991497,3145728,20185088,20447232,37,38⟩ State.av038 92177181 := FitPiece.plain (L046.paid State.av038)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,2523136,2555904,37,38⟩ State.av038 92177181 := FitPiece.cutX 8 (by decide) 2991497 n0143 n0162
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,2523136,2555904,37,38⟩ State.av034 91833982 := FitPiece.fee F038.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2523136,2555904,37,38⟩ State.av034 91833982 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,2523136,2555904,37,38⟩ C021.ok n0141
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2523136,2555904,18,19⟩ State.av034 91833982 := FitPiece.cutT 2 (by decide) 37 n0116 n0140
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2523136,2555904,18,19⟩ State.av033 91118308 := FitPiece.fee F034.valid n0115
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5955856,5997806,40370176,40632320,152,153⟩ State.av045 93692356 := FitPiece.plain (L047.paid State.av045)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5960064,5997806,40370176,40632320,153,154⟩ State.av045 93692356 := FitPiece.plain (L048.paid State.av045)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5955856,5997806,40370176,40632320,153,154⟩ State.av045 93692356 := FitPiece.clip (372504/655360) ⟨10485760,1024,5960064,5997806,40370176,40632320,153,154⟩ C026.ok n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,5997806,40370176,40632320,76,77⟩ State.av045 93692356 := FitPiece.cutT 2 (by decide) 153 n0173 n0174
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,512,5964288,5997806,40370176,40632320,77,78⟩ State.av046 93854232 := FitPiece.plain (L049.paid State.av046)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,512,5964288,5997806,40370176,40632320,77,78⟩ State.av045 93692356 := FitPiece.fee F046.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,5997806,40370176,40632320,77,78⟩ State.av045 93692356 := FitPiece.clip (372768/655360) ⟨10485760,512,5964288,5997806,40370176,40632320,77,78⟩ C027.ok n0177
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,40370176,40632320,38,39⟩ State.av045 93692356 := FitPiece.cutT 2 (by decide) 77 n0172 n0176
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,40370176,40632320,38,39⟩ State.av044 92724754 := FitPiece.fee F045.valid n0171
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,512,11911712,11995612,81264640,81526784,76,77⟩ State.av047 93383371 := FitPiece.plain (L050.paid State.av047)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,512,11911712,11995612,81526784,81788928,76,77⟩ State.av047 93383371 := FitPiece.plain (L051.paid State.av047)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,5997806,40632320,40894464,76,77⟩ State.av047 93383371 := FitPiece.cutY 2 (by decide) 81526784 n0182 n0183
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,512,11928576,11995612,81264640,81526784,77,78⟩ State.av047 93383371 := FitPiece.plain (L052.paid State.av047)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,512,11928576,11995612,81526784,81788928,77,78⟩ State.av047 93383371 := FitPiece.plain (L053.paid State.av047)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,5964288,5997806,40632320,40894464,77,78⟩ State.av047 93383371 := FitPiece.cutY 2 (by decide) 81526784 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,5997806,40632320,40894464,77,78⟩ State.av047 93383371 := FitPiece.clip (372768/655360) ⟨10485760,512,5964288,5997806,40632320,40894464,77,78⟩ C028.ok n0185
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,40632320,40894464,38,39⟩ State.av047 93383371 := FitPiece.cutT 2 (by decide) 77 n0181 n0184
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,40632320,40894464,38,39⟩ State.av044 92724754 := FitPiece.fee F047.valid n0180
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,2998903,20185088,20447232,38,39⟩ State.av044 92724754 := FitPiece.cutY 2 (by decide) 40632320 n0170 n0179
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,2998903,20185088,20447232,38,39⟩ State.av043 92177181 := FitPiece.fee F044.valid n0169
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,256,2998903,3145728,20185088,20447232,38,39⟩ State.av043 92177181 := FitPiece.plain (L054.paid State.av043)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2523136,2555904,38,39⟩ State.av043 92177181 := FitPiece.cutX 8 (by decide) 2998903 n0168 n0188
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2523136,2555904,38,39⟩ State.av042 92135558 := FitPiece.fee F043.valid n0167
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6012534,40370176,40632320,78,79⟩ State.av050 94050091 := FitPiece.plain (L055.paid State.av050)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,512,5981056,6012534,40370176,40632320,79,80⟩ State.av050 94050091 := FitPiece.plain (L056.paid State.av050)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6012534,40370176,40632320,79,80⟩ State.av050 94050091 := FitPiece.clip (373816/655360) ⟨10485760,512,5981056,6012534,40370176,40632320,79,80⟩ C030.ok n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6012534,40370176,40632320,39,40⟩ State.av050 94050091 := FitPiece.cutT 2 (by decide) 79 n0196 n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6012534,40370176,40632320,39,40⟩ State.av049 93113027 := FitPiece.fee F050.valid n0195
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,12025068,81264640,81526784,78,79⟩ State.av051 93566644 := FitPiece.plain (L057.paid State.av051)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,12025068,81526784,81788928,78,79⟩ State.av051 93566644 := FitPiece.plain (L058.paid State.av051)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6012534,40632320,40894464,78,79⟩ State.av051 93566644 := FitPiece.cutY 2 (by decide) 81526784 n0202 n0203
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,512,11962112,12025068,81264640,81526784,79,80⟩ State.av051 93566644 := FitPiece.plain (L059.paid State.av051)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,512,11962112,12025068,81526784,81788928,79,80⟩ State.av051 93566644 := FitPiece.plain (L060.paid State.av051)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,512,5981056,6012534,40632320,40894464,79,80⟩ State.av051 93566644 := FitPiece.cutY 2 (by decide) 81526784 n0206 n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6012534,40632320,40894464,79,80⟩ State.av051 93566644 := FitPiece.clip (373816/655360) ⟨10485760,512,5981056,6012534,40632320,40894464,79,80⟩ C031.ok n0205
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6012534,40632320,40894464,39,40⟩ State.av051 93566644 := FitPiece.cutT 2 (by decide) 79 n0201 n0204
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6012534,40632320,40894464,39,40⟩ State.av049 93113027 := FitPiece.fee F051.valid n0200
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3006267,20185088,20447232,39,40⟩ State.av049 93113027 := FitPiece.cutY 2 (by decide) 40632320 n0194 n0199
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3006267,20185088,20447232,39,40⟩ State.av048 92403578 := FitPiece.fee F049.valid n0193
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,256,3006267,3145728,20185088,20447232,39,40⟩ State.av048 92403578 := FitPiece.plain (L061.paid State.av048)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,2523136,2555904,39,40⟩ State.av048 92403578 := FitPiece.cutX 8 (by decide) 3006267 n0192 n0208
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,2523136,2555904,39,40⟩ State.av042 92135558 := FitPiece.fee F048.valid n0191
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2523136,2555904,39,40⟩ State.av042 92135558 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,2523136,2555904,39,40⟩ C029.ok n0190
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2523136,2555904,19,20⟩ State.av042 92135558 := FitPiece.cutT 2 (by decide) 39 n0166 n0189
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2523136,2555904,19,20⟩ State.av033 91118308 := FitPiece.fee F042.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2523136,2555904,19,20⟩ State.av033 91118308 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,2523136,2555904,19,20⟩ C025.ok n0164
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2523136,2555904,9,10⟩ State.av033 91118308 := FitPiece.cutT 2 (by decide) 19 n0114 n0163
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2523136,2555904,9,10⟩ State.av002 89934476 := FitPiece.fee F033.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2523136,2555904,9,10⟩ State.av002 89934476 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,2523136,2555904,9,10⟩ C016.ok n0112
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2523136,2555904,4,5⟩ State.av002 89934476 := FitPiece.cutT 2 (by decide) 9 n0007 n0111
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2523136,2555904,4,5⟩ State.av001 87645402 := FitPiece.fee F002.valid n0006
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,40370176,40632320,80,81⟩ State.av057 94156080 := FitPiece.plain (L062.paid State.av057)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6027150,40370176,40632320,81,82⟩ State.av057 94156080 := FitPiece.plain (L063.paid State.av057)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,40370176,40632320,81,82⟩ State.av057 94156080 := FitPiece.clip (374857/655360) ⟨10485760,512,5997712,6027150,40370176,40632320,81,82⟩ C033.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,40370176,40632320,40,41⟩ State.av057 94156080 := FitPiece.cutT 2 (by decide) 81 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,40370176,40632320,40,41⟩ State.av056 93117414 := FitPiece.fee F057.valid n0222
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,512,11978784,12054300,81264640,81526784,80,81⟩ State.av058 93678029 := FitPiece.plain (L064.paid State.av058)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,512,11978784,12054300,81526784,81788928,80,81⟩ State.av058 93678029 := FitPiece.plain (L065.paid State.av058)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,40632320,40894464,80,81⟩ State.av058 93678029 := FitPiece.cutY 2 (by decide) 81526784 n0229 n0230
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,512,11995424,12054300,81264640,81526784,81,82⟩ State.av059 93786393 := FitPiece.plain (L066.paid State.av059)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,512,11995424,12054300,81526784,81788928,81,82⟩ State.av059 93786393 := FitPiece.plain (L067.paid State.av059)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6027150,40632320,40894464,81,82⟩ State.av059 93786393 := FitPiece.cutY 2 (by decide) 81526784 n0234 n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6027150,40632320,40894464,81,82⟩ State.av058 93678029 := FitPiece.fee F059.valid n0233
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,40632320,40894464,81,82⟩ State.av058 93678029 := FitPiece.clip (374857/655360) ⟨10485760,512,5997712,6027150,40632320,40894464,81,82⟩ C034.ok n0232
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,40632320,40894464,40,41⟩ State.av058 93678029 := FitPiece.cutT 2 (by decide) 81 n0228 n0231
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,40632320,40894464,40,41⟩ State.av056 93117414 := FitPiece.fee F058.valid n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3013575,20185088,20447232,40,41⟩ State.av056 93117414 := FitPiece.cutY 2 (by decide) 40632320 n0221 n0226
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,256,3013575,3032454,20185088,20447232,40,41⟩ State.av056 93117414 := FitPiece.plain (L068.paid State.av056)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,256,1497348,1516227,10092544,10223616,40,41⟩ State.av056 93117414 := FitPiece.cutX 2 (by decide) 3013575 n0220 n0236
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,256,1497348,1516227,10092544,10223616,40,41⟩ State.av055 93075791 := FitPiece.fee F056.valid n0219
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6035462,40370176,40632320,82,83⟩ State.av061 94383394 := FitPiece.plain (L069.paid State.av061)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6035462,40370176,40632320,83,84⟩ State.av061 94383394 := FitPiece.plain (L070.paid State.av061)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6035462,40370176,40632320,83,84⟩ State.av061 94383394 := FitPiece.clip (375892/655360) ⟨10485760,512,6014272,6035462,40370176,40632320,83,84⟩ C036.ok n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6035462,40370176,40632320,41,42⟩ State.av061 94383394 := FitPiece.cutT 2 (by decide) 83 n0243 n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6035462,40370176,40632320,41,42⟩ State.av060 93225778 := FitPiece.fee F061.valid n0242
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,512,12012032,12070924,81264640,81526784,82,83⟩ State.av063 93961179 := FitPiece.plain (L071.paid State.av063)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨20971520,512,12028544,12070924,81264640,81526784,83,84⟩ State.av063 93961179 := FitPiece.plain (L072.paid State.av063)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨20971520,512,12012032,12070924,81264640,81526784,83,84⟩ State.av063 93961179 := FitPiece.clip (375892/655360) ⟨20971520,512,12028544,12070924,81264640,81526784,83,84⟩ C037.ok n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,256,12012032,12070924,81264640,81526784,41,42⟩ State.av063 93961179 := FitPiece.cutT 2 (by decide) 83 n0250 n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,256,12012032,12070924,81264640,81526784,41,42⟩ State.av062 93670411 := FitPiece.fee F063.valid n0249
theorem n0254 : FitPiece.Good Runs9.All.table ⟨20971520,512,12012032,12070924,81526784,81788928,82,83⟩ State.av062 93670411 := FitPiece.plain (L073.paid State.av062)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,512,12028544,12070924,81526784,81788928,83,84⟩ State.av062 93670411 := FitPiece.plain (L074.paid State.av062)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,512,12012032,12070924,81526784,81788928,83,84⟩ State.av062 93670411 := FitPiece.clip (375892/655360) ⟨20971520,512,12028544,12070924,81526784,81788928,83,84⟩ C038.ok n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,256,12012032,12070924,81526784,81788928,41,42⟩ State.av062 93670411 := FitPiece.cutT 2 (by decide) 83 n0254 n0255
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6035462,40632320,40894464,41,42⟩ State.av062 93670411 := FitPiece.cutY 2 (by decide) 81526784 n0248 n0253
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6035462,40632320,40894464,41,42⟩ State.av060 93225778 := FitPiece.fee F062.valid n0247
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3017731,20185088,20447232,41,42⟩ State.av060 93225778 := FitPiece.cutY 2 (by decide) 40632320 n0241 n0246
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,256,3017731,3032454,20185088,20447232,41,42⟩ State.av060 93225778 := FitPiece.plain (L075.paid State.av060)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,256,1501504,1516227,10092544,10223616,41,42⟩ State.av060 93225778 := FitPiece.cutX 2 (by decide) 3017731 n0240 n0257
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,256,1501504,1516227,10092544,10223616,41,42⟩ State.av055 93075791 := FitPiece.fee F060.valid n0239
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,256,1497348,1516227,10092544,10223616,41,42⟩ State.av055 93075791 := FitPiece.clip (375376/655360) ⟨2621440,256,1501504,1516227,10092544,10223616,41,42⟩ C035.ok n0238
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,10092544,10223616,20,21⟩ State.av055 93075791 := FitPiece.cutT 2 (by decide) 41 n0218 n0237
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,10092544,10223616,20,21⟩ State.av054 92366342 := FitPiece.fee F055.valid n0217
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,128,1516227,1572864,10092544,10223616,20,21⟩ State.av054 92366342 := FitPiece.plain (L076.paid State.av054)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2523136,2555904,20,21⟩ State.av054 92366342 := FitPiece.cutX 4 (by decide) 1516227 n0216 n0258
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2523136,2555904,20,21⟩ State.av053 91920674 := FitPiece.fee F054.valid n0215
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6056130,40370176,40632320,84,85⟩ State.av066 94440630 := FitPiece.plain (L077.paid State.av066)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,512,6030736,6056130,40370176,40632320,85,86⟩ State.av067 94505138 := FitPiece.plain (L078.paid State.av067)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,512,6030736,6056130,40370176,40632320,85,86⟩ State.av066 94440630 := FitPiece.fee F067.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6056130,40370176,40632320,85,86⟩ State.av066 94440630 := FitPiece.clip (376921/655360) ⟨10485760,512,6030736,6056130,40370176,40632320,85,86⟩ C040.ok n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6056130,40370176,40632320,42,43⟩ State.av066 94440630 := FitPiece.cutT 2 (by decide) 85 n0267 n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6056130,40370176,40632320,42,43⟩ State.av065 93225778 := FitPiece.fee F066.valid n0266
theorem n0275 : FitPiece.Good Runs9.All.table ⟨20971520,512,12045024,12112260,81264640,81526784,84,85⟩ State.av069 94088204 := FitPiece.plain (L079.paid State.av069)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,512,12045024,12112260,81526784,81788928,84,85⟩ State.av069 94088204 := FitPiece.plain (L080.paid State.av069)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6056130,40632320,40894464,84,85⟩ State.av069 94088204 := FitPiece.cutY 2 (by decide) 81526784 n0275 n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6056130,40632320,40894464,84,85⟩ State.av068 93948849 := FitPiece.fee F069.valid n0274
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6030736,6056130,40632320,40894464,170,171⟩ State.av070 94378972 := FitPiece.plain (L081.paid State.av070)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6034832,6056130,40632320,40894464,171,172⟩ State.av071 94413218 := FitPiece.plain (L082.paid State.av071)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6034832,6056130,40632320,40894464,171,172⟩ State.av070 94378972 := FitPiece.fee F071.valid n0283
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6030736,6056130,40632320,40894464,171,172⟩ State.av070 94378972 := FitPiece.clip (377177/655360) ⟨10485760,1024,6034832,6056130,40632320,40894464,171,172⟩ C042.ok n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,512,6030736,6056130,40632320,40894464,85,86⟩ State.av070 94378972 := FitPiece.cutT 2 (by decide) 171 n0280 n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,512,6030736,6056130,40632320,40894464,85,86⟩ State.av068 93948849 := FitPiece.fee F070.valid n0279
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6056130,40632320,40894464,85,86⟩ State.av068 93948849 := FitPiece.clip (376921/655360) ⟨10485760,512,6030736,6056130,40632320,40894464,85,86⟩ C041.ok n0278
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6056130,40632320,40894464,42,43⟩ State.av068 93948849 := FitPiece.cutT 2 (by decide) 85 n0273 n0277
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6056130,40632320,40894464,42,43⟩ State.av065 93225778 := FitPiece.fee F068.valid n0272
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3028065,20185088,20447232,42,43⟩ State.av065 93225778 := FitPiece.cutY 2 (by decide) 40632320 n0265 n0271
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,256,3028065,3145728,20185088,20447232,42,43⟩ State.av065 93225778 := FitPiece.plain (L083.paid State.av065)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2523136,2555904,42,43⟩ State.av065 93225778 := FitPiece.cutX 8 (by decide) 3028065 n0264 n0284
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2523136,2555904,42,43⟩ State.av064 93184155 := FitPiece.fee F065.valid n0263
theorem n0292 : FitPiece.Good Runs9.All.table ⟨20971520,256,12077824,12140960,80740352,81002496,43,44⟩ State.av074 95293729 := FitPiece.plain (L084.paid State.av074)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨20971520,256,12077824,12140960,80740352,81002496,43,44⟩ State.av073 94490392 := FitPiece.fee F074.valid n0292
theorem n0294 : FitPiece.Good Runs9.All.table ⟨20971520,512,12077824,12140960,81002496,81264640,86,87⟩ State.av073 94490392 := FitPiece.plain (L085.paid State.av073)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨20971520,512,12094144,12140960,81002496,81264640,87,88⟩ State.av073 94490392 := FitPiece.plain (L086.paid State.av073)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨20971520,512,12077824,12140960,81002496,81264640,87,88⟩ State.av073 94490392 := FitPiece.clip (377942/655360) ⟨20971520,512,12094144,12140960,81002496,81264640,87,88⟩ C044.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨20971520,256,12077824,12140960,81002496,81264640,43,44⟩ State.av073 94490392 := FitPiece.cutT 2 (by decide) 87 n0294 n0295
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6070480,40370176,40632320,43,44⟩ State.av073 94490392 := FitPiece.cutY 2 (by decide) 81002496 n0291 n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6070480,40370176,40632320,43,44⟩ State.av072 93762899 := FitPiece.fee F073.valid n0290
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6038912,6070480,40632320,40894464,172,173⟩ State.av075 94358442 := FitPiece.plain (L087.paid State.av075)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6042992,6070480,40632320,40894464,173,174⟩ State.av075 94358442 := FitPiece.plain (L088.paid State.av075)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6038912,6070480,40632320,40894464,173,174⟩ State.av075 94358442 := FitPiece.clip (377687/655360) ⟨10485760,1024,6042992,6070480,40632320,40894464,173,174⟩ C045.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6070480,40632320,40894464,86,87⟩ State.av075 94358442 := FitPiece.cutT 2 (by decide) 173 n0300 n0301
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6047072,6070480,40632320,40894464,174,175⟩ State.av075 94358442 := FitPiece.plain (L089.paid State.av075)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6051136,6070480,40632320,40894464,175,176⟩ State.av075 94358442 := FitPiece.plain (L090.paid State.av075)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6047072,6070480,40632320,40894464,175,176⟩ State.av075 94358442 := FitPiece.clip (378196/655360) ⟨10485760,1024,6051136,6070480,40632320,40894464,175,176⟩ C047.ok n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,512,6047072,6070480,40632320,40894464,87,88⟩ State.av075 94358442 := FitPiece.cutT 2 (by decide) 175 n0305 n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6070480,40632320,40894464,87,88⟩ State.av075 94358442 := FitPiece.clip (377942/655360) ⟨10485760,512,6047072,6070480,40632320,40894464,87,88⟩ C046.ok n0304
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6070480,40632320,40894464,43,44⟩ State.av075 94358442 := FitPiece.cutT 2 (by decide) 87 n0299 n0303
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6070480,40632320,40894464,43,44⟩ State.av072 93762899 := FitPiece.fee F075.valid n0298
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3035240,20185088,20447232,43,44⟩ State.av072 93762899 := FitPiece.cutY 2 (by decide) 40632320 n0289 n0297
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035240,3145728,20185088,20447232,43,44⟩ State.av072 93762899 := FitPiece.plain (L091.paid State.av072)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,2523136,2555904,43,44⟩ State.av072 93762899 := FitPiece.cutX 8 (by decide) 3035240 n0288 n0308
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,2523136,2555904,43,44⟩ State.av064 93184155 := FitPiece.fee F072.valid n0287
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2523136,2555904,43,44⟩ State.av064 93184155 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,2523136,2555904,43,44⟩ C043.ok n0286
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,2523136,2555904,21,22⟩ State.av064 93184155 := FitPiece.cutT 2 (by decide) 43 n0262 n0285
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,2523136,2555904,21,22⟩ State.av053 91920674 := FitPiece.fee F064.valid n0261
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2523136,2555904,21,22⟩ State.av053 91920674 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,2523136,2555904,21,22⟩ C039.ok n0260
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2523136,2555904,10,11⟩ State.av053 91920674 := FitPiece.cutT 2 (by decide) 21 n0214 n0259
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2523136,2555904,10,11⟩ State.av052 90832825 := FitPiece.fee F053.valid n0213
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6084732,40370176,40632320,88,89⟩ State.av079 94802017 := FitPiece.plain (L092.paid State.av079)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,512,6063312,6084732,40370176,40632320,89,90⟩ State.av079 94802017 := FitPiece.plain (L093.paid State.av079)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6084732,40370176,40632320,89,90⟩ State.av079 94802017 := FitPiece.clip (378957/655360) ⟨10485760,512,6063312,6084732,40370176,40632320,89,90⟩ C049.ok n0321
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6084732,40370176,40632320,44,45⟩ State.av079 94802017 := FitPiece.cutT 2 (by decide) 89 n0319 n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6084732,40370176,40632320,44,45⟩ State.av078 93864501 := FitPiece.fee F079.valid n0318
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6055200,6084732,40632320,40894464,176,177⟩ State.av080 94244626 := FitPiece.plain (L094.paid State.av080)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6059264,6084732,40632320,40894464,177,178⟩ State.av080 94244626 := FitPiece.plain (L095.paid State.av080)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6055200,6084732,40632320,40894464,177,178⟩ State.av080 94244626 := FitPiece.clip (378704/655360) ⟨10485760,1024,6059264,6084732,40632320,40894464,177,178⟩ C050.ok n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6084732,40632320,40894464,88,89⟩ State.av080 94244626 := FitPiece.cutT 2 (by decide) 177 n0325 n0326
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6063312,6084732,40632320,40894464,178,179⟩ State.av080 94244626 := FitPiece.plain (L096.paid State.av080)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6067344,6084732,40632320,40894464,179,180⟩ State.av080 94244626 := FitPiece.plain (L097.paid State.av080)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6063312,6084732,40632320,40894464,179,180⟩ State.av080 94244626 := FitPiece.clip (379209/655360) ⟨10485760,1024,6067344,6084732,40632320,40894464,179,180⟩ C052.ok n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,512,6063312,6084732,40632320,40894464,89,90⟩ State.av080 94244626 := FitPiece.cutT 2 (by decide) 179 n0330 n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6084732,40632320,40894464,89,90⟩ State.av080 94244626 := FitPiece.clip (378957/655360) ⟨10485760,512,6063312,6084732,40632320,40894464,89,90⟩ C051.ok n0329
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6084732,40632320,40894464,44,45⟩ State.av080 94244626 := FitPiece.cutT 2 (by decide) 89 n0324 n0328
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6084732,40632320,40894464,44,45⟩ State.av078 93864501 := FitPiece.fee F080.valid n0323
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3042366,20185088,20447232,44,45⟩ State.av078 93864501 := FitPiece.cutY 2 (by decide) 40632320 n0317 n0322
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,256,3042366,3145728,20185088,20447232,44,45⟩ State.av078 93864501 := FitPiece.plain (L098.paid State.av078)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,2523136,2555904,44,45⟩ State.av078 93864501 := FitPiece.cutX 8 (by decide) 3042366 n0316 n0333
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,2523136,2555904,44,45⟩ State.av077 93822878 := FitPiece.fee F078.valid n0315
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,40370176,40632320,90,91⟩ State.av083 94829309 := FitPiece.plain (L099.paid State.av083)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,512,6079440,6098900,40370176,40632320,91,92⟩ State.av083 94829309 := FitPiece.plain (L100.paid State.av083)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,40370176,40632320,91,92⟩ State.av083 94829309 := FitPiece.clip (379965/655360) ⟨10485760,512,6079440,6098900,40370176,40632320,91,92⟩ C054.ok n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6098900,40370176,40632320,45,46⟩ State.av083 94829309 := FitPiece.cutT 2 (by decide) 91 n0341 n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6098900,40370176,40632320,45,46⟩ State.av082 94035938 := FitPiece.fee F083.valid n0340
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6071392,6098900,40632320,40894464,180,181⟩ State.av084 94416063 := FitPiece.plain (L101.paid State.av084)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6075408,6098900,40632320,40894464,181,182⟩ State.av084 94416063 := FitPiece.plain (L102.paid State.av084)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6071392,6098900,40632320,40894464,181,182⟩ State.av084 94416063 := FitPiece.clip (379713/655360) ⟨10485760,1024,6075408,6098900,40632320,40894464,181,182⟩ C055.ok n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,40632320,40894464,90,91⟩ State.av084 94416063 := FitPiece.cutT 2 (by decide) 181 n0347 n0348
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6079440,6098900,40632320,40894464,182,183⟩ State.av084 94416063 := FitPiece.plain (L103.paid State.av084)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6083456,6098900,40632320,40894464,183,184⟩ State.av084 94416063 := FitPiece.plain (L104.paid State.av084)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6079440,6098900,40632320,40894464,183,184⟩ State.av084 94416063 := FitPiece.clip (380216/655360) ⟨10485760,1024,6083456,6098900,40632320,40894464,183,184⟩ C057.ok n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,512,6079440,6098900,40632320,40894464,91,92⟩ State.av084 94416063 := FitPiece.cutT 2 (by decide) 183 n0352 n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,40632320,40894464,91,92⟩ State.av084 94416063 := FitPiece.clip (379965/655360) ⟨10485760,512,6079440,6098900,40632320,40894464,91,92⟩ C056.ok n0351
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6098900,40632320,40894464,45,46⟩ State.av084 94416063 := FitPiece.cutT 2 (by decide) 91 n0346 n0350
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6098900,40632320,40894464,45,46⟩ State.av082 94035938 := FitPiece.fee F084.valid n0345
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3049450,20185088,20447232,45,46⟩ State.av082 94035938 := FitPiece.cutY 2 (by decide) 40632320 n0339 n0344
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3049450,20185088,20447232,45,46⟩ State.av081 94022755 := FitPiece.fee F082.valid n0338
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,256,3049450,3145728,20185088,20447232,45,46⟩ State.av081 94022755 := FitPiece.plain (L105.paid State.av081)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,2523136,2555904,45,46⟩ State.av081 94022755 := FitPiece.cutX 8 (by decide) 3049450 n0337 n0355
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,2523136,2555904,45,46⟩ State.av077 93822878 := FitPiece.fee F081.valid n0336
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,2523136,2555904,45,46⟩ State.av077 93822878 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,2523136,2555904,45,46⟩ C053.ok n0335
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2523136,2555904,22,23⟩ State.av077 93822878 := FitPiece.cutT 2 (by decide) 45 n0314 n0334
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2523136,2555904,22,23⟩ State.av076 93658080 := FitPiece.fee F077.valid n0313
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,40370176,40632320,92,93⟩ State.av088 94971513 := FitPiece.plain (L106.paid State.av088)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,512,6095456,6112956,40370176,40632320,93,94⟩ State.av088 94971513 := FitPiece.plain (L107.paid State.av088)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,40370176,40632320,93,94⟩ State.av088 94971513 := FitPiece.clip (380966/655360) ⟨10485760,512,6095456,6112956,40370176,40632320,93,94⟩ C059.ok n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6112956,40370176,40632320,46,47⟩ State.av088 94971513 := FitPiece.cutT 2 (by decide) 93 n0366 n0367
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6112956,40370176,40632320,46,47⟩ State.av087 94035938 := FitPiece.fee F088.valid n0365
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6087456,6112956,40632320,40894464,184,185⟩ State.av089 94416063 := FitPiece.plain (L108.paid State.av089)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6091456,6112956,40632320,40894464,185,186⟩ State.av089 94416063 := FitPiece.plain (L109.paid State.av089)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6087456,6112956,40632320,40894464,185,186⟩ State.av089 94416063 := FitPiece.clip (380716/655360) ⟨10485760,1024,6091456,6112956,40632320,40894464,185,186⟩ C060.ok n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,40632320,40894464,92,93⟩ State.av089 94416063 := FitPiece.cutT 2 (by decide) 185 n0372 n0373
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6095456,6112956,40632320,40894464,186,187⟩ State.av089 94416063 := FitPiece.plain (L110.paid State.av089)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6099440,6112956,40632320,40894464,187,188⟩ State.av089 94416063 := FitPiece.plain (L111.paid State.av089)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6095456,6112956,40632320,40894464,187,188⟩ State.av089 94416063 := FitPiece.clip (381215/655360) ⟨10485760,1024,6099440,6112956,40632320,40894464,187,188⟩ C062.ok n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,512,6095456,6112956,40632320,40894464,93,94⟩ State.av089 94416063 := FitPiece.cutT 2 (by decide) 187 n0377 n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,40632320,40894464,93,94⟩ State.av089 94416063 := FitPiece.clip (380966/655360) ⟨10485760,512,6095456,6112956,40632320,40894464,93,94⟩ C061.ok n0376
theorem n0370 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6112956,40632320,40894464,46,47⟩ State.av089 94416063 := FitPiece.cutT 2 (by decide) 93 n0371 n0375
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6112956,40632320,40894464,46,47⟩ State.av087 94035938 := FitPiece.fee F089.valid n0370
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3056478,20185088,20447232,46,47⟩ State.av087 94035938 := FitPiece.cutY 2 (by decide) 40632320 n0364 n0369
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,256,3056478,3069228,20185088,20447232,46,47⟩ State.av087 94035938 := FitPiece.plain (L112.paid State.av087)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1534614,10092544,10223616,46,47⟩ State.av087 94035938 := FitPiece.cutX 2 (by decide) 3056478 n0363 n0380
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1534614,10092544,10223616,46,47⟩ State.av086 93994315 := FitPiece.fee F087.valid n0362
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3069228,20185088,20316160,94,95⟩ State.av091 95098983 := FitPiece.plain (L113.paid State.av091)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3069228,20185088,20316160,95,96⟩ State.av091 95098983 := FitPiece.plain (L114.paid State.av091)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3069228,20185088,20316160,95,96⟩ State.av091 95098983 := FitPiece.clip (381960/655360) ⟨5242880,512,3055680,3069228,20185088,20316160,95,96⟩ C064.ok n0388
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,20185088,20316160,47,48⟩ State.av091 95098983 := FitPiece.cutT 2 (by decide) 95 n0386 n0387
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,20185088,20316160,47,48⟩ State.av090 94159166 := FitPiece.fee F091.valid n0385
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3051712,3069228,20316160,20447232,188,189⟩ State.av092 94619515 := FitPiece.plain (L115.paid State.av092)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3053696,3069228,20316160,20447232,189,190⟩ State.av092 94619515 := FitPiece.plain (L116.paid State.av092)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3051712,3069228,20316160,20447232,189,190⟩ State.av092 94619515 := FitPiece.clip (381712/655360) ⟨5242880,1024,3053696,3069228,20316160,20447232,189,190⟩ C065.ok n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3069228,20316160,20447232,94,95⟩ State.av092 94619515 := FitPiece.cutT 2 (by decide) 189 n0392 n0393
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3069228,20316160,20447232,95,96⟩ State.av093 94996130 := FitPiece.plain (L117.paid State.av093)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3069228,20316160,20447232,95,96⟩ State.av092 94619515 := FitPiece.fee F093.valid n0397
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3069228,20316160,20447232,95,96⟩ State.av092 94619515 := FitPiece.clip (381960/655360) ⟨5242880,512,3055680,3069228,20316160,20447232,95,96⟩ C066.ok n0396
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,20316160,20447232,47,48⟩ State.av092 94619515 := FitPiece.cutT 2 (by decide) 95 n0391 n0395
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,20316160,20447232,47,48⟩ State.av090 94159166 := FitPiece.fee F092.valid n0390
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1534614,10092544,10223616,47,48⟩ State.av090 94159166 := FitPiece.cutY 2 (by decide) 20316160 n0384 n0389
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1534614,10092544,10223616,47,48⟩ State.av086 93994315 := FitPiece.fee F090.valid n0383
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1534614,10092544,10223616,47,48⟩ State.av086 93994315 := FitPiece.clip (381464/655360) ⟨2621440,256,1525856,1534614,10092544,10223616,47,48⟩ C063.ok n0382
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1534614,10092544,10223616,23,24⟩ State.av086 93994315 := FitPiece.cutT 2 (by decide) 47 n0361 n0381
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1534614,10092544,10223616,23,24⟩ State.av085 93981132 := FitPiece.fee F086.valid n0360
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,128,1534614,1572864,10092544,10223616,23,24⟩ State.av085 93981132 := FitPiece.plain (L118.paid State.av085)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,2523136,2555904,23,24⟩ State.av085 93981132 := FitPiece.cutX 4 (by decide) 1534614 n0359 n0398
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,2523136,2555904,23,24⟩ State.av076 93658080 := FitPiece.fee F085.valid n0358
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2523136,2555904,23,24⟩ State.av076 93658080 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,2523136,2555904,23,24⟩ C058.ok n0357
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2523136,2555904,11,12⟩ State.av076 93658080 := FitPiece.cutT 2 (by decide) 23 n0312 n0356
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2523136,2555904,11,12⟩ State.av052 90832825 := FitPiece.fee F076.valid n0311
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2523136,2555904,11,12⟩ State.av052 90832825 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,2523136,2555904,11,12⟩ C048.ok n0310
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2523136,2555904,5,6⟩ State.av052 90832825 := FitPiece.cutT 2 (by decide) 11 n0212 n0309
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2523136,2555904,5,6⟩ State.av001 87645402 := FitPiece.fee F052.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2523136,2555904,5,6⟩ State.av001 87645402 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,2523136,2555904,5,6⟩ C032.ok n0210
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2523136,2555904,2,3⟩ State.av001 87645402 := FitPiece.cutT 2 (by decide) 5 n0005 n0209
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2523136,2555904,2,3⟩ State.av000 80957168 := FitPiece.fee F001.valid n0004
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,20185088,20316160,96,97⟩ State.av099 95229465 := FitPiece.plain (L119.paid State.av099)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3081162,20185088,20316160,97,98⟩ State.av099 95229465 := FitPiece.plain (L120.paid State.av099)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,20185088,20316160,97,98⟩ State.av099 95229465 := FitPiece.clip (382948/655360) ⟨5242880,512,3063584,3081162,20185088,20316160,97,98⟩ C068.ok n0415
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,20185088,20316160,48,49⟩ State.av099 95229465 := FitPiece.cutT 2 (by decide) 97 n0413 n0414
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,20185088,20316160,48,49⟩ State.av098 94524059 := FitPiece.fee F099.valid n0412
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3059640,3081162,20316160,20447232,192,193⟩ State.av100 94953385 := FitPiece.plain (L121.paid State.av100)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3061608,3081162,20316160,20447232,193,194⟩ State.av100 94953385 := FitPiece.plain (L122.paid State.av100)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3059640,3081162,20316160,20447232,193,194⟩ State.av100 94953385 := FitPiece.clip (382701/655360) ⟨5242880,1024,3061608,3081162,20316160,20447232,193,194⟩ C069.ok n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,20316160,20447232,96,97⟩ State.av100 94953385 := FitPiece.cutT 2 (by decide) 193 n0419 n0420
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3081162,20316160,20447232,97,98⟩ State.av101 95113768 := FitPiece.plain (L123.paid State.av101)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3081162,20316160,20447232,97,98⟩ State.av100 94953385 := FitPiece.fee F101.valid n0424
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,20316160,20447232,97,98⟩ State.av100 94953385 := FitPiece.clip (382948/655360) ⟨5242880,512,3063584,3081162,20316160,20447232,97,98⟩ C070.ok n0423
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,20316160,20447232,48,49⟩ State.av100 94953385 := FitPiece.cutT 2 (by decide) 97 n0418 n0422
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,20316160,20447232,48,49⟩ State.av098 94524059 := FitPiece.fee F100.valid n0417
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1540581,10092544,10223616,48,49⟩ State.av098 94524059 := FitPiece.cutY 2 (by decide) 20316160 n0411 n0416
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,256,1540581,1572864,10092544,10223616,48,49⟩ State.av098 94524059 := FitPiece.plain (L124.paid State.av098)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,2523136,2555904,48,49⟩ State.av098 94524059 := FitPiece.cutX 4 (by decide) 1540581 n0410 n0425
theorem n0408 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,2523136,2555904,48,49⟩ State.av097 94482436 := FitPiece.fee F098.valid n0409
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3087066,20185088,20316160,98,99⟩ State.av104 95411704 := FitPiece.plain (L125.paid State.av104)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3087066,20185088,20316160,99,100⟩ State.av104 95411704 := FitPiece.plain (L126.paid State.av104)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3087066,20185088,20316160,99,100⟩ State.av104 95411704 := FitPiece.clip (383928/655360) ⟨5242880,512,3071424,3087066,20185088,20316160,99,100⟩ C072.ok n0435
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3087066,20185088,20316160,49,50⟩ State.av104 95411704 := FitPiece.cutT 2 (by decide) 99 n0433 n0434
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3087066,20185088,20316160,49,50⟩ State.av103 94704357 := FitPiece.fee F104.valid n0432
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3087066,20316160,20447232,98,99⟩ State.av105 95157974 := FitPiece.plain (L127.paid State.av105)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3087066,20316160,20447232,99,100⟩ State.av106 95694529 := FitPiece.plain (L128.paid State.av106)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3087066,20316160,20447232,99,100⟩ State.av105 95157974 := FitPiece.fee F106.valid n0441
theorem n0439 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3087066,20316160,20447232,99,100⟩ State.av105 95157974 := FitPiece.clip (383928/655360) ⟨5242880,512,3071424,3087066,20316160,20447232,99,100⟩ C073.ok n0440
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3087066,20316160,20447232,49,50⟩ State.av105 95157974 := FitPiece.cutT 2 (by decide) 99 n0438 n0439
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3087066,20316160,20447232,49,50⟩ State.av103 94704357 := FitPiece.fee F105.valid n0437
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1543533,10092544,10223616,49,50⟩ State.av103 94704357 := FitPiece.cutY 2 (by decide) 20316160 n0431 n0436
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1543533,10092544,10223616,49,50⟩ State.av102 94697625 := FitPiece.fee F103.valid n0430
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,256,1543533,1572864,10092544,10223616,49,50⟩ State.av102 94697625 := FitPiece.plain (L129.paid State.av102)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨655360,256,383439,393216,2523136,2555904,49,50⟩ State.av102 94697625 := FitPiece.cutX 4 (by decide) 1543533 n0429 n0442
theorem n0427 : FitPiece.Good Runs9.All.table ⟨655360,256,383439,393216,2523136,2555904,49,50⟩ State.av097 94482436 := FitPiece.fee F102.valid n0428
theorem n0426 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,2523136,2555904,49,50⟩ State.av097 94482436 := FitPiece.clip (383439/655360) ⟨655360,256,383439,393216,2523136,2555904,49,50⟩ C071.ok n0427
theorem n0407 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2523136,2555904,24,25⟩ State.av097 94482436 := FitPiece.cutT 2 (by decide) 49 n0408 n0426
theorem n0406 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2523136,2555904,24,25⟩ State.av096 94277535 := FitPiece.fee F097.valid n0407
theorem n0451 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3092928,20185088,20316160,100,101⟩ State.av109 95589181 := FitPiece.plain (L130.paid State.av109)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨5242880,512,3079216,3092928,20185088,20316160,101,102⟩ State.av109 95589181 := FitPiece.plain (L131.paid State.av109)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3092928,20185088,20316160,101,102⟩ State.av109 95589181 := FitPiece.clip (384902/655360) ⟨5242880,512,3079216,3092928,20185088,20316160,101,102⟩ C075.ok n0453
theorem n0450 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,20185088,20316160,50,51⟩ State.av109 95589181 := FitPiece.cutT 2 (by decide) 101 n0451 n0452
theorem n0449 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,20185088,20316160,50,51⟩ State.av108 95332808 := FitPiece.fee F109.valid n0450
theorem n0456 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3092928,20316160,20447232,100,101⟩ State.av110 95712933 := FitPiece.plain (L132.paid State.av110)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨5242880,512,3079216,3092928,20316160,20447232,101,102⟩ State.av110 95712933 := FitPiece.plain (L133.paid State.av110)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3092928,20316160,20447232,101,102⟩ State.av110 95712933 := FitPiece.clip (384902/655360) ⟨5242880,512,3079216,3092928,20316160,20447232,101,102⟩ C076.ok n0458
theorem n0455 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,20316160,20447232,50,51⟩ State.av110 95712933 := FitPiece.cutT 2 (by decide) 101 n0456 n0457
theorem n0454 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3092928,20316160,20447232,50,51⟩ State.av108 95332808 := FitPiece.fee F110.valid n0455
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1546464,10092544,10223616,50,51⟩ State.av108 95332808 := FitPiece.cutY 2 (by decide) 20316160 n0449 n0454
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,256,1546464,1572864,10092544,10223616,50,51⟩ State.av108 95332808 := FitPiece.plain (L134.paid State.av108)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨655360,256,384416,393216,2523136,2555904,50,51⟩ State.av108 95332808 := FitPiece.cutX 4 (by decide) 1546464 n0448 n0459
theorem n0446 : FitPiece.Good Runs9.All.table ⟨655360,256,384416,393216,2523136,2555904,50,51⟩ State.av107 95193791 := FitPiece.fee F108.valid n0447
theorem n0466 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3098748,20185088,20316160,102,103⟩ State.av112 95572492 := FitPiece.plain (L135.paid State.av112)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨5242880,512,3086952,3098748,20185088,20316160,103,104⟩ State.av112 95572492 := FitPiece.plain (L136.paid State.av112)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3098748,20185088,20316160,103,104⟩ State.av112 95572492 := FitPiece.clip (385869/655360) ⟨5242880,512,3086952,3098748,20185088,20316160,103,104⟩ C078.ok n0468
theorem n0465 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3098748,20185088,20316160,51,52⟩ State.av112 95572492 := FitPiece.cutT 2 (by decide) 103 n0466 n0467
theorem n0464 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3098748,20185088,20316160,51,52⟩ State.av111 95316119 := FitPiece.fee F112.valid n0465
theorem n0471 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3098748,20316160,20447232,102,103⟩ State.av113 95646725 := FitPiece.plain (L137.paid State.av113)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨5242880,512,3086952,3098748,20316160,20447232,103,104⟩ State.av113 95646725 := FitPiece.plain (L138.paid State.av113)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3098748,20316160,20447232,103,104⟩ State.av113 95646725 := FitPiece.clip (385869/655360) ⟨5242880,512,3086952,3098748,20316160,20447232,103,104⟩ C079.ok n0473
theorem n0470 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3098748,20316160,20447232,51,52⟩ State.av113 95646725 := FitPiece.cutT 2 (by decide) 103 n0471 n0472
theorem n0469 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3098748,20316160,20447232,51,52⟩ State.av111 95316119 := FitPiece.fee F113.valid n0470
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1549374,10092544,10223616,51,52⟩ State.av111 95316119 := FitPiece.cutY 2 (by decide) 20316160 n0464 n0469
theorem n0474 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549374,1572864,10092544,10223616,51,52⟩ State.av111 95316119 := FitPiece.plain (L139.paid State.av111)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨655360,256,385386,393216,2523136,2555904,51,52⟩ State.av111 95316119 := FitPiece.cutX 4 (by decide) 1549374 n0463 n0474
theorem n0461 : FitPiece.Good Runs9.All.table ⟨655360,256,385386,393216,2523136,2555904,51,52⟩ State.av107 95193791 := FitPiece.fee F111.valid n0462
theorem n0460 : FitPiece.Good Runs9.All.table ⟨655360,256,384416,393216,2523136,2555904,51,52⟩ State.av107 95193791 := FitPiece.clip (385386/655360) ⟨655360,256,385386,393216,2523136,2555904,51,52⟩ C077.ok n0461
theorem n0445 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,2523136,2555904,25,26⟩ State.av107 95193791 := FitPiece.cutT 2 (by decide) 51 n0446 n0460
theorem n0444 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,2523136,2555904,25,26⟩ State.av096 94277535 := FitPiece.fee F107.valid n0445
theorem n0443 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2523136,2555904,25,26⟩ State.av096 94277535 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,2523136,2555904,25,26⟩ C074.ok n0444
theorem n0405 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2523136,2555904,12,13⟩ State.av096 94277535 := FitPiece.cutT 2 (by decide) 25 n0406 n0443
theorem n0404 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2523136,2555904,12,13⟩ State.av095 92313191 := FitPiece.fee F096.valid n0405
theorem n0485 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,10092544,10158080,52,53⟩ State.av118 96926749 := FitPiece.plain (L140.paid State.av118)
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,10092544,10158080,52,53⟩ State.av117 96746109 := FitPiece.fee F118.valid n0485
theorem n0488 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,10092544,10158080,106,107⟩ State.av117 96746109 := FitPiece.plain (L141.paid State.av117)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,10092544,10158080,107,108⟩ State.av117 96746109 := FitPiece.plain (L142.paid State.av117)
theorem n0489 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,10092544,10158080,107,108⟩ State.av117 96746109 := FitPiece.clip (387782/655360) ⟨2621440,512,1551128,1559132,10092544,10158080,107,108⟩ C082.ok n0490
theorem n0487 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,10092544,10158080,53,54⟩ State.av117 96746109 := FitPiece.cutT 2 (by decide) 107 n0488 n0489
theorem n0486 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,10092544,10158080,53,54⟩ State.av117 96746109 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,10092544,10158080,53,54⟩ C081.ok n0487
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,10092544,10158080,26,27⟩ State.av117 96746109 := FitPiece.cutT 2 (by decide) 53 n0484 n0486
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,10092544,10158080,26,27⟩ State.av116 95568264 := FitPiece.fee F117.valid n0483
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,10158080,10223616,104,105⟩ State.av119 96037887 := FitPiece.plain (L143.paid State.av119)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨2621440,512,1547316,1559132,10158080,10223616,105,106⟩ State.av119 96037887 := FitPiece.plain (L144.paid State.av119)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,10158080,10223616,105,106⟩ State.av119 96037887 := FitPiece.clip (386829/655360) ⟨2621440,512,1547316,1559132,10158080,10223616,105,106⟩ C083.ok n0496
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,10158080,10223616,52,53⟩ State.av119 96037887 := FitPiece.cutT 2 (by decide) 105 n0494 n0495
theorem n0499 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,10158080,10223616,106,107⟩ State.av119 96037887 := FitPiece.plain (L145.paid State.av119)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,10158080,10223616,107,108⟩ State.av119 96037887 := FitPiece.plain (L146.paid State.av119)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,10158080,10223616,107,108⟩ State.av119 96037887 := FitPiece.clip (387782/655360) ⟨2621440,512,1551128,1559132,10158080,10223616,107,108⟩ C085.ok n0501
theorem n0498 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,10158080,10223616,53,54⟩ State.av119 96037887 := FitPiece.cutT 2 (by decide) 107 n0499 n0500
theorem n0497 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,10158080,10223616,53,54⟩ State.av119 96037887 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,10158080,10223616,53,54⟩ C084.ok n0498
theorem n0492 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,10158080,10223616,26,27⟩ State.av119 96037887 := FitPiece.cutT 2 (by decide) 53 n0493 n0497
theorem n0491 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,10158080,10223616,26,27⟩ State.av116 95568264 := FitPiece.fee F119.valid n0492
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,779566,5046272,5111808,26,27⟩ State.av116 95568264 := FitPiece.cutY 2 (by decide) 10158080 n0482 n0491
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,779566,5046272,5111808,26,27⟩ State.av115 95561532 := FitPiece.fee F116.valid n0481
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,128,779566,786432,5046272,5111808,26,27⟩ State.av115 95561532 := FitPiece.plain (L147.paid State.av115)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2523136,2555904,26,27⟩ State.av115 95561532 := FitPiece.cutX 2 (by decide) 779566 n0480 n0502
theorem n0478 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2523136,2555904,26,27⟩ State.av114 95323413 := FitPiece.fee F115.valid n0479
theorem n0510 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,10092544,10158080,108,109⟩ State.av121 96003436 := FitPiece.plain (L148.paid State.av121)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,512,1554912,1562944,10092544,10158080,109,110⟩ State.av121 96003436 := FitPiece.plain (L149.paid State.av121)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,10092544,10158080,109,110⟩ State.av121 96003436 := FitPiece.clip (388728/655360) ⟨2621440,512,1554912,1562944,10092544,10158080,109,110⟩ C087.ok n0512
theorem n0509 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,10092544,10158080,54,55⟩ State.av121 96003436 := FitPiece.cutT 2 (by decide) 109 n0510 n0511
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,10158080,10223616,108,109⟩ State.av122 96334042 := FitPiece.plain (L150.paid State.av122)
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2621440,512,1554912,1562944,10158080,10223616,109,110⟩ State.av122 96334042 := FitPiece.plain (L151.paid State.av122)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,10158080,10223616,109,110⟩ State.av122 96334042 := FitPiece.clip (388728/655360) ⟨2621440,512,1554912,1562944,10158080,10223616,109,110⟩ C088.ok n0517
theorem n0514 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,10158080,10223616,54,55⟩ State.av122 96334042 := FitPiece.cutT 2 (by decide) 109 n0515 n0516
theorem n0513 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,10158080,10223616,54,55⟩ State.av121 96003436 := FitPiece.fee F122.valid n0514
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,781472,5046272,5111808,54,55⟩ State.av121 96003436 := FitPiece.cutY 2 (by decide) 10158080 n0509 n0513
theorem n0518 : FitPiece.Good Runs9.All.table ⟨1310720,256,781472,786432,5046272,5111808,54,55⟩ State.av121 96003436 := FitPiece.plain (L152.paid State.av121)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨655360,256,388256,393216,2523136,2555904,54,55⟩ State.av121 96003436 := FitPiece.cutX 2 (by decide) 781472 n0508 n0518
theorem n0506 : FitPiece.Good Runs9.All.table ⟨655360,256,388256,393216,2523136,2555904,54,55⟩ State.av120 95922731 := FitPiece.fee F121.valid n0507
theorem n0525 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1564830,10092544,10158080,110,111⟩ State.av124 96290132 := FitPiece.plain (L153.paid State.av124)
theorem n0527 : FitPiece.Good Runs9.All.table ⟨2621440,512,1558668,1564830,10092544,10158080,111,112⟩ State.av124 96290132 := FitPiece.plain (L154.paid State.av124)
theorem n0526 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1564830,10092544,10158080,111,112⟩ State.av124 96290132 := FitPiece.clip (389667/655360) ⟨2621440,512,1558668,1564830,10092544,10158080,111,112⟩ C090.ok n0527
theorem n0524 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1564830,10092544,10158080,55,56⟩ State.av124 96290132 := FitPiece.cutT 2 (by decide) 111 n0525 n0526
theorem n0523 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1564830,10092544,10158080,55,56⟩ State.av123 96023793 := FitPiece.fee F124.valid n0524
theorem n0530 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1564830,10158080,10223616,110,111⟩ State.av125 96354399 := FitPiece.plain (L155.paid State.av125)
theorem n0532 : FitPiece.Good Runs9.All.table ⟨2621440,512,1558668,1564830,10158080,10223616,111,112⟩ State.av125 96354399 := FitPiece.plain (L156.paid State.av125)
theorem n0531 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1564830,10158080,10223616,111,112⟩ State.av125 96354399 := FitPiece.clip (389667/655360) ⟨2621440,512,1558668,1564830,10158080,10223616,111,112⟩ C091.ok n0532
theorem n0529 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1564830,10158080,10223616,55,56⟩ State.av125 96354399 := FitPiece.cutT 2 (by decide) 111 n0530 n0531
theorem n0528 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1564830,10158080,10223616,55,56⟩ State.av123 96023793 := FitPiece.fee F125.valid n0529
theorem n0522 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,782415,5046272,5111808,55,56⟩ State.av123 96023793 := FitPiece.cutY 2 (by decide) 10158080 n0523 n0528
theorem n0533 : FitPiece.Good Runs9.All.table ⟨1310720,256,782415,786432,5046272,5111808,55,56⟩ State.av123 96023793 := FitPiece.plain (L157.paid State.av123)
theorem n0521 : FitPiece.Good Runs9.All.table ⟨655360,256,389199,393216,2523136,2555904,55,56⟩ State.av123 96023793 := FitPiece.cutX 2 (by decide) 782415 n0522 n0533
theorem n0520 : FitPiece.Good Runs9.All.table ⟨655360,256,389199,393216,2523136,2555904,55,56⟩ State.av120 95922731 := FitPiece.fee F123.valid n0521
theorem n0519 : FitPiece.Good Runs9.All.table ⟨655360,256,388256,393216,2523136,2555904,55,56⟩ State.av120 95922731 := FitPiece.clip (389199/655360) ⟨655360,256,389199,393216,2523136,2555904,55,56⟩ C089.ok n0520
theorem n0505 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,2523136,2555904,27,28⟩ State.av120 95922731 := FitPiece.cutT 2 (by decide) 55 n0506 n0519
theorem n0504 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,2523136,2555904,27,28⟩ State.av114 95323413 := FitPiece.fee F120.valid n0505
theorem n0503 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2523136,2555904,27,28⟩ State.av114 95323413 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,2523136,2555904,27,28⟩ C086.ok n0504
theorem n0477 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2523136,2555904,13,14⟩ State.av114 95323413 := FitPiece.cutT 2 (by decide) 27 n0478 n0503
theorem n0476 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2523136,2555904,13,14⟩ State.av095 92313191 := FitPiece.fee F114.valid n0477
theorem n0475 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2523136,2555904,13,14⟩ State.av095 92313191 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,2523136,2555904,13,14⟩ C080.ok n0476
theorem n0403 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2523136,2555904,6,7⟩ State.av095 92313191 := FitPiece.cutT 2 (by decide) 13 n0404 n0475
theorem n0402 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2523136,2555904,6,7⟩ State.av094 90881680 := FitPiece.fee F095.valid n0403
theorem n0544 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,5046272,5079040,112,113⟩ State.av129 96363581 := FitPiece.plain (L158.paid State.av129)
theorem n0546 : FitPiece.Good Runs9.All.table ⟨1310720,512,781200,786432,5046272,5079040,113,114⟩ State.av129 96363581 := FitPiece.plain (L159.paid State.av129)
theorem n0545 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,5046272,5079040,113,114⟩ State.av129 96363581 := FitPiece.clip (390600/655360) ⟨1310720,512,781200,786432,5046272,5079040,113,114⟩ C093.ok n0546
theorem n0543 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5046272,5079040,56,57⟩ State.av129 96363581 := FitPiece.cutT 2 (by decide) 113 n0544 n0545
theorem n0549 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,5046272,5079040,114,115⟩ State.av129 96363581 := FitPiece.plain (L160.paid State.av129)
theorem n0551 : FitPiece.Good Runs9.All.table ⟨1310720,512,783050,786432,5046272,5079040,115,116⟩ State.av129 96363581 := FitPiece.plain (L161.paid State.av129)
theorem n0550 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,5046272,5079040,115,116⟩ State.av129 96363581 := FitPiece.clip (391525/655360) ⟨1310720,512,783050,786432,5046272,5079040,115,116⟩ C095.ok n0551
theorem n0548 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,5046272,5079040,57,58⟩ State.av129 96363581 := FitPiece.cutT 2 (by decide) 115 n0549 n0550
theorem n0547 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5046272,5079040,57,58⟩ State.av129 96363581 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,5046272,5079040,57,58⟩ C094.ok n0548
theorem n0542 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5046272,5079040,28,29⟩ State.av129 96363581 := FitPiece.cutT 2 (by decide) 57 n0543 n0547
theorem n0541 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5046272,5079040,28,29⟩ State.av128 95840869 := FitPiece.fee F129.valid n0542
theorem n0555 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,5079040,5111808,112,113⟩ State.av130 96171475 := FitPiece.plain (L162.paid State.av130)
theorem n0557 : FitPiece.Good Runs9.All.table ⟨1310720,512,781200,786432,5079040,5111808,113,114⟩ State.av130 96171475 := FitPiece.plain (L163.paid State.av130)
theorem n0556 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,5079040,5111808,113,114⟩ State.av130 96171475 := FitPiece.clip (390600/655360) ⟨1310720,512,781200,786432,5079040,5111808,113,114⟩ C096.ok n0557
theorem n0554 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5079040,5111808,56,57⟩ State.av130 96171475 := FitPiece.cutT 2 (by decide) 113 n0555 n0556
theorem n0560 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,5079040,5111808,114,115⟩ State.av130 96171475 := FitPiece.plain (L164.paid State.av130)
theorem n0562 : FitPiece.Good Runs9.All.table ⟨1310720,512,783050,786432,5079040,5111808,115,116⟩ State.av130 96171475 := FitPiece.plain (L165.paid State.av130)
theorem n0561 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,5079040,5111808,115,116⟩ State.av130 96171475 := FitPiece.clip (391525/655360) ⟨1310720,512,783050,786432,5079040,5111808,115,116⟩ C098.ok n0562
theorem n0559 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,5079040,5111808,57,58⟩ State.av130 96171475 := FitPiece.cutT 2 (by decide) 115 n0560 n0561
theorem n0558 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5079040,5111808,57,58⟩ State.av130 96171475 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,5079040,5111808,57,58⟩ C097.ok n0559
theorem n0553 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5079040,5111808,28,29⟩ State.av130 96171475 := FitPiece.cutT 2 (by decide) 57 n0554 n0558
theorem n0552 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5079040,5111808,28,29⟩ State.av128 95840869 := FitPiece.fee F130.valid n0553
theorem n0540 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2523136,2555904,28,29⟩ State.av128 95840869 := FitPiece.cutY 2 (by decide) 5079040 n0541 n0552
theorem n0539 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2523136,2555904,28,29⟩ State.av127 95678993 := FitPiece.fee F128.valid n0540
theorem n0569 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,5046272,5079040,116,117⟩ State.av132 97104370 := FitPiece.plain (L166.paid State.av132)
theorem n0571 : FitPiece.Good Runs9.All.table ⟨1310720,512,784886,786432,5046272,5079040,117,118⟩ State.av132 97104370 := FitPiece.plain (L167.paid State.av132)
theorem n0570 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,5046272,5079040,117,118⟩ State.av132 97104370 := FitPiece.clip (392443/655360) ⟨1310720,512,784886,786432,5046272,5079040,117,118⟩ C100.ok n0571
theorem n0568 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5046272,5079040,58,59⟩ State.av132 97104370 := FitPiece.cutT 2 (by decide) 117 n0569 n0570
theorem n0573 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5046272,5079040,59,60⟩ State.av132 97104370 := FitPiece.plain (L168.paid State.av132)
theorem n0572 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5046272,5079040,59,60⟩ State.av132 97104370 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,5046272,5079040,59,60⟩ C101.ok n0573
theorem n0567 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5046272,5079040,29,30⟩ State.av132 97104370 := FitPiece.cutT 2 (by decide) 59 n0568 n0572
theorem n0566 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5046272,5079040,29,30⟩ State.av131 96311591 := FitPiece.fee F132.valid n0567
theorem n0576 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,5079040,5111808,116,117⟩ State.av131 96311591 := FitPiece.plain (L169.paid State.av131)
theorem n0578 : FitPiece.Good Runs9.All.table ⟨1310720,512,784886,786432,5079040,5111808,117,118⟩ State.av131 96311591 := FitPiece.plain (L170.paid State.av131)
theorem n0577 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,5079040,5111808,117,118⟩ State.av131 96311591 := FitPiece.clip (392443/655360) ⟨1310720,512,784886,786432,5079040,5111808,117,118⟩ C102.ok n0578
theorem n0575 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5079040,5111808,58,59⟩ State.av131 96311591 := FitPiece.cutT 2 (by decide) 117 n0576 n0577
theorem n0581 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,5079040,5111808,118,119⟩ State.av131 96311591 := FitPiece.plain (L171.paid State.av131)
theorem n0582 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,5079040,5111808,119,120⟩ State.av131 96311591 := FitPiece.void (393355/655360) V000.ok
theorem n0580 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5079040,5111808,59,60⟩ State.av131 96311591 := FitPiece.cutT 2 (by decide) 119 n0581 n0582
theorem n0579 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5079040,5111808,59,60⟩ State.av131 96311591 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,5079040,5111808,59,60⟩ C103.ok n0580
theorem n0574 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5079040,5111808,29,30⟩ State.av131 96311591 := FitPiece.cutT 2 (by decide) 59 n0575 n0579
theorem n0565 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2523136,2555904,29,30⟩ State.av131 96311591 := FitPiece.cutY 2 (by decide) 5079040 n0566 n0574
theorem n0564 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2523136,2555904,29,30⟩ State.av127 95678993 := FitPiece.fee F131.valid n0565
theorem n0563 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2523136,2555904,29,30⟩ State.av127 95678993 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,2523136,2555904,29,30⟩ C099.ok n0564
theorem n0538 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2523136,2555904,14,15⟩ State.av127 95678993 := FitPiece.cutT 2 (by decide) 29 n0539 n0563
theorem n0537 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2523136,2555904,14,15⟩ State.av126 94525390 := FitPiece.fee F127.valid n0538
theorem n0583 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2523136,2555904,15,16⟩ State.av126 94525390 := FitPiece.void (393808/655360) V001.ok
theorem n0536 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2523136,2555904,7,8⟩ State.av126 94525390 := FitPiece.cutT 2 (by decide) 15 n0537 n0583
theorem n0535 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2523136,2555904,7,8⟩ State.av094 90881680 := FitPiece.fee F126.valid n0536
theorem n0534 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2523136,2555904,7,8⟩ State.av094 90881680 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,2523136,2555904,7,8⟩ C092.ok n0535
theorem n0401 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2523136,2555904,3,4⟩ State.av094 90881680 := FitPiece.cutT 2 (by decide) 7 n0402 n0534
theorem n0400 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2523136,2555904,3,4⟩ State.av000 80957168 := FitPiece.fee F094.valid n0401
theorem n0399 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2523136,2555904,3,4⟩ State.av000 80957168 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,2523136,2555904,3,4⟩ C067.ok n0400
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2523136,2555904,1,2⟩ State.av000 80957168 := FitPiece.cutT 2 (by decide) 3 n0003 n0399
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2523136,2555904,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,77,78,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,2523136,2555904,1,2⟩ C000.ok n0001
def key : Key := ⟨11,77,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_77_3
