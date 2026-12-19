import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_48_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,8,0,10,19,4,0,12,19,5,24,46,0,2847,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,9,3,4,1,6,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,3,2,3,0,2,1,2,2,0,3,0,1,6,3,9,3,8,0,0,0,8,0,8,2,15,1,5,1,2,2,7,2,1,7,1,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,1,9,0,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,5,1,0,0,1,0,1,0,0,2,3,3,0,0,0,0,4,0,1,2,2,1,0,0,0,4,6,11,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,1,0,0,0,1,8,5,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [33,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [7,6,2,0,0,0,0,10,3,35]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [28]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [48]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,0,1,11,4,0,0,0,0,0,0,1,2,11,6,2,0,1,4]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [21,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,12,4]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [9,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [19]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17,1,7]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [25]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [23]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [18,4,0,9,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [10,12]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [17,4,0,9]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [17,4,11]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [25]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [1,14,2,1,0,0,3,0,0,0,0,0,0,6,0]
noncomputable def av026 := keep p026 av014
def p027 : List ℕ := [8,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [21,6,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [26]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [11,5,0,0,0,0,1,5,0,0,2,3,1]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [20,2]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [14]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [15,1,2,2,1]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [17]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [15,0,0,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [12]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [12,3]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,15,0,15,0]
noncomputable def av043 := keep p043 av011
def p044 : List ℕ := [23]
noncomputable def av044 := keep p044 av004
def p045 : List ℕ := [14]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14]
noncomputable def av046 := keep p046 av003
def p047 : List ℕ := [0,0,23,4,1,3,0,1,1,30]
noncomputable def av047 := keep p047 av002
def p048 : List ℕ := [25,0,1,6,21]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,3,2,0,0,0,0,0,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [22,3,0,0,3,2,1,5,2,3,2,1,4]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [5,12,1,0,1,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [30]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11,0,0,0,0,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [23]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [16,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [20]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,18]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [16,6]
noncomputable def av061 := keep p061 av056
def p062 : List ℕ := [21]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [20,9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [21,8]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [1,0,15,0,5,8]
noncomputable def av065 := keep p065 av055
def p066 : List ℕ := [20]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [20]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [6]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [19,1]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [1,0,18,3,0,3,1,0,0,2,3,0,2,0,7]
noncomputable def av070 := keep p070 av054
def p071 : List ℕ := [33]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,10,0,11]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [8,0,0,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [26]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [17,0,0,0,0,0,4,2,0,4]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [26]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [8,1,0,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [20]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [17,0,1,0,0,1,0]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [8,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [9]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [8,2]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,13,0]
noncomputable def av084 := keep p084 av075
def p085 : List ℕ := [18]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,10,9,0,1,9,4]
noncomputable def av086 := keep p086 av071
def p087 : List ℕ := [8,0,0,0,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,13]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [18,1,0,1,1,0,0,1,1,1]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [8,2,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [8]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [10,3,3]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [8]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [15]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [0,18,2,0,0]
noncomputable def av097 := keep p097 av089
def p098 : List ℕ := [10]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [7]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,11,4,0,6]
noncomputable def av100 := keep p100 av070
def p101 : List ℕ := [11,16]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,0,2,14,2,0,6,0,3,2,8]
noncomputable def av102 := keep p102 av052
def p103 : List ℕ := [9,0,0,0,0,0,0,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [12,6,9]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [19,3,5,0,7]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,8,2,6]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [26]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,17,3,5,0,7]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [16,8]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,16]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [1,19,2,1,1,1,0,2,3,2,0,0,2,3,1]
noncomputable def av113 := keep p113 av102
def p114 : List ℕ := [22,0,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [8,2,0,0,0,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,7,0,1,4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [11,4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [8]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [8,7]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [16]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [11,3]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,20,2]
noncomputable def av122 := keep p122 av115
def p123 : List ℕ := [7,0,6]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [12,3,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [12]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [9]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [9]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [8,5,0]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [7,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [7,2,11]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [0,16,3,2,1,0,0,1,1,1]
noncomputable def av131 := keep p131 av114
def p132 : List ℕ := [10,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [18,1,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [10,6]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [7,2,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [8]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [10,4]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [8]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [0,1,1,0,12,1,1,1,2,4,0,3,13,0]
noncomputable def av139 := keep p139 av047
def p140 : List ℕ := [17,0,0,0,0,2,10,4,2,0,6]
noncomputable def av140 := keep p140 av139
end State
namespace L000
def region : Geom := ⟨20,32,11,12,48,49,2,3⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92909686 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,176,180,768,772,6,7⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103759421 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,512,176,180,772,776,48,55⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104528233 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,512,176,180,772,776,55,56⟩ ⟨655360,512,360804,368640,1581056,1589248,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,360804,368640,1581056,1589248,55,56⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104528233 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,352,356,1552,1560,12,13⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100593518 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,352,356,1560,1568,12,13⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102113057 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,512,704,708,3104,3120,52,53⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101476576 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,512,704,708,3104,3120,53,54⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102292151 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,1024,2816,2824,12416,12448,108,109⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103209251 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨5120,1024,2816,2824,12416,12448,109,110⟩ ⟨655360,1024,360523,361472,1589248,1593344,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨655360,1024,360523,361472,1589248,1593344,109,110⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103591129 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,512,2816,2824,12448,12480,54,55⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105615987 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨2560,512,1408,1412,6208,6240,55,56⟩ ⟨655360,512,360804,361472,1589248,1597440,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨2621440,512,1443216,1445888,6356992,6365184,55,56⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105736004 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,512,1443216,1445888,6365184,6373376,55,56⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105308383 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,1024,721608,722944,3186688,3194880,110,111⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105128090 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L013
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,721608,722944,3186688,3194880,111,112⟩ ⟨1310720,1024,722168,722944,3186688,3194880,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C003
namespace L014
def region : Geom := ⟨1310720,1024,722168,722944,3186688,3194880,111,112⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105128090 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,1412,1416,6208,6240,27,28⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103209251 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,708,712,3104,3120,13,14⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101476576 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,704,712,3120,3128,26,27⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106686271 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,512,704,712,3120,3128,54,55⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107685439 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L018
namespace C004
theorem ok : FittedWindow.clipOK ⟨1280,512,704,712,3120,3128,55,56⟩ ⟨655360,512,360804,364544,1597440,1601536,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C004
namespace L019
def region : Geom := ⟨655360,512,360804,364544,1597440,1601536,55,56⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109070065 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,704,712,3128,3136,26,27⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111213591 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,512,2816,2832,12512,12528,54,55⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111591423 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L021
namespace C005
theorem ok : FittedWindow.clipOK ⟨5120,512,2816,2832,12512,12528,55,56⟩ ⟨655360,512,360804,362496,1601536,1603584,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C005
namespace L022
def region : Geom := ⟨655360,512,360804,362496,1601536,1603584,55,56⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112200628 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,4096,2816,2832,12528,12544,432,439⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65539)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112976663 := PieceCheck.leaf _ _ _ _ 1000000000 994395160 105727317 hor ver (by decide +kernel)
end L023
namespace C006
theorem ok : FittedWindow.clipOK ⟨5120,4096,2816,2832,12528,12544,439,440⟩ ⟨655360,4096,360734,362496,1603584,1605632,439,440⟩ 9 (360734/655360) = true := by decide +kernel
end C006
namespace L024
def region : Geom := ⟨655360,4096,360734,362496,1603584,1605632,439,440⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65539)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112976663 := PieceCheck.leaf _ _ _ _ 1000000000 994292611 106687403 hor ver (by decide +kernel)
end L024
namespace C007
theorem ok : FittedWindow.clipOK ⟨5120,512,2816,2832,12528,12544,55,56⟩ ⟨655360,512,360804,362496,1603584,1605632,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C007
namespace L025
def region : Geom := ⟨1310720,512,721608,724992,3207168,3209216,55,56⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113563316 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,1024,721608,724992,3209216,3211264,110,111⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65600)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112098032 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L026
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,1024,721608,724992,3209216,3211264,111,112⟩ ⟨1310720,1024,722168,724992,3209216,3211264,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C008
namespace L027
def region : Geom := ⟨1310720,1024,722168,724992,3209216,3211264,111,112⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65600)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112298066 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,1416,1424,6256,6272,27,28⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65859)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107663942 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,178,180,776,784,6,7⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,35)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97867183 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,128,45,46,192,196,12,13⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91086021 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,128,45,46,192,196,13,14⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,336)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94635670 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,64,23,24,96,98,6,7⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,19)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93327182 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L032
namespace C009
theorem ok : FittedWindow.clipOK ⟨20,64,11,12,48,49,7,8⟩ ⟨655360,64,361364,393216,1572864,1605632,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C009
namespace L033
def region : Geom := ⟨2621440,512,1445456,1509160,6291456,6356992,56,57⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104980014 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L033
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,1445456,1509160,6291456,6356992,57,58⟩ ⟨2621440,512,1447696,1509160,6291456,6356992,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C010
namespace L034
def region : Geom := ⟨2621440,512,1447696,1509160,6291456,6356992,57,58⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104980014 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L034
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,256,1445456,1509160,6291456,6356992,29,30⟩ ⟨2621440,256,1449924,1509160,6291456,6356992,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C011
namespace L035
def region : Geom := ⟨2621440,512,1449924,1509160,6291456,6356992,58,59⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104980014 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L035
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1509160,6291456,6356992,59,60⟩ ⟨2621440,512,1452148,1509160,6291456,6356992,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C012
namespace L036
def region : Geom := ⟨2621440,512,1452148,1509160,6291456,6356992,59,60⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104980014 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L036
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,128,1445456,1509160,6291456,6356992,15,16⟩ ⟨2621440,128,1454364,1509160,6291456,6356992,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C013
namespace L037
def region : Geom := ⟨2621440,512,1454364,1509160,6291456,6356992,60,61⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104980014 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L037
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1509160,6291456,6356992,61,62⟩ ⟨2621440,512,1456576,1509160,6291456,6356992,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C014
namespace L038
def region : Geom := ⟨2621440,512,1456576,1509160,6291456,6356992,61,62⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104980014 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L038
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,256,1454364,1509160,6291456,6356992,31,32⟩ ⟨2621440,256,1458780,1509160,6291456,6356992,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C015
namespace L039
def region : Geom := ⟨2621440,512,1458780,1509160,6291456,6356992,62,63⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104980014 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L039
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1509160,6291456,6356992,63,64⟩ ⟨2621440,512,1460980,1509160,6291456,6356992,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C016
namespace L040
def region : Geom := ⟨2621440,512,1460980,1509160,6291456,6356992,63,64⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104980014 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨83886080,2048,46254592,46382000,203423744,204472320,224,225⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104538826 := PieceCheck.leaf _ _ _ _ 1000000000 994045432 108966406 hor ver (by decide +kernel)
end L041
namespace C017
theorem ok : FittedWindow.clipOK ⟨83886080,2048,46254592,46382000,203423744,204472320,225,226⟩ ⟨83886080,2048,46272512,46382000,203423744,204472320,225,226⟩ 9 (361504/655360) = true := by decide +kernel
end C017
namespace L042
def region : Geom := ⟨83886080,2048,46272512,46382000,203423744,204472320,225,226⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104538826 := PieceCheck.leaf _ _ _ _ 1000000000 993992745 109445978 hor ver (by decide +kernel)
end L042
namespace C018
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46254592,46382000,203423744,204472320,113,114⟩ ⟨83886080,1024,46290432,46382000,203423744,204472320,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C018
namespace L043
def region : Geom := ⟨83886080,2048,46290432,46382000,203423744,204472320,226,227⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104566180 := PieceCheck.leaf _ _ _ _ 1000000000 993939832 109925474 hor ver (by decide +kernel)
end L043
namespace C019
theorem ok : FittedWindow.clipOK ⟨83886080,2048,46290432,46382000,203423744,204472320,227,228⟩ ⟨83886080,2048,46308352,46382000,203423744,204472320,227,228⟩ 9 (361784/655360) = true := by decide +kernel
end C019
namespace L044
def region : Geom := ⟨83886080,2048,46308352,46382000,203423744,204472320,227,228⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104566180 := PieceCheck.leaf _ _ _ _ 1000000000 993886693 110404893 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨83886080,512,46382000,47273856,203423744,204472320,56,57⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103579091 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L045
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,512,5781824,5909232,25427968,25559040,57,58⟩ ⟨10485760,512,5790784,5909232,25427968,25559040,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C020
namespace L046
def region : Geom := ⟨20971520,1024,11581568,11818464,50855936,50987008,114,115⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104393618 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20971520,1024,11581568,11818464,50987008,51118080,114,115⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105431015 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L047
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5790784,5909232,25427968,25559040,115,116⟩ ⟨10485760,1024,5795248,5909232,25427968,25559040,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C021
namespace L048
def region : Geom := ⟨10485760,2048,5795248,5909232,25427968,25559040,230,231⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104749208 := PieceCheck.leaf _ _ _ _ 1000000000 993725924 111842688 hor ver (by decide +kernel)
end L048
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5795248,5909232,25427968,25559040,231,232⟩ ⟨10485760,2048,5797472,5909232,25427968,25559040,231,232⟩ 9 (362342/655360) = true := by decide +kernel
end C022
namespace L049
def region : Geom := ⟨10485760,2048,5797472,5909232,25427968,25559040,231,232⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104749208 := PieceCheck.leaf _ _ _ _ 1000000000 993671884 112321797 hor ver (by decide +kernel)
end L049
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,256,5781824,5909232,25427968,25559040,29,30⟩ ⟨10485760,256,5799696,5909232,25427968,25559040,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C023
namespace L050
def region : Geom := ⟨10485760,2048,5799696,5909232,25427968,25559040,232,233⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104894416 := PieceCheck.leaf _ _ _ _ 1000000000 993617619 112800828 hor ver (by decide +kernel)
end L050
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5799696,5909232,25427968,25559040,233,234⟩ ⟨10485760,2048,5801920,5909232,25427968,25559040,233,234⟩ 9 (362620/655360) = true := by decide +kernel
end C024
namespace L051
def region : Geom := ⟨10485760,2048,5801920,5909232,25427968,25559040,233,234⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104894416 := PieceCheck.leaf _ _ _ _ 1000000000 993563129 113279780 hor ver (by decide +kernel)
end L051
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5799696,5909232,25427968,25559040,117,118⟩ ⟨10485760,1024,5804144,5909232,25427968,25559040,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C025
namespace L052
def region : Geom := ⟨10485760,2048,5804144,5909232,25427968,25559040,234,235⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104894416 := PieceCheck.leaf _ _ _ _ 1000000000 993508413 113758653 hor ver (by decide +kernel)
end L052
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5804144,5909232,25427968,25559040,235,236⟩ ⟨10485760,2048,5806368,5909232,25427968,25559040,235,236⟩ 9 (362898/655360) = true := by decide +kernel
end C026
namespace L053
def region : Geom := ⟨10485760,2048,5806368,5909232,25427968,25559040,235,236⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104894416 := PieceCheck.leaf _ _ _ _ 1000000000 993453474 114237447 hor ver (by decide +kernel)
end L053
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,5799696,5909232,25427968,25559040,59,60⟩ ⟨10485760,512,5808592,5909232,25427968,25559040,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C027
namespace L054
def region : Geom := ⟨20971520,512,11617184,11818464,50855936,50987008,59,60⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106988942 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20971520,1024,11617184,11818464,50987008,51118080,118,119⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105762538 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L055
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11617184,11818464,50987008,51118080,119,120⟩ ⟨20971520,1024,11626048,11818464,50987008,51118080,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C028
namespace L056
def region : Geom := ⟨20971520,1024,11626048,11818464,50987008,51118080,119,120⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105762538 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨41943040,1024,23127296,23382112,102236160,102498304,112,113⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109425438 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L057
namespace C029
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23127296,23382112,102236160,102498304,113,114⟩ ⟨41943040,1024,23145216,23382112,102236160,102498304,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C029
namespace L058
def region : Geom := ⟨41943040,1024,23145216,23382112,102236160,102498304,113,114⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109425438 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L058
namespace C030
theorem ok : FittedWindow.clipOK ⟨41943040,512,23127296,23382112,102236160,102498304,57,58⟩ ⟨41943040,512,23163136,23382112,102236160,102498304,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C030
namespace L059
def region : Geom := ⟨41943040,1024,23163136,23382112,102236160,102498304,114,115⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109726586 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L059
namespace C031
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23163136,23382112,102236160,102498304,115,116⟩ ⟨41943040,1024,23180992,23382112,102236160,102498304,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C031
namespace L060
def region : Geom := ⟨41943040,1024,23180992,23382112,102236160,102498304,115,116⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109726586 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨167772160,1024,92509184,93018816,409993216,410517504,112,113⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112348335 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L061
namespace C032
theorem ok : FittedWindow.clipOK ⟨167772160,1024,92509184,93018816,409993216,410517504,113,114⟩ ⟨167772160,1024,92580864,93018816,409993216,410517504,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C032
namespace L062
def region : Geom := ⟨167772160,1024,92580864,93018816,409993216,410517504,113,114⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112348335 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L062
namespace C033
theorem ok : FittedWindow.clipOK ⟨167772160,512,92509184,93018816,409993216,410517504,57,58⟩ ⟨167772160,512,92652544,93018816,409993216,410517504,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C033
namespace L063
def region : Geom := ⟨167772160,1024,92652544,93018816,409993216,410517504,114,115⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112622777 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L063
namespace C034
theorem ok : FittedWindow.clipOK ⟨167772160,1024,92652544,93018816,409993216,410517504,115,116⟩ ⟨167772160,1024,92723968,93018816,409993216,410517504,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C034
namespace L064
def region : Geom := ⟨167772160,1024,92723968,93018816,409993216,410517504,115,116⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112622777 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨335544320,512,185018368,186037632,821035008,821559296,56,57⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65600)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114885654 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨335544320,512,185018368,186037632,821559296,822083584,56,57⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,20800)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111336005 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L066
namespace C035
theorem ok : FittedWindow.clipOK ⟨167772160,512,92509184,93018816,410517504,411041792,57,58⟩ ⟨167772160,512,92652544,93018816,410517504,411041792,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C035
namespace L067
def region : Geom := ⟨671088640,512,370610176,372075264,1642070016,1642594304,57,58⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114885654 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨671088640,512,370610176,372075264,1642594304,1643118592,57,58⟩
noncomputable def hor := Physical.table [(39,7),(0,393215),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,5120)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111336005 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨335544320,512,185305088,186037632,821559296,822083584,57,58⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109939991 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨83886080,512,46509408,46764224,204996608,205520896,56,57⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65859)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107331168 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨83886080,512,46509408,46764224,204996608,205520896,57,58⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107476432 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L071
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,256,11563648,11691056,51118080,51380224,29,30⟩ ⟨20971520,256,11599392,11691056,51118080,51380224,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C036
namespace L072
def region : Geom := ⟨41943040,1024,23198784,23382112,102236160,102498304,116,117⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111051454 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L072
namespace C037
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23198784,23382112,102236160,102498304,117,118⟩ ⟨41943040,1024,23216576,23382112,102236160,102498304,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C037
namespace L073
def region : Geom := ⟨41943040,1024,23216576,23382112,102236160,102498304,117,118⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111051454 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L073
namespace C038
theorem ok : FittedWindow.clipOK ⟨41943040,512,23198784,23382112,102236160,102498304,59,60⟩ ⟨41943040,512,23234368,23382112,102236160,102498304,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C038
namespace L074
def region : Geom := ⟨41943040,1024,23234368,23382112,102236160,102498304,118,119⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111585119 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L074
namespace C039
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23234368,23382112,102236160,102498304,119,120⟩ ⟨41943040,1024,23252096,23382112,102236160,102498304,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C039
namespace L075
def region : Geom := ⟨41943040,1024,23252096,23382112,102236160,102498304,119,120⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111585119 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨83886080,1024,46397568,46764224,204996608,205258752,116,117⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65600)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113508430 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L076
namespace C040
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46397568,46764224,204996608,205258752,117,118⟩ ⟨83886080,1024,46433152,46764224,204996608,205258752,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C040
namespace L077
def region : Geom := ⟨83886080,1024,46433152,46764224,204996608,205258752,117,118⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65792)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113508430 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L077
namespace C041
theorem ok : FittedWindow.clipOK ⟨83886080,512,46397568,46764224,204996608,205258752,59,60⟩ ⟨83886080,512,46468736,46764224,204996608,205258752,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C041
namespace L078
def region : Geom := ⟨83886080,1024,46468736,46764224,204996608,205258752,118,119⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65792)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113691218 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L078
namespace C042
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46468736,46764224,204996608,205258752,119,120⟩ ⟨83886080,1024,46504192,46764224,204996608,205258752,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C042
namespace L079
def region : Geom := ⟨167772160,1024,93008384,93528448,409993216,410255360,119,120⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,16464)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115486118 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨167772160,1024,93008384,93528448,410255360,410517504,119,120⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,86032)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112522391 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨167772160,4096,92795136,93528448,410517504,410779648,464,465⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,20803)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111386118 := PieceCheck.leaf _ _ _ _ 1000000000 993631206 112681077 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨167772160,4096,92795136,93528448,410779648,411041792,464,465⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110668923 := PieceCheck.leaf _ _ _ _ 1000000000 993631206 112681077 hor ver (by decide +kernel)
end L082
namespace C043
theorem ok : FittedWindow.clipOK ⟨83886080,4096,46397568,46764224,205258752,205520896,465,480⟩ ⟨83886080,4096,46406528,46764224,205258752,205520896,465,480⟩ 9 (362551/655360) = true := by decide +kernel
end C043
namespace L083
def region : Geom := ⟨83886080,4096,46406528,46764224,205258752,205520896,465,480⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109677809 := PieceCheck.leaf _ _ _ _ 1000000000 993412122 114596491 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20971520,256,11691056,11818464,51118080,51380224,28,29⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65793)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102846795 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20971520,256,11691056,11818464,51118080,51380224,29,30⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65859)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104139861 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5242880,128,2954616,3018320,12713984,12845056,14,15⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,291)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95388121 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L086
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,128,1445456,1509160,6356992,6422528,15,16⟩ ⟨2621440,128,1454364,1509160,6356992,6422528,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C044
namespace L087
def region : Geom := ⟨41943040,1024,23269824,23379416,101711872,102236160,120,121⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106099349 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L087
namespace C045
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23269824,23379416,101711872,102236160,121,122⟩ ⟨41943040,1024,23287552,23379416,101711872,102236160,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C045
namespace L088
def region : Geom := ⟨41943040,1024,23287552,23379416,101711872,102236160,121,122⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106099349 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L088
namespace C046
theorem ok : FittedWindow.clipOK ⟨41943040,512,23269824,23379416,101711872,102236160,61,62⟩ ⟨41943040,512,23305216,23379416,101711872,102236160,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C046
namespace L089
def region : Geom := ⟨83886080,512,46610432,46758832,203423744,203948032,61,62⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106099349 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨83886080,512,46610432,46758832,203948032,204472320,61,62⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108854477 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨41943040,256,23379416,24146560,101711872,102236160,30,31⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104736042 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L091
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,256,2908728,3018320,12713984,12779520,31,32⟩ ⟨5242880,256,2917560,3018320,12713984,12779520,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C047
namespace L092
def region : Geom := ⟨83886080,512,46680960,46882480,203423744,203948032,62,63⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108402452 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L092
namespace C048
theorem ok : FittedWindow.clipOK ⟨83886080,512,46680960,46882480,203423744,203948032,63,64⟩ ⟨83886080,512,46751360,46882480,203423744,203948032,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C048
namespace L093
def region : Geom := ⟨83886080,512,46751360,46882480,203423744,203948032,63,64⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108402452 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨83886080,1024,46680960,46882480,203948032,204472320,124,125⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109063186 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L094
namespace C049
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46680960,46882480,203948032,204472320,125,126⟩ ⟨83886080,1024,46716160,46882480,203948032,204472320,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C049
namespace L095
def region : Geom := ⟨83886080,1024,46716160,46882480,203948032,204472320,125,126⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109063186 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L095
namespace C050
theorem ok : FittedWindow.clipOK ⟨83886080,512,46680960,46882480,203948032,204472320,63,64⟩ ⟨83886080,512,46751360,46882480,203948032,204472320,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C050
namespace L096
def region : Geom := ⟨83886080,1024,46751360,46882480,203948032,204472320,126,127⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109547794 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L096
namespace C051
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46751360,46882480,203948032,204472320,127,128⟩ ⟨83886080,1024,46786432,46882480,203948032,204472320,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C051
namespace L097
def region : Geom := ⟨83886080,1024,46786432,46882480,203948032,204472320,127,128⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109547794 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨41943040,256,23441240,24146560,101711872,102236160,31,32⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106132761 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨83886080,512,46539648,46978016,204472320,204734464,60,61⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111807991 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨83886080,1024,46539648,46978016,204734464,204996608,120,121⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112637346 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L100
namespace C052
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46539648,46978016,204734464,204996608,121,122⟩ ⟨83886080,1024,46575104,46978016,204734464,204996608,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C052
namespace L101
def region : Geom := ⟨83886080,1024,46575104,46978016,204734464,204996608,121,122⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112637346 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L101
namespace C053
theorem ok : FittedWindow.clipOK ⟨41943040,512,23269824,23489008,102236160,102498304,61,62⟩ ⟨41943040,512,23305216,23489008,102236160,102498304,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C053
namespace L102
def region : Geom := ⟨41943040,2048,23305216,23489008,102236160,102498304,244,245⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112015149 := PieceCheck.leaf _ _ _ _ 1000000000 992948922 118542974 hor ver (by decide +kernel)
end L102
namespace C054
theorem ok : FittedWindow.clipOK ⟨41943040,2048,23305216,23489008,102236160,102498304,245,246⟩ ⟨41943040,2048,23314048,23489008,102236160,102498304,245,246⟩ 9 (364282/655360) = true := by decide +kernel
end C054
namespace L103
def region : Geom := ⟨41943040,2048,23314048,23489008,102236160,102498304,245,246⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112235299 := PieceCheck.leaf _ _ _ _ 1000000000 992891742 119020958 hor ver (by decide +kernel)
end L103
namespace C055
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23305216,23489008,102236160,102498304,123,124⟩ ⟨41943040,1024,23322880,23489008,102236160,102498304,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C055
namespace L104
def region : Geom := ⟨83886080,1024,46645760,46978016,204472320,204734464,123,124⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112028141 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨83886080,1024,46645760,46978016,204734464,204996608,123,124⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,16658)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113223999 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L105
namespace C056
theorem ok : FittedWindow.clipOK ⟨41943040,256,23269824,23489008,102236160,102498304,31,32⟩ ⟨41943040,256,23340480,23489008,102236160,102498304,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C056
namespace L106
def region : Geom := ⟨83886080,1024,46680960,46978016,204472320,204734464,124,125⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112159902 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨83886080,1024,46680960,46978016,204734464,204996608,124,125⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65795)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113630202 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L107
namespace C057
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23340480,23489008,102236160,102498304,125,126⟩ ⟨41943040,1024,23358080,23489008,102236160,102498304,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C057
namespace L108
def region : Geom := ⟨41943040,2048,23358080,23489008,102236160,102498304,250,251⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65795)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112976265 := PieceCheck.leaf _ _ _ _ 1000000000 992602489 121409630 hor ver (by decide +kernel)
end L108
namespace C058
theorem ok : FittedWindow.clipOK ⟨41943040,2048,23358080,23489008,102236160,102498304,251,252⟩ ⟨41943040,2048,23366912,23489008,102236160,102498304,251,252⟩ 9 (365108/655360) = true := by decide +kernel
end C058
namespace L109
def region : Geom := ⟨41943040,2048,23366912,23489008,102236160,102498304,251,252⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65795)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112976265 := PieceCheck.leaf _ _ _ _ 1000000000 992543969 121887113 hor ver (by decide +kernel)
end L109
namespace C059
theorem ok : FittedWindow.clipOK ⟨41943040,512,23340480,23489008,102236160,102498304,63,64⟩ ⟨41943040,512,23375680,23489008,102236160,102498304,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C059
namespace L110
def region : Geom := ⟨41943040,2048,23375680,23489008,102236160,102498304,252,253⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65795)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112976265 := PieceCheck.leaf _ _ _ _ 1000000000 992485227 122364511 hor ver (by decide +kernel)
end L110
namespace C060
theorem ok : FittedWindow.clipOK ⟨41943040,2048,23375680,23489008,102236160,102498304,253,254⟩ ⟨41943040,2048,23384448,23489008,102236160,102498304,253,254⟩ 9 (365382/655360) = true := by decide +kernel
end C060
namespace L111
def region : Geom := ⟨41943040,2048,23384448,23489008,102236160,102498304,253,254⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65795)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112976265 := PieceCheck.leaf _ _ _ _ 1000000000 992426262 122841824 hor ver (by decide +kernel)
end L111
namespace C061
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23375680,23489008,102236160,102498304,127,128⟩ ⟨41943040,1024,23393216,23489008,102236160,102498304,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C061
namespace L112
def region : Geom := ⟨41943040,2048,23393216,23489008,102236160,102498304,254,255⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65856)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113120900 := PieceCheck.leaf _ _ _ _ 1000000000 992367074 123319052 hor ver (by decide +kernel)
end L112
namespace C062
theorem ok : FittedWindow.clipOK ⟨41943040,2048,23393216,23489008,102236160,102498304,255,256⟩ ⟨41943040,2048,23401984,23489008,102236160,102498304,255,256⟩ 9 (365656/655360) = true := by decide +kernel
end C062
namespace L113
def region : Geom := ⟨41943040,2048,23401984,23489008,102236160,102498304,255,256⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65856)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113120900 := PieceCheck.leaf _ _ _ _ 1000000000 992307664 123796195 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨41943040,128,23489008,23708192,102236160,102498304,15,16⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65859)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107481286 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨167772160,512,93079296,93956032,409993216,410255360,60,61⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65795)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115541621 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L115
namespace C063
theorem ok : FittedWindow.clipOK ⟨167772160,512,93079296,93956032,409993216,410255360,61,62⟩ ⟨167772160,512,93220864,93956032,409993216,410255360,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C063
namespace L116
def region : Geom := ⟨167772160,1024,93220864,93956032,409993216,410255360,122,123⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115948813 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L116
namespace C064
theorem ok : FittedWindow.clipOK ⟨167772160,1024,93220864,93956032,409993216,410255360,123,124⟩ ⟨167772160,1024,93291520,93956032,409993216,410255360,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C064
namespace L117
def region : Geom := ⟨167772160,1024,93291520,93956032,409993216,410255360,123,124⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,86032)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112399164 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨167772160,256,93079296,93956032,410255360,410517504,30,31⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110145628 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L118
namespace C065
theorem ok : FittedWindow.clipOK ⟨83886080,256,46539648,46978016,204996608,205258752,31,32⟩ ⟨83886080,256,46680960,46978016,204996608,205258752,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C065
namespace L119
def region : Geom := ⟨83886080,256,46680960,46978016,204996608,205258752,31,32⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108971858 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨83886080,128,46978016,47416384,204996608,205258752,15,16⟩
noncomputable def hor := Physical.table [(39,7),(0,262143),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4120)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107202262 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨41943040,128,23269824,23708192,102629376,102760448,15,16⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106142888 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10485760,128,5927048,6036640,25559040,25690112,15,16⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102652308 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2621440,64,1509160,1572864,6291456,6356992,7,8⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89639394 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2621440,64,1509160,1572864,6356992,6422528,7,8⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,352)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94428374 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L124
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 83998692 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 83998692 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,48,49,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 83998692 92909686 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,48,49,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 83998692 84690871 = true) ∧ (PieceCheck.feeOK ⟨20,64,11,12,48,49,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 84690871 89777533 = true) ∧ (PieceCheck.feeOK ⟨40,64,22,23,96,98,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 89777533 90503572 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,192,196,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 90503572 91487929 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,90,384,388,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 91487929 98777017 = true) ∧ (PieceCheck.feeOK ⟨320,64,176,180,768,772,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 98777017 103759421 = true) ∧ (PieceCheck.feeOK ⟨320,64,176,180,772,776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av006 98777017 100024292 = true) ∧ (PieceCheck.feeOK ⟨320,512,176,180,772,776,48,55⟩ (994279729/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 100024292 104528233 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,368640,1581056,1589248,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p010 State.av008 100024292 104528233 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,90,388,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av005 91487929 97043869 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,178,776,784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 97043869 100593518 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,356,1560,1568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 100593518 102113057 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,178,776,784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av011 97043869 97541236 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,356,1552,1560,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av014 97541236 101476576 = true) ∧ (PieceCheck.feeOK ⟨1280,512,704,708,3104,3120,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p016 State.av015 101476576 102292151 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,48,49,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 83998692 92909686 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,48,49,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 83998692 84690871 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,64,11,12,48,49,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 84690871 89777533 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,64,22,23,96,98,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 89777533 90503572 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,192,196,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 90503572 91487929 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,88,90,384,388,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 91487929 98777017 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,176,180,768,772,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 98777017 103759421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,176,180,772,776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av006 98777017 100024292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,512,176,180,772,776,48,55⟩ (994279729/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 100024292 104528233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,368640,1581056,1589248,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p010 State.av008 100024292 104528233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,88,90,388,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av005 91487929 97043869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,176,178,776,784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 97043869 100593518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,352,356,1560,1568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 100593518 102113057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,176,178,776,784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av011 97043869 97541236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,352,356,1552,1560,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av014 97541236 101476576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,512,704,708,3104,3120,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p016 State.av015 101476576 102292151 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,704,708,3104,3120,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p017 State.av015 101476576 103026595 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1408,1412,6208,6240,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p018 State.av017 103026595 103209251 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,360523,361472,1589248,1593344,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p019 State.av018 103209251 103591129 = true) ∧ (PieceCheck.feeOK ⟨5120,512,2816,2824,12448,12480,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p020 State.av018 103209251 105615987 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,361472,1589248,1597440,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p021 State.av017 103026595 103458822 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1443216,1445888,6356992,6365184,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p022 State.av021 103458822 105736004 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1443216,1445888,6365184,6373376,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p023 State.av021 103458822 105308383 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,721608,722944,3186688,3194880,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p024 State.av021 103458822 105128090 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1412,1416,6208,6240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p025 State.av017 103026595 103209251 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,356,1560,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p026 State.av014 97541236 102750931 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,712,3120,3128,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p027 State.av026 102750931 106686271 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,712,3120,3128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p028 State.av027 106686271 107685439 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,364544,1597440,1601536,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p029 State.av028 107685439 109070065 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,712,3128,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p030 State.av026 102750931 107663942 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,712,3128,3136,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av030 107663942 111213591 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1416,6256,6272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p032 State.av030 107663942 108041774 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,256,704,708,3104,3120,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p017 State.av015 101476576 103026595 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,512,1408,1412,6208,6240,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p018 State.av017 103026595 103209251 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,1024,360523,361472,1589248,1593344,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p019 State.av018 103209251 103591129 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5120,512,2816,2824,12448,12480,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p020 State.av018 103209251 105615987 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,361472,1589248,1597440,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p021 State.av017 103026595 103458822 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,512,1443216,1445888,6356992,6365184,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p022 State.av021 103458822 105736004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,512,1443216,1445888,6365184,6373376,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p023 State.av021 103458822 105308383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,721608,722944,3186688,3194880,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p024 State.av021 103458822 105128090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,256,1412,1416,6208,6240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p025 State.av017 103026595 103209251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,352,356,1560,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p026 State.av014 97541236 102750931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,704,712,3120,3128,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p027 State.av026 102750931 106686271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,256,704,712,3120,3128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p028 State.av027 106686271 107685439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,364544,1597440,1601536,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p029 State.av028 107685439 109070065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,704,712,3128,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p030 State.av026 102750931 107663942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,256,704,712,3128,3136,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av030 107663942 111213591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1416,6256,6272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p032 State.av030 107663942 108041774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,2816,2832,12512,12528,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p033 State.av032 108041774 111591423 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,362496,1601536,1603584,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p034 State.av033 111591423 112200628 = true) ∧ (PieceCheck.feeOK ⟨5120,256,2816,2832,12528,12544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p035 State.av032 108041774 109427014 = true) ∧ (PieceCheck.feeOK ⟨5120,4096,2816,2832,12528,12544,432,439⟩ (994305479/1000000000) (994484147/1000000000) (497242073/500000000) State.p036 State.av035 109427014 112976663 = true) ∧ (PieceCheck.feeOK ⟨655360,4096,360734,362496,1603584,1605632,439,440⟩ (994279729/1000000000) (24857637/25000000) (994305479/1000000000) State.p037 State.av035 109427014 112976663 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,362496,1603584,1605632,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p038 State.av035 109427014 110013667 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,721608,724992,3207168,3209216,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p039 State.av038 110013667 113563316 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,721608,724992,3209216,3211264,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p040 State.av038 110013667 111890874 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,721608,724992,3209216,3211264,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p041 State.av040 111890874 112098032 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,722168,724992,3209216,3211264,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p042 State.av040 111890874 112298066 = true) ∧ (PieceCheck.feeOK ⟨320,64,178,180,776,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av011 97043869 97867183 = true) ∧ (PieceCheck.feeOK ⟨80,64,45,46,192,196,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av004 90503572 91086021 = true) ∧ (PieceCheck.feeOK ⟨80,128,45,46,192,196,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av044 91086021 94635670 = true) ∧ (PieceCheck.feeOK ⟨40,64,23,24,96,98,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av003 89777533 93327182 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,393216,1572864,1605632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av002 84690871 87580335 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,722728,754580,3145728,3211264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 87580335 90112086 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨5120,256,2816,2832,12512,12528,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p033 State.av032 108041774 111591423 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,362496,1601536,1603584,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p034 State.av033 111591423 112200628 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5120,256,2816,2832,12528,12544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p035 State.av032 108041774 109427014 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5120,4096,2816,2832,12528,12544,432,439⟩ (994305479/1000000000) (994484147/1000000000) (497242073/500000000) State.p036 State.av035 109427014 112976663 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,4096,360734,362496,1603584,1605632,439,440⟩ (994279729/1000000000) (24857637/25000000) (994305479/1000000000) State.p037 State.av035 109427014 112976663 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,362496,1603584,1605632,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p038 State.av035 109427014 110013667 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,721608,724992,3207168,3209216,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p039 State.av038 110013667 113563316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,512,721608,724992,3209216,3211264,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p040 State.av038 110013667 111890874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,1024,721608,724992,3209216,3211264,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p041 State.av040 111890874 112098032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,1024,722168,724992,3209216,3211264,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p042 State.av040 111890874 112298066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,178,180,776,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av011 97043869 97867183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,64,45,46,192,196,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av004 90503572 91086021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,128,45,46,192,196,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av044 91086021 94635670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨40,64,23,24,96,98,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av003 89777533 93327182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,393216,1572864,1605632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av002 84690871 87580335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,64,722728,754580,3145728,3211264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 87580335 90112086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1445456,1509160,6291456,6356992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av048 90112086 100476073 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1445456,1509160,6291456,6356992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 100476073 104980014 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1454364,1509160,6291456,6356992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av049 100476073 104980014 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1445456,1509160,6356992,6422528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av048 90112086 94474842 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1445456,1509160,6356992,6422528,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 94474842 95388121 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2890912,2954616,12713984,12845056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 95388121 95769999 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5781824,5909232,25427968,25559040,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 95769999 103326099 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5781824,5909232,25427968,25559040,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 103326099 103461894 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5781824,5909232,25427968,25559040,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 103461894 103579091 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46254592,46382000,203423744,204472320,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 103579091 104356170 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46254592,46382000,203423744,204472320,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 104356170 104538826 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46290432,46382000,203423744,204472320,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p060 State.av058 104356170 104566180 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5790784,5909232,25427968,25559040,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p061 State.av056 103461894 104210962 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5790784,5909232,25427968,25559040,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p062 State.av061 104210962 104393618 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11581568,11818464,50987008,51118080,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p063 State.av062 104393618 105431015 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5795248,5909232,25427968,25559040,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p064 State.av061 104210962 104749208 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,64,1445456,1509160,6291456,6356992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av048 90112086 100476073 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,128,1445456,1509160,6291456,6356992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 100476073 104980014 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,128,1454364,1509160,6291456,6356992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av049 100476073 104980014 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,64,1445456,1509160,6356992,6422528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av048 90112086 94474842 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,128,1445456,1509160,6356992,6422528,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 94474842 95388121 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,2890912,2954616,12713984,12845056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 95388121 95769999 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,128,5781824,5909232,25427968,25559040,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 95769999 103326099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,256,5781824,5909232,25427968,25559040,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 103326099 103461894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,512,5781824,5909232,25427968,25559040,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 103461894 103579091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨83886080,512,46254592,46382000,203423744,204472320,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 103579091 104356170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46254592,46382000,203423744,204472320,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 104356170 104538826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46290432,46382000,203423744,204472320,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p060 State.av058 104356170 104566180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,512,5790784,5909232,25427968,25559040,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p061 State.av056 103461894 104210962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5790784,5909232,25427968,25559040,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p062 State.av061 104210962 104393618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11581568,11818464,50987008,51118080,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p063 State.av062 104393618 105431015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5795248,5909232,25427968,25559040,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p064 State.av061 104210962 104749208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5799696,5909232,25427968,25559040,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p065 State.av055 103326099 104711760 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5799696,5909232,25427968,25559040,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p066 State.av065 104711760 104894416 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5804144,5909232,25427968,25559040,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p067 State.av065 104711760 104894416 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11617184,11818464,50855936,50987008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p068 State.av065 104711760 106988942 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11617184,11818464,50987008,51118080,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p069 State.av065 104711760 105762538 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5781824,5909232,25559040,25690112,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av054 95769999 101357376 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,11563648,11691056,51118080,51380224,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 101357376 101659328 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11563648,11691056,51118080,51380224,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 101659328 103643754 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23127296,23382112,102236160,102498304,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 103643754 109425438 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23163136,23382112,102236160,102498304,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p074 State.av073 109425438 109726586 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23127296,23382112,102498304,102760448,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av072 103643754 106807707 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,46254592,46509408,204996608,205520896,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 106807707 106952342 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,92509184,93018816,409993216,410517504,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 106952342 112348335 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,92652544,93018816,409993216,410517504,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p078 State.av077 112348335 112622777 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,92509184,93018816,410517504,411041792,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av076 106952342 109939991 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,92509184,93018816,410517504,411041792,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av079 109939991 111336005 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,256,5799696,5909232,25427968,25559040,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p065 State.av055 103326099 104711760 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5799696,5909232,25427968,25559040,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p066 State.av065 104711760 104894416 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5804144,5909232,25427968,25559040,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p067 State.av065 104711760 104894416 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,512,11617184,11818464,50855936,50987008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p068 State.av065 104711760 106988942 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,512,11617184,11818464,50987008,51118080,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p069 State.av065 104711760 105762538 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,128,5781824,5909232,25559040,25690112,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av054 95769999 101357376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨20971520,128,11563648,11691056,51118080,51380224,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 101357376 101659328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,256,11563648,11691056,51118080,51380224,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 101659328 103643754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨41943040,256,23127296,23382112,102236160,102498304,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 103643754 109425438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨41943040,512,23163136,23382112,102236160,102498304,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p074 State.av073 109425438 109726586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨41943040,256,23127296,23382112,102498304,102760448,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av072 103643754 106807707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨83886080,256,46254592,46509408,204996608,205520896,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 106807707 106952342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨167772160,256,92509184,93018816,409993216,410517504,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 106952342 112348335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨167772160,512,92652544,93018816,409993216,410517504,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p078 State.av077 112348335 112622777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨167772160,256,92509184,93018816,410517504,411041792,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av076 106952342 109939991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨167772160,512,92509184,93018816,410517504,411041792,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av079 109939991 111336005 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨335544320,512,185018368,186037632,821035008,821559296,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 111336005 114885654 = true) ∧ (PieceCheck.feeOK ⟨335544320,512,185305088,186037632,821035008,821559296,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p082 State.av079 109939991 111336005 = true) ∧ (PieceCheck.feeOK ⟨671088640,512,370610176,372075264,1642070016,1642594304,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p083 State.av082 111336005 114885654 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,46509408,46764224,204996608,205520896,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av075 106807707 107331168 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46509408,46764224,204996608,205520896,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p085 State.av084 107331168 107476432 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11599392,11691056,51118080,51380224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p086 State.av071 101659328 104278656 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23198784,23382112,102236160,102498304,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p087 State.av086 104278656 111051454 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23234368,23382112,102236160,102498304,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p088 State.av087 111051454 111585119 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23198784,23382112,102498304,102760448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p089 State.av086 104278656 107121323 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,46397568,46764224,204996608,205258752,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p090 State.av089 107121323 109958781 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46397568,46764224,204996608,205258752,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p091 State.av090 109958781 113508430 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46468736,46764224,204996608,205258752,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p092 State.av090 109958781 110141569 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46468736,46764224,204996608,205258752,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p093 State.av092 110141569 113691218 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46504192,46764224,204996608,205258752,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p094 State.av092 110141569 111936469 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,93008384,93528448,409993216,410255360,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p095 State.av094 111936469 115486118 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,93008384,93528448,410255360,410517504,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p096 State.av094 111936469 112522391 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨335544320,512,185018368,186037632,821035008,821559296,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 111336005 114885654 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨335544320,512,185305088,186037632,821035008,821559296,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p082 State.av079 109939991 111336005 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨671088640,512,370610176,372075264,1642070016,1642594304,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p083 State.av082 111336005 114885654 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨83886080,256,46509408,46764224,204996608,205520896,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av075 106807707 107331168 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨83886080,512,46509408,46764224,204996608,205520896,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p085 State.av084 107331168 107476432 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨20971520,256,11599392,11691056,51118080,51380224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p086 State.av071 101659328 104278656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨41943040,256,23198784,23382112,102236160,102498304,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p087 State.av086 104278656 111051454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨41943040,512,23234368,23382112,102236160,102498304,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p088 State.av087 111051454 111585119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨41943040,256,23198784,23382112,102498304,102760448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p089 State.av086 104278656 107121323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨83886080,256,46397568,46764224,204996608,205258752,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p090 State.av089 107121323 109958781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨83886080,512,46397568,46764224,204996608,205258752,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p091 State.av090 109958781 113508430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨83886080,512,46468736,46764224,204996608,205258752,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p092 State.av090 109958781 110141569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46468736,46764224,204996608,205258752,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p093 State.av092 110141569 113691218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46504192,46764224,204996608,205258752,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p094 State.av092 110141569 111936469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨167772160,1024,93008384,93528448,409993216,410255360,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p095 State.av094 111936469 115486118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨167772160,1024,93008384,93528448,410255360,410517504,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p096 State.av094 111936469 112522391 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,256,46397568,46764224,205258752,205520896,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p097 State.av089 107121323 109677809 = true) ∧ (PieceCheck.feeOK ⟨83886080,4096,46397568,46764224,205258752,205520896,464,465⟩ (993617619/1000000000) (49682239/50000000) (993644779/1000000000) State.p098 State.av097 109677809 110668923 = true) ∧ (PieceCheck.feeOK ⟨167772160,4096,92795136,93528448,410517504,410779648,464,465⟩ (993617619/1000000000) (49682239/50000000) (993644779/1000000000) State.p099 State.av098 110668923 111386118 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,11691056,11818464,51118080,51380224,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av070 101357376 102846795 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11691056,11818464,51118080,51380224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p101 State.av100 102846795 104139861 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1454364,1509160,6356992,6422528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av052 94474842 96876516 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2908728,3018320,12713984,12779520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av102 96876516 104708688 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2908728,3018320,12713984,12779520,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av103 104708688 104736042 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23269824,23379416,101711872,102236160,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av104 104736042 106099349 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46610432,46758832,203948032,204472320,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p106 State.av105 106099349 108854477 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2917560,3018320,12713984,12779520,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p107 State.av103 104708688 105767317 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23340480,23441240,101711872,102236160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p108 State.av107 105767317 106125270 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,46680960,46882480,203423744,203948032,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p109 State.av108 106125270 108402452 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,46680960,46882480,203948032,204472320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p110 State.av108 106125270 109063186 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46751360,46882480,203948032,204472320,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p111 State.av110 109063186 109547794 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23441240,24146560,101711872,102236160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p112 State.av107 105767317 106132761 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨83886080,256,46397568,46764224,205258752,205520896,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p097 State.av089 107121323 109677809 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨83886080,4096,46397568,46764224,205258752,205520896,464,465⟩ (993617619/1000000000) (49682239/50000000) (993644779/1000000000) State.p098 State.av097 109677809 110668923 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨167772160,4096,92795136,93528448,410517504,410779648,464,465⟩ (993617619/1000000000) (49682239/50000000) (993644779/1000000000) State.p099 State.av098 110668923 111386118 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20971520,128,11691056,11818464,51118080,51380224,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av070 101357376 102846795 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨20971520,256,11691056,11818464,51118080,51380224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p101 State.av100 102846795 104139861 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,128,1454364,1509160,6356992,6422528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av052 94474842 96876516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,128,2908728,3018320,12713984,12779520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av102 96876516 104708688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,256,2908728,3018320,12713984,12779520,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av103 104708688 104736042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨41943040,256,23269824,23379416,101711872,102236160,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av104 104736042 106099349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨83886080,512,46610432,46758832,203948032,204472320,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p106 State.av105 106099349 108854477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,256,2917560,3018320,12713984,12779520,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p107 State.av103 104708688 105767317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨41943040,256,23340480,23441240,101711872,102236160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p108 State.av107 105767317 106125270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨83886080,256,46680960,46882480,203423744,203948032,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p109 State.av108 106125270 108402452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨83886080,256,46680960,46882480,203948032,204472320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p110 State.av108 106125270 109063186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨83886080,512,46751360,46882480,203948032,204472320,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p111 State.av110 109063186 109547794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨41943040,256,23441240,24146560,101711872,102236160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p112 State.av107 105767317 106132761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,2908728,3018320,12779520,12845056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av102 96876516 102652308 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5817456,5927048,25559040,25690112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 102652308 103584454 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,11634912,11854096,51118080,51249152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 103584454 107481286 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23269824,23489008,102236160,102498304,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 107481286 111807991 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46539648,46978016,204734464,204996608,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av116 111807991 112637346 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,23305216,23489008,102236160,102498304,244,245⟩ (24823009/25000000) (99297743/100000000) (992977429/1000000000) State.p118 State.av116 111807991 112015149 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,23314048,23489008,102236160,102498304,245,246⟩ (992863067/1000000000) (992920361/1000000000) (24823009/25000000) State.p119 State.av116 111807991 112235299 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,23322880,23489008,102236160,102498304,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p120 State.av116 111807991 112028141 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46645760,46978016,204734464,204996608,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p121 State.av120 112028141 113223999 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23340480,23489008,102236160,102498304,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p122 State.av115 107481286 108041906 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23340480,23489008,102236160,102498304,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p123 State.av122 108041906 112159902 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46680960,46978016,204734464,204996608,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p124 State.av123 112159902 113630202 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,23358080,23489008,102236160,102498304,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p125 State.av123 112159902 112769107 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,23358080,23489008,102236160,102498304,250,251⟩ (992573257/1000000000) (496315833/500000000) (198526333/200000000) State.p126 State.av125 112769107 112976265 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,23366912,23489008,102236160,102498304,251,252⟩ (496257313/500000000) (496286629/500000000) (992573257/1000000000) State.p127 State.av125 112769107 112976265 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23375680,23489008,102236160,102498304,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p128 State.av122 108041906 112383416 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,128,2908728,3018320,12779520,12845056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av102 96876516 102652308 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨10485760,128,5817456,5927048,25559040,25690112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 102652308 103584454 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨20971520,128,11634912,11854096,51118080,51249152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 103584454 107481286 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨41943040,256,23269824,23489008,102236160,102498304,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 107481286 111807991 = true := And.left (And.right (And.right (And.right (G008.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨83886080,512,46539648,46978016,204734464,204996608,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av116 111807991 112637346 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨41943040,2048,23305216,23489008,102236160,102498304,244,245⟩ (24823009/25000000) (99297743/100000000) (992977429/1000000000) State.p118 State.av116 111807991 112015149 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨41943040,2048,23314048,23489008,102236160,102498304,245,246⟩ (992863067/1000000000) (992920361/1000000000) (24823009/25000000) State.p119 State.av116 111807991 112235299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23322880,23489008,102236160,102498304,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p120 State.av116 111807991 112028141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46645760,46978016,204734464,204996608,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p121 State.av120 112028141 113223999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨41943040,256,23340480,23489008,102236160,102498304,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p122 State.av115 107481286 108041906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨41943040,512,23340480,23489008,102236160,102498304,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p123 State.av122 108041906 112159902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46680960,46978016,204734464,204996608,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p124 State.av123 112159902 113630202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23358080,23489008,102236160,102498304,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p125 State.av123 112159902 112769107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨41943040,2048,23358080,23489008,102236160,102498304,250,251⟩ (992573257/1000000000) (496315833/500000000) (198526333/200000000) State.p126 State.av125 112769107 112976265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨41943040,2048,23366912,23489008,102236160,102498304,251,252⟩ (496257313/500000000) (496286629/500000000) (992573257/1000000000) State.p127 State.av125 112769107 112976265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨41943040,512,23375680,23489008,102236160,102498304,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p128 State.av122 108041906 112383416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F128
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,23375680,23489008,102236160,102498304,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p129 State.av128 112383416 112976265 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,23393216,23489008,102236160,102498304,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p130 State.av128 112383416 113120900 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,11634912,11854096,51249152,51380224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av114 103584454 106142888 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,23269824,23708192,102498304,102629376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av131 106142888 107202262 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,46539648,46978016,204996608,205258752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av132 107202262 108971858 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,46539648,46978016,204996608,205258752,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av133 108971858 110145628 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,93079296,93956032,409993216,410255360,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 110145628 111991972 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,93079296,93956032,409993216,410255360,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av135 111991972 115541621 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,93220864,93956032,409993216,410255360,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p137 State.av135 111991972 112399164 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,93220864,93956032,409993216,410255360,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p138 State.av137 112399164 115948813 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,754580,786432,3145728,3211264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av047 87580335 89639394 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1509160,1572864,6356992,6422528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 89639394 94428374 = true) := by decide +kernel
end G009
namespace F129
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23375680,23489008,102236160,102498304,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p129 State.av128 112383416 112976265 = true := And.left (G009.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23393216,23489008,102236160,102498304,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p130 State.av128 112383416 113120900 = true := And.left (And.right (G009.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨20971520,128,11634912,11854096,51249152,51380224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av114 103584454 106142888 = true := And.left (And.right (And.right (G009.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨41943040,128,23269824,23708192,102498304,102629376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av131 106142888 107202262 = true := And.left (And.right (And.right (And.right (G009.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨83886080,128,46539648,46978016,204996608,205258752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av132 107202262 108971858 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨83886080,256,46539648,46978016,204996608,205258752,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av133 108971858 110145628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨167772160,256,93079296,93956032,409993216,410255360,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 110145628 111991972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨167772160,512,93079296,93956032,409993216,410255360,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av135 111991972 115541621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨167772160,512,93220864,93956032,409993216,410255360,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p137 State.av135 111991972 112399164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨167772160,1024,93220864,93956032,409993216,410255360,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p138 State.av137 112399164 115948813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1310720,64,754580,786432,3145728,3211264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av047 87580335 89639394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,64,1509160,1572864,6356992,6422528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 89639394 94428374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F140
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,48,49,2,3⟩ State.av001 92909686 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,48,49,2,3⟩ State.av000 83998692 := FitPiece.fee F001.valid n0003
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,64,176,180,768,772,6,7⟩ State.av007 103759421 := FitPiece.plain (L001.paid State.av007)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,64,176,180,768,772,6,7⟩ State.av006 98777017 := FitPiece.fee F007.valid n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,512,176,180,772,776,48,55⟩ State.av009 104528233 := FitPiece.plain (L002.paid State.av009)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,512,176,180,772,776,48,55⟩ State.av008 100024292 := FitPiece.fee F009.valid n0019
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,368640,1581056,1589248,55,56⟩ State.av010 104528233 := FitPiece.plain (L003.paid State.av010)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,368640,1581056,1589248,55,56⟩ State.av008 100024292 := FitPiece.fee F010.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,512,176,180,772,776,55,56⟩ State.av008 100024292 := FitPiece.clip (360804/655360) ⟨655360,512,360804,368640,1581056,1589248,55,56⟩ C000.ok n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,64,176,180,772,776,6,7⟩ State.av008 100024292 := FitPiece.cutT 8 (by decide) 55 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,64,176,180,772,776,6,7⟩ State.av006 98777017 := FitPiece.fee F008.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,384,388,6,7⟩ State.av006 98777017 := FitPiece.cutY 2 (by decide) 772 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,384,388,6,7⟩ State.av005 91487929 := FitPiece.fee F006.valid n0013
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,128,352,356,1552,1560,12,13⟩ State.av012 100593518 := FitPiece.plain (L004.paid State.av012)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,128,352,356,1560,1568,12,13⟩ State.av013 102113057 := FitPiece.plain (L005.paid State.av013)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,128,352,356,1560,1568,12,13⟩ State.av012 100593518 := FitPiece.fee F013.valid n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,776,784,12,13⟩ State.av012 100593518 := FitPiece.cutY 2 (by decide) 1560 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,776,784,12,13⟩ State.av011 97043869 := FitPiece.fee F012.valid n0027
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1280,512,704,708,3104,3120,52,53⟩ State.av015 101476576 := FitPiece.plain (L006.paid State.av015)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1280,512,704,708,3104,3120,53,54⟩ State.av016 102292151 := FitPiece.plain (L007.paid State.av016)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1280,512,704,708,3104,3120,53,54⟩ State.av015 101476576 := FitPiece.fee F016.valid n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,3104,3120,26,27⟩ State.av015 101476576 := FitPiece.cutT 2 (by decide) 53 n0037 n0038
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5120,1024,2816,2824,12416,12448,108,109⟩ State.av018 103209251 := FitPiece.plain (L008.paid State.av018)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,1024,360523,361472,1589248,1593344,109,110⟩ State.av019 103591129 := FitPiece.plain (L009.paid State.av019)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,360523,361472,1589248,1593344,109,110⟩ State.av018 103209251 := FitPiece.fee F019.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5120,1024,2816,2824,12416,12448,109,110⟩ State.av018 103209251 := FitPiece.clip (360523/655360) ⟨655360,1024,360523,361472,1589248,1593344,109,110⟩ C001.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2824,12416,12448,54,55⟩ State.av018 103209251 := FitPiece.cutT 2 (by decide) 109 n0046 n0047
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2824,12448,12480,54,55⟩ State.av020 105615987 := FitPiece.plain (L010.paid State.av020)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2824,12448,12480,54,55⟩ State.av018 103209251 := FitPiece.fee F020.valid n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,6208,6240,54,55⟩ State.av018 103209251 := FitPiece.cutY 2 (by decide) 12448 n0045 n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,6208,6240,54,55⟩ State.av017 103026595 := FitPiece.fee F018.valid n0044
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,512,1443216,1445888,6356992,6365184,55,56⟩ State.av022 105736004 := FitPiece.plain (L011.paid State.av022)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,512,1443216,1445888,6356992,6365184,55,56⟩ State.av021 103458822 := FitPiece.fee F022.valid n0057
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,1443216,1445888,6365184,6373376,55,56⟩ State.av023 105308383 := FitPiece.plain (L012.paid State.av023)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,512,1443216,1445888,6365184,6373376,55,56⟩ State.av021 103458822 := FitPiece.fee F023.valid n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,722944,3178496,3186688,55,56⟩ State.av021 103458822 := FitPiece.cutY 2 (by decide) 6365184 n0056 n0058
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,722944,3186688,3194880,110,111⟩ State.av024 105128090 := FitPiece.plain (L013.paid State.av024)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,722168,722944,3186688,3194880,111,112⟩ State.av024 105128090 := FitPiece.plain (L014.paid State.av024)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,722944,3186688,3194880,111,112⟩ State.av024 105128090 := FitPiece.clip (361084/655360) ⟨1310720,1024,722168,722944,3186688,3194880,111,112⟩ C003.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,722944,3186688,3194880,55,56⟩ State.av024 105128090 := FitPiece.cutT 2 (by decide) 111 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,722944,3186688,3194880,55,56⟩ State.av021 103458822 := FitPiece.fee F024.valid n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,1589248,1597440,55,56⟩ State.av021 103458822 := FitPiece.cutY 2 (by decide) 3186688 n0055 n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,1589248,1597440,55,56⟩ State.av017 103026595 := FitPiece.fee F021.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,6208,6240,55,56⟩ State.av017 103026595 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,1589248,1597440,55,56⟩ C002.ok n0053
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,6208,6240,27,28⟩ State.av017 103026595 := FitPiece.cutT 2 (by decide) 55 n0043 n0052
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2560,256,1412,1416,6208,6240,27,28⟩ State.av025 103209251 := FitPiece.plain (L015.paid State.av025)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2560,256,1412,1416,6208,6240,27,28⟩ State.av017 103026595 := FitPiece.fee F025.valid n0066
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,3104,3120,27,28⟩ State.av017 103026595 := FitPiece.cutX 2 (by decide) 1412 n0042 n0065
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,3104,3120,27,28⟩ State.av015 101476576 := FitPiece.fee F017.valid n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,3104,3120,13,14⟩ State.av015 101476576 := FitPiece.cutT 2 (by decide) 27 n0036 n0040
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1280,128,708,712,3104,3120,13,14⟩ State.av015 101476576 := FitPiece.plain (L016.paid State.av015)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨640,128,352,356,1552,1560,13,14⟩ State.av015 101476576 := FitPiece.cutX 2 (by decide) 708 n0035 n0067
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,128,352,356,1552,1560,13,14⟩ State.av014 97541236 := FitPiece.fee F015.valid n0034
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1280,256,704,712,3120,3128,26,27⟩ State.av027 106686271 := FitPiece.plain (L017.paid State.av027)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1280,512,704,712,3120,3128,54,55⟩ State.av028 107685439 := FitPiece.plain (L018.paid State.av028)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,364544,1597440,1601536,55,56⟩ State.av029 109070065 := FitPiece.plain (L019.paid State.av029)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,364544,1597440,1601536,55,56⟩ State.av028 107685439 := FitPiece.fee F029.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1280,512,704,712,3120,3128,55,56⟩ State.av028 107685439 := FitPiece.clip (360804/655360) ⟨655360,512,360804,364544,1597440,1601536,55,56⟩ C004.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1280,256,704,712,3120,3128,27,28⟩ State.av028 107685439 := FitPiece.cutT 2 (by decide) 55 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1280,256,704,712,3120,3128,27,28⟩ State.av027 106686271 := FitPiece.fee F028.valid n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1280,128,704,712,3120,3128,13,14⟩ State.av027 106686271 := FitPiece.cutT 2 (by decide) 27 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1280,128,704,712,3120,3128,13,14⟩ State.av026 102750931 := FitPiece.fee F027.valid n0071
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1280,256,704,712,3128,3136,26,27⟩ State.av031 111213591 := FitPiece.plain (L020.paid State.av031)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1280,256,704,712,3128,3136,26,27⟩ State.av030 107663942 := FitPiece.fee F031.valid n0082
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2832,12512,12528,54,55⟩ State.av033 111591423 := FitPiece.plain (L021.paid State.av033)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1601536,1603584,55,56⟩ State.av034 112200628 := FitPiece.plain (L022.paid State.av034)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1601536,1603584,55,56⟩ State.av033 111591423 := FitPiece.fee F034.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2832,12512,12528,55,56⟩ State.av033 111591423 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,1601536,1603584,55,56⟩ C005.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,12512,12528,27,28⟩ State.av033 111591423 := FitPiece.cutT 2 (by decide) 55 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,12512,12528,27,28⟩ State.av032 108041774 := FitPiece.fee F033.valid n0087
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5120,4096,2816,2832,12528,12544,432,439⟩ State.av036 112976663 := FitPiece.plain (L023.paid State.av036)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5120,4096,2816,2832,12528,12544,432,439⟩ State.av035 109427014 := FitPiece.fee F036.valid n0096
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,4096,360734,362496,1603584,1605632,439,440⟩ State.av037 112976663 := FitPiece.plain (L024.paid State.av037)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,4096,360734,362496,1603584,1605632,439,440⟩ State.av035 109427014 := FitPiece.fee F037.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5120,4096,2816,2832,12528,12544,439,440⟩ State.av035 109427014 := FitPiece.clip (360734/655360) ⟨655360,4096,360734,362496,1603584,1605632,439,440⟩ C006.ok n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2832,12528,12544,54,55⟩ State.av035 109427014 := FitPiece.cutT 8 (by decide) 439 n0095 n0097
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,724992,3207168,3209216,55,56⟩ State.av039 113563316 := FitPiece.plain (L025.paid State.av039)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,724992,3207168,3209216,55,56⟩ State.av038 110013667 := FitPiece.fee F039.valid n0104
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,724992,3209216,3211264,110,111⟩ State.av041 112098032 := FitPiece.plain (L026.paid State.av041)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,724992,3209216,3211264,110,111⟩ State.av040 111890874 := FitPiece.fee F041.valid n0108
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,1024,722168,724992,3209216,3211264,111,112⟩ State.av042 112298066 := FitPiece.plain (L027.paid State.av042)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,1024,722168,724992,3209216,3211264,111,112⟩ State.av040 111890874 := FitPiece.fee F042.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,724992,3209216,3211264,111,112⟩ State.av040 111890874 := FitPiece.clip (361084/655360) ⟨1310720,1024,722168,724992,3209216,3211264,111,112⟩ C008.ok n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,724992,3209216,3211264,55,56⟩ State.av040 111890874 := FitPiece.cutT 2 (by decide) 111 n0107 n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,724992,3209216,3211264,55,56⟩ State.av038 110013667 := FitPiece.fee F040.valid n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1603584,1605632,55,56⟩ State.av038 110013667 := FitPiece.cutY 2 (by decide) 3209216 n0103 n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1603584,1605632,55,56⟩ State.av035 109427014 := FitPiece.fee F038.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2832,12528,12544,55,56⟩ State.av035 109427014 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,1603584,1605632,55,56⟩ C007.ok n0101
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,12528,12544,27,28⟩ State.av035 109427014 := FitPiece.cutT 2 (by decide) 55 n0094 n0100
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,12528,12544,27,28⟩ State.av032 108041774 := FitPiece.fee F035.valid n0093
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,6256,6272,27,28⟩ State.av032 108041774 := FitPiece.cutY 2 (by decide) 12528 n0086 n0092
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,6256,6272,27,28⟩ State.av030 107663942 := FitPiece.fee F032.valid n0085
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2560,256,1416,1424,6256,6272,27,28⟩ State.av030 107663942 := FitPiece.plain (L028.paid State.av030)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1280,256,704,712,3128,3136,27,28⟩ State.av030 107663942 := FitPiece.cutX 2 (by decide) 1416 n0084 n0112
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1280,128,704,712,3128,3136,13,14⟩ State.av030 107663942 := FitPiece.cutT 2 (by decide) 27 n0081 n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1280,128,704,712,3128,3136,13,14⟩ State.av026 102750931 := FitPiece.fee F030.valid n0080
theorem n0069 : FitPiece.Good Runs9.All.table ⟨640,128,352,356,1560,1568,13,14⟩ State.av026 102750931 := FitPiece.cutY 2 (by decide) 3128 n0070 n0079
theorem n0068 : FitPiece.Good Runs9.All.table ⟨640,128,352,356,1560,1568,13,14⟩ State.av014 97541236 := FitPiece.fee F026.valid n0069
theorem n0032 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,776,784,13,14⟩ State.av014 97541236 := FitPiece.cutY 2 (by decide) 1560 n0033 n0068
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,776,784,13,14⟩ State.av011 97043869 := FitPiece.fee F014.valid n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,64,176,178,776,784,6,7⟩ State.av011 97043869 := FitPiece.cutT 2 (by decide) 13 n0026 n0031
theorem n0114 : FitPiece.Good Runs9.All.table ⟨320,64,178,180,776,784,6,7⟩ State.av043 97867183 := FitPiece.plain (L029.paid State.av043)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨320,64,178,180,776,784,6,7⟩ State.av011 97043869 := FitPiece.fee F043.valid n0114
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,388,392,6,7⟩ State.av011 97043869 := FitPiece.cutX 2 (by decide) 178 n0025 n0113
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,388,392,6,7⟩ State.av005 91487929 := FitPiece.fee F011.valid n0024
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,192,196,6,7⟩ State.av005 91487929 := FitPiece.cutY 2 (by decide) 388 n0012 n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,192,196,6,7⟩ State.av004 90503572 := FitPiece.fee F005.valid n0011
theorem n0117 : FitPiece.Good Runs9.All.table ⟨80,128,45,46,192,196,12,13⟩ State.av044 91086021 := FitPiece.plain (L030.paid State.av044)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨80,128,45,46,192,196,13,14⟩ State.av045 94635670 := FitPiece.plain (L031.paid State.av045)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨80,128,45,46,192,196,13,14⟩ State.av044 91086021 := FitPiece.fee F045.valid n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨80,64,45,46,192,196,6,7⟩ State.av044 91086021 := FitPiece.cutT 2 (by decide) 13 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨80,64,45,46,192,196,6,7⟩ State.av004 90503572 := FitPiece.fee F044.valid n0116
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,64,22,23,96,98,6,7⟩ State.av004 90503572 := FitPiece.cutX 2 (by decide) 45 n0010 n0115
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,64,22,23,96,98,6,7⟩ State.av003 89777533 := FitPiece.fee F004.valid n0009
theorem n0121 : FitPiece.Good Runs9.All.table ⟨40,64,23,24,96,98,6,7⟩ State.av046 93327182 := FitPiece.plain (L032.paid State.av046)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨40,64,23,24,96,98,6,7⟩ State.av003 89777533 := FitPiece.fee F046.valid n0121
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,48,49,6,7⟩ State.av003 89777533 := FitPiece.cutX 2 (by decide) 23 n0008 n0120
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,48,49,6,7⟩ State.av002 84690871 := FitPiece.fee F003.valid n0007
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1509160,6291456,6356992,56,57⟩ State.av050 104980014 := FitPiece.plain (L033.paid State.av050)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1509160,6291456,6356992,57,58⟩ State.av050 104980014 := FitPiece.plain (L034.paid State.av050)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1509160,6291456,6356992,57,58⟩ State.av050 104980014 := FitPiece.clip (361924/655360) ⟨2621440,512,1447696,1509160,6291456,6356992,57,58⟩ C010.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1509160,6291456,6356992,28,29⟩ State.av050 104980014 := FitPiece.cutT 2 (by decide) 57 n0132 n0133
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1509160,6291456,6356992,58,59⟩ State.av050 104980014 := FitPiece.plain (L035.paid State.av050)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1509160,6291456,6356992,59,60⟩ State.av050 104980014 := FitPiece.plain (L036.paid State.av050)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1509160,6291456,6356992,59,60⟩ State.av050 104980014 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1509160,6291456,6356992,59,60⟩ C012.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1509160,6291456,6356992,29,30⟩ State.av050 104980014 := FitPiece.cutT 2 (by decide) 59 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1509160,6291456,6356992,29,30⟩ State.av050 104980014 := FitPiece.clip (362481/655360) ⟨2621440,256,1449924,1509160,6291456,6356992,29,30⟩ C011.ok n0136
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1509160,6291456,6356992,14,15⟩ State.av050 104980014 := FitPiece.cutT 2 (by decide) 29 n0131 n0135
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1509160,6291456,6356992,14,15⟩ State.av049 100476073 := FitPiece.fee F050.valid n0130
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1509160,6291456,6356992,60,61⟩ State.av051 104980014 := FitPiece.plain (L037.paid State.av051)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1509160,6291456,6356992,61,62⟩ State.av051 104980014 := FitPiece.plain (L038.paid State.av051)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1509160,6291456,6356992,61,62⟩ State.av051 104980014 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1509160,6291456,6356992,61,62⟩ C014.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1509160,6291456,6356992,30,31⟩ State.av051 104980014 := FitPiece.cutT 2 (by decide) 61 n0144 n0145
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1509160,6291456,6356992,62,63⟩ State.av051 104980014 := FitPiece.plain (L039.paid State.av051)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1509160,6291456,6356992,63,64⟩ State.av051 104980014 := FitPiece.plain (L040.paid State.av051)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1509160,6291456,6356992,63,64⟩ State.av051 104980014 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1509160,6291456,6356992,63,64⟩ C016.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1509160,6291456,6356992,31,32⟩ State.av051 104980014 := FitPiece.cutT 2 (by decide) 63 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1509160,6291456,6356992,31,32⟩ State.av051 104980014 := FitPiece.clip (364695/655360) ⟨2621440,256,1458780,1509160,6291456,6356992,31,32⟩ C015.ok n0148
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1509160,6291456,6356992,15,16⟩ State.av051 104980014 := FitPiece.cutT 2 (by decide) 31 n0143 n0147
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1509160,6291456,6356992,15,16⟩ State.av049 100476073 := FitPiece.fee F051.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1509160,6291456,6356992,15,16⟩ State.av049 100476073 := FitPiece.clip (363591/655360) ⟨2621440,128,1454364,1509160,6291456,6356992,15,16⟩ C013.ok n0141
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,64,1445456,1509160,6291456,6356992,7,8⟩ State.av049 100476073 := FitPiece.cutT 2 (by decide) 15 n0129 n0140
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,64,1445456,1509160,6291456,6356992,7,8⟩ State.av048 90112086 := FitPiece.fee F049.valid n0128
theorem n0168 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46254592,46382000,203423744,204472320,224,225⟩ State.av059 104538826 := FitPiece.plain (L041.paid State.av059)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46272512,46382000,203423744,204472320,225,226⟩ State.av059 104538826 := FitPiece.plain (L042.paid State.av059)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46254592,46382000,203423744,204472320,225,226⟩ State.av059 104538826 := FitPiece.clip (361504/655360) ⟨83886080,2048,46272512,46382000,203423744,204472320,225,226⟩ C017.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46254592,46382000,203423744,204472320,112,113⟩ State.av059 104538826 := FitPiece.cutT 2 (by decide) 225 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46254592,46382000,203423744,204472320,112,113⟩ State.av058 104356170 := FitPiece.fee F059.valid n0167
theorem n0174 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46290432,46382000,203423744,204472320,226,227⟩ State.av060 104566180 := FitPiece.plain (L043.paid State.av060)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46308352,46382000,203423744,204472320,227,228⟩ State.av060 104566180 := FitPiece.plain (L044.paid State.av060)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46290432,46382000,203423744,204472320,227,228⟩ State.av060 104566180 := FitPiece.clip (361784/655360) ⟨83886080,2048,46308352,46382000,203423744,204472320,227,228⟩ C019.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46290432,46382000,203423744,204472320,113,114⟩ State.av060 104566180 := FitPiece.cutT 2 (by decide) 227 n0174 n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46290432,46382000,203423744,204472320,113,114⟩ State.av058 104356170 := FitPiece.fee F060.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46254592,46382000,203423744,204472320,113,114⟩ State.av058 104356170 := FitPiece.clip (361644/655360) ⟨83886080,1024,46290432,46382000,203423744,204472320,113,114⟩ C018.ok n0172
theorem n0165 : FitPiece.Good Runs9.All.table ⟨83886080,512,46254592,46382000,203423744,204472320,56,57⟩ State.av058 104356170 := FitPiece.cutT 2 (by decide) 113 n0166 n0171
theorem n0164 : FitPiece.Good Runs9.All.table ⟨83886080,512,46254592,46382000,203423744,204472320,56,57⟩ State.av057 103579091 := FitPiece.fee F058.valid n0165
theorem n0177 : FitPiece.Good Runs9.All.table ⟨83886080,512,46382000,47273856,203423744,204472320,56,57⟩ State.av057 103579091 := FitPiece.plain (L045.paid State.av057)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5909232,25427968,25559040,56,57⟩ State.av057 103579091 := FitPiece.cutX 8 (by decide) 46382000 n0164 n0177
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5909232,25427968,25559040,56,57⟩ State.av056 103461894 := FitPiece.fee F057.valid n0163
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11581568,11818464,50855936,50987008,114,115⟩ State.av062 104393618 := FitPiece.plain (L046.paid State.av062)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11581568,11818464,50987008,51118080,114,115⟩ State.av063 105431015 := FitPiece.plain (L047.paid State.av063)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11581568,11818464,50987008,51118080,114,115⟩ State.av062 104393618 := FitPiece.fee F063.valid n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5790784,5909232,25427968,25559040,114,115⟩ State.av062 104393618 := FitPiece.cutY 2 (by decide) 50987008 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5790784,5909232,25427968,25559040,114,115⟩ State.av061 104210962 := FitPiece.fee F062.valid n0182
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5795248,5909232,25427968,25559040,230,231⟩ State.av064 104749208 := FitPiece.plain (L048.paid State.av064)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5797472,5909232,25427968,25559040,231,232⟩ State.av064 104749208 := FitPiece.plain (L049.paid State.av064)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5795248,5909232,25427968,25559040,231,232⟩ State.av064 104749208 := FitPiece.clip (362342/655360) ⟨10485760,2048,5797472,5909232,25427968,25559040,231,232⟩ C022.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5795248,5909232,25427968,25559040,115,116⟩ State.av064 104749208 := FitPiece.cutT 2 (by decide) 231 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5795248,5909232,25427968,25559040,115,116⟩ State.av061 104210962 := FitPiece.fee F064.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5790784,5909232,25427968,25559040,115,116⟩ State.av061 104210962 := FitPiece.clip (362203/655360) ⟨10485760,1024,5795248,5909232,25427968,25559040,115,116⟩ C021.ok n0187
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5909232,25427968,25559040,57,58⟩ State.av061 104210962 := FitPiece.cutT 2 (by decide) 115 n0181 n0186
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5909232,25427968,25559040,57,58⟩ State.av056 103461894 := FitPiece.fee F061.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5909232,25427968,25559040,57,58⟩ State.av056 103461894 := FitPiece.clip (361924/655360) ⟨10485760,512,5790784,5909232,25427968,25559040,57,58⟩ C020.ok n0179
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5909232,25427968,25559040,28,29⟩ State.av056 103461894 := FitPiece.cutT 2 (by decide) 57 n0162 n0178
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5909232,25427968,25559040,28,29⟩ State.av055 103326099 := FitPiece.fee F056.valid n0161
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5799696,5909232,25427968,25559040,232,233⟩ State.av066 104894416 := FitPiece.plain (L050.paid State.av066)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5801920,5909232,25427968,25559040,233,234⟩ State.av066 104894416 := FitPiece.plain (L051.paid State.av066)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5799696,5909232,25427968,25559040,233,234⟩ State.av066 104894416 := FitPiece.clip (362620/655360) ⟨10485760,2048,5801920,5909232,25427968,25559040,233,234⟩ C024.ok n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5799696,5909232,25427968,25559040,116,117⟩ State.av066 104894416 := FitPiece.cutT 2 (by decide) 233 n0198 n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5799696,5909232,25427968,25559040,116,117⟩ State.av065 104711760 := FitPiece.fee F066.valid n0197
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5804144,5909232,25427968,25559040,234,235⟩ State.av067 104894416 := FitPiece.plain (L052.paid State.av067)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5806368,5909232,25427968,25559040,235,236⟩ State.av067 104894416 := FitPiece.plain (L053.paid State.av067)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5804144,5909232,25427968,25559040,235,236⟩ State.av067 104894416 := FitPiece.clip (362898/655360) ⟨10485760,2048,5806368,5909232,25427968,25559040,235,236⟩ C026.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5804144,5909232,25427968,25559040,117,118⟩ State.av067 104894416 := FitPiece.cutT 2 (by decide) 235 n0204 n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5804144,5909232,25427968,25559040,117,118⟩ State.av065 104711760 := FitPiece.fee F067.valid n0203
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5799696,5909232,25427968,25559040,117,118⟩ State.av065 104711760 := FitPiece.clip (362759/655360) ⟨10485760,1024,5804144,5909232,25427968,25559040,117,118⟩ C025.ok n0202
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5909232,25427968,25559040,58,59⟩ State.av065 104711760 := FitPiece.cutT 2 (by decide) 117 n0196 n0201
theorem n0210 : FitPiece.Good Runs9.All.table ⟨20971520,512,11617184,11818464,50855936,50987008,59,60⟩ State.av068 106988942 := FitPiece.plain (L054.paid State.av068)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,512,11617184,11818464,50855936,50987008,59,60⟩ State.av065 104711760 := FitPiece.fee F068.valid n0210
theorem n0213 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11617184,11818464,50987008,51118080,118,119⟩ State.av069 105762538 := FitPiece.plain (L055.paid State.av069)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11626048,11818464,50987008,51118080,119,120⟩ State.av069 105762538 := FitPiece.plain (L056.paid State.av069)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11617184,11818464,50987008,51118080,119,120⟩ State.av069 105762538 := FitPiece.clip (363314/655360) ⟨20971520,1024,11626048,11818464,50987008,51118080,119,120⟩ C028.ok n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨20971520,512,11617184,11818464,50987008,51118080,59,60⟩ State.av069 105762538 := FitPiece.cutT 2 (by decide) 119 n0213 n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨20971520,512,11617184,11818464,50987008,51118080,59,60⟩ State.av065 104711760 := FitPiece.fee F069.valid n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5909232,25427968,25559040,59,60⟩ State.av065 104711760 := FitPiece.cutY 2 (by decide) 50987008 n0209 n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5909232,25427968,25559040,59,60⟩ State.av065 104711760 := FitPiece.clip (363037/655360) ⟨10485760,512,5808592,5909232,25427968,25559040,59,60⟩ C027.ok n0208
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5909232,25427968,25559040,29,30⟩ State.av065 104711760 := FitPiece.cutT 2 (by decide) 59 n0195 n0207
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5909232,25427968,25559040,29,30⟩ State.av055 103326099 := FitPiece.fee F065.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5909232,25427968,25559040,29,30⟩ State.av055 103326099 := FitPiece.clip (362481/655360) ⟨10485760,256,5799696,5909232,25427968,25559040,29,30⟩ C023.ok n0193
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5909232,25427968,25559040,14,15⟩ State.av055 103326099 := FitPiece.cutT 2 (by decide) 29 n0160 n0192
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5909232,25427968,25559040,14,15⟩ State.av054 95769999 := FitPiece.fee F055.valid n0159
theorem n0225 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23127296,23382112,102236160,102498304,112,113⟩ State.av073 109425438 := FitPiece.plain (L057.paid State.av073)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23145216,23382112,102236160,102498304,113,114⟩ State.av073 109425438 := FitPiece.plain (L058.paid State.av073)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23127296,23382112,102236160,102498304,113,114⟩ State.av073 109425438 := FitPiece.clip (361644/655360) ⟨41943040,1024,23145216,23382112,102236160,102498304,113,114⟩ C029.ok n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨41943040,512,23127296,23382112,102236160,102498304,56,57⟩ State.av073 109425438 := FitPiece.cutT 2 (by decide) 113 n0225 n0226
theorem n0231 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23163136,23382112,102236160,102498304,114,115⟩ State.av074 109726586 := FitPiece.plain (L059.paid State.av074)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23180992,23382112,102236160,102498304,115,116⟩ State.av074 109726586 := FitPiece.plain (L060.paid State.av074)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23163136,23382112,102236160,102498304,115,116⟩ State.av074 109726586 := FitPiece.clip (362203/655360) ⟨41943040,1024,23180992,23382112,102236160,102498304,115,116⟩ C031.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨41943040,512,23163136,23382112,102236160,102498304,57,58⟩ State.av074 109726586 := FitPiece.cutT 2 (by decide) 115 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨41943040,512,23163136,23382112,102236160,102498304,57,58⟩ State.av073 109425438 := FitPiece.fee F074.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨41943040,512,23127296,23382112,102236160,102498304,57,58⟩ State.av073 109425438 := FitPiece.clip (361924/655360) ⟨41943040,512,23163136,23382112,102236160,102498304,57,58⟩ C030.ok n0229
theorem n0223 : FitPiece.Good Runs9.All.table ⟨41943040,256,23127296,23382112,102236160,102498304,28,29⟩ State.av073 109425438 := FitPiece.cutT 2 (by decide) 57 n0224 n0228
theorem n0222 : FitPiece.Good Runs9.All.table ⟨41943040,256,23127296,23382112,102236160,102498304,28,29⟩ State.av072 103643754 := FitPiece.fee F073.valid n0223
theorem n0241 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92509184,93018816,409993216,410517504,112,113⟩ State.av077 112348335 := FitPiece.plain (L061.paid State.av077)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92580864,93018816,409993216,410517504,113,114⟩ State.av077 112348335 := FitPiece.plain (L062.paid State.av077)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92509184,93018816,409993216,410517504,113,114⟩ State.av077 112348335 := FitPiece.clip (361644/655360) ⟨167772160,1024,92580864,93018816,409993216,410517504,113,114⟩ C032.ok n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨167772160,512,92509184,93018816,409993216,410517504,56,57⟩ State.av077 112348335 := FitPiece.cutT 2 (by decide) 113 n0241 n0242
theorem n0247 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92652544,93018816,409993216,410517504,114,115⟩ State.av078 112622777 := FitPiece.plain (L063.paid State.av078)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92723968,93018816,409993216,410517504,115,116⟩ State.av078 112622777 := FitPiece.plain (L064.paid State.av078)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92652544,93018816,409993216,410517504,115,116⟩ State.av078 112622777 := FitPiece.clip (362203/655360) ⟨167772160,1024,92723968,93018816,409993216,410517504,115,116⟩ C034.ok n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨167772160,512,92652544,93018816,409993216,410517504,57,58⟩ State.av078 112622777 := FitPiece.cutT 2 (by decide) 115 n0247 n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨167772160,512,92652544,93018816,409993216,410517504,57,58⟩ State.av077 112348335 := FitPiece.fee F078.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨167772160,512,92509184,93018816,409993216,410517504,57,58⟩ State.av077 112348335 := FitPiece.clip (361924/655360) ⟨167772160,512,92652544,93018816,409993216,410517504,57,58⟩ C033.ok n0245
theorem n0239 : FitPiece.Good Runs9.All.table ⟨167772160,256,92509184,93018816,409993216,410517504,28,29⟩ State.av077 112348335 := FitPiece.cutT 2 (by decide) 57 n0240 n0244
theorem n0238 : FitPiece.Good Runs9.All.table ⟨167772160,256,92509184,93018816,409993216,410517504,28,29⟩ State.av076 106952342 := FitPiece.fee F077.valid n0239
theorem n0255 : FitPiece.Good Runs9.All.table ⟨335544320,512,185018368,186037632,821035008,821559296,56,57⟩ State.av081 114885654 := FitPiece.plain (L065.paid State.av081)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨335544320,512,185018368,186037632,821035008,821559296,56,57⟩ State.av080 111336005 := FitPiece.fee F081.valid n0255
theorem n0256 : FitPiece.Good Runs9.All.table ⟨335544320,512,185018368,186037632,821559296,822083584,56,57⟩ State.av080 111336005 := FitPiece.plain (L066.paid State.av080)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨167772160,512,92509184,93018816,410517504,411041792,56,57⟩ State.av080 111336005 := FitPiece.cutY 2 (by decide) 821559296 n0254 n0256
theorem n0252 : FitPiece.Good Runs9.All.table ⟨167772160,512,92509184,93018816,410517504,411041792,56,57⟩ State.av079 109939991 := FitPiece.fee F080.valid n0253
theorem n0262 : FitPiece.Good Runs9.All.table ⟨671088640,512,370610176,372075264,1642070016,1642594304,57,58⟩ State.av083 114885654 := FitPiece.plain (L067.paid State.av083)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨671088640,512,370610176,372075264,1642070016,1642594304,57,58⟩ State.av082 111336005 := FitPiece.fee F083.valid n0262
theorem n0263 : FitPiece.Good Runs9.All.table ⟨671088640,512,370610176,372075264,1642594304,1643118592,57,58⟩ State.av082 111336005 := FitPiece.plain (L068.paid State.av082)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨335544320,512,185305088,186037632,821035008,821559296,57,58⟩ State.av082 111336005 := FitPiece.cutY 2 (by decide) 1642594304 n0261 n0263
theorem n0259 : FitPiece.Good Runs9.All.table ⟨335544320,512,185305088,186037632,821035008,821559296,57,58⟩ State.av079 109939991 := FitPiece.fee F082.valid n0260
theorem n0264 : FitPiece.Good Runs9.All.table ⟨335544320,512,185305088,186037632,821559296,822083584,57,58⟩ State.av079 109939991 := FitPiece.plain (L069.paid State.av079)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨167772160,512,92652544,93018816,410517504,411041792,57,58⟩ State.av079 109939991 := FitPiece.cutY 2 (by decide) 821559296 n0259 n0264
theorem n0257 : FitPiece.Good Runs9.All.table ⟨167772160,512,92509184,93018816,410517504,411041792,57,58⟩ State.av079 109939991 := FitPiece.clip (361924/655360) ⟨167772160,512,92652544,93018816,410517504,411041792,57,58⟩ C035.ok n0258
theorem n0251 : FitPiece.Good Runs9.All.table ⟨167772160,256,92509184,93018816,410517504,411041792,28,29⟩ State.av079 109939991 := FitPiece.cutT 2 (by decide) 57 n0252 n0257
theorem n0250 : FitPiece.Good Runs9.All.table ⟨167772160,256,92509184,93018816,410517504,411041792,28,29⟩ State.av076 106952342 := FitPiece.fee F079.valid n0251
theorem n0237 : FitPiece.Good Runs9.All.table ⟨83886080,256,46254592,46509408,204996608,205520896,28,29⟩ State.av076 106952342 := FitPiece.cutY 2 (by decide) 410517504 n0238 n0250
theorem n0236 : FitPiece.Good Runs9.All.table ⟨83886080,256,46254592,46509408,204996608,205520896,28,29⟩ State.av075 106807707 := FitPiece.fee F076.valid n0237
theorem n0267 : FitPiece.Good Runs9.All.table ⟨83886080,512,46509408,46764224,204996608,205520896,56,57⟩ State.av084 107331168 := FitPiece.plain (L070.paid State.av084)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨83886080,512,46509408,46764224,204996608,205520896,57,58⟩ State.av085 107476432 := FitPiece.plain (L071.paid State.av085)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨83886080,512,46509408,46764224,204996608,205520896,57,58⟩ State.av084 107331168 := FitPiece.fee F085.valid n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨83886080,256,46509408,46764224,204996608,205520896,28,29⟩ State.av084 107331168 := FitPiece.cutT 2 (by decide) 57 n0267 n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨83886080,256,46509408,46764224,204996608,205520896,28,29⟩ State.av075 106807707 := FitPiece.fee F084.valid n0266
theorem n0235 : FitPiece.Good Runs9.All.table ⟨41943040,256,23127296,23382112,102498304,102760448,28,29⟩ State.av075 106807707 := FitPiece.cutX 2 (by decide) 46509408 n0236 n0265
theorem n0234 : FitPiece.Good Runs9.All.table ⟨41943040,256,23127296,23382112,102498304,102760448,28,29⟩ State.av072 103643754 := FitPiece.fee F075.valid n0235
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,256,11563648,11691056,51118080,51380224,28,29⟩ State.av072 103643754 := FitPiece.cutY 2 (by decide) 102498304 n0222 n0234
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20971520,256,11563648,11691056,51118080,51380224,28,29⟩ State.av071 101659328 := FitPiece.fee F072.valid n0221
theorem n0276 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23198784,23382112,102236160,102498304,116,117⟩ State.av087 111051454 := FitPiece.plain (L072.paid State.av087)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23216576,23382112,102236160,102498304,117,118⟩ State.av087 111051454 := FitPiece.plain (L073.paid State.av087)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23198784,23382112,102236160,102498304,117,118⟩ State.av087 111051454 := FitPiece.clip (362759/655360) ⟨41943040,1024,23216576,23382112,102236160,102498304,117,118⟩ C037.ok n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨41943040,512,23198784,23382112,102236160,102498304,58,59⟩ State.av087 111051454 := FitPiece.cutT 2 (by decide) 117 n0276 n0277
theorem n0282 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23234368,23382112,102236160,102498304,118,119⟩ State.av088 111585119 := FitPiece.plain (L074.paid State.av088)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23252096,23382112,102236160,102498304,119,120⟩ State.av088 111585119 := FitPiece.plain (L075.paid State.av088)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23234368,23382112,102236160,102498304,119,120⟩ State.av088 111585119 := FitPiece.clip (363314/655360) ⟨41943040,1024,23252096,23382112,102236160,102498304,119,120⟩ C039.ok n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨41943040,512,23234368,23382112,102236160,102498304,59,60⟩ State.av088 111585119 := FitPiece.cutT 2 (by decide) 119 n0282 n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨41943040,512,23234368,23382112,102236160,102498304,59,60⟩ State.av087 111051454 := FitPiece.fee F088.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨41943040,512,23198784,23382112,102236160,102498304,59,60⟩ State.av087 111051454 := FitPiece.clip (363037/655360) ⟨41943040,512,23234368,23382112,102236160,102498304,59,60⟩ C038.ok n0280
theorem n0274 : FitPiece.Good Runs9.All.table ⟨41943040,256,23198784,23382112,102236160,102498304,29,30⟩ State.av087 111051454 := FitPiece.cutT 2 (by decide) 59 n0275 n0279
theorem n0273 : FitPiece.Good Runs9.All.table ⟨41943040,256,23198784,23382112,102236160,102498304,29,30⟩ State.av086 104278656 := FitPiece.fee F087.valid n0274
theorem n0291 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46397568,46764224,204996608,205258752,116,117⟩ State.av091 113508430 := FitPiece.plain (L076.paid State.av091)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46433152,46764224,204996608,205258752,117,118⟩ State.av091 113508430 := FitPiece.plain (L077.paid State.av091)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46397568,46764224,204996608,205258752,117,118⟩ State.av091 113508430 := FitPiece.clip (362759/655360) ⟨83886080,1024,46433152,46764224,204996608,205258752,117,118⟩ C040.ok n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨83886080,512,46397568,46764224,204996608,205258752,58,59⟩ State.av091 113508430 := FitPiece.cutT 2 (by decide) 117 n0291 n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨83886080,512,46397568,46764224,204996608,205258752,58,59⟩ State.av090 109958781 := FitPiece.fee F091.valid n0290
theorem n0298 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46468736,46764224,204996608,205258752,118,119⟩ State.av093 113691218 := FitPiece.plain (L078.paid State.av093)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46468736,46764224,204996608,205258752,118,119⟩ State.av092 110141569 := FitPiece.fee F093.valid n0298
theorem n0303 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93008384,93528448,409993216,410255360,119,120⟩ State.av095 115486118 := FitPiece.plain (L079.paid State.av095)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93008384,93528448,409993216,410255360,119,120⟩ State.av094 111936469 := FitPiece.fee F095.valid n0303
theorem n0305 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93008384,93528448,410255360,410517504,119,120⟩ State.av096 112522391 := FitPiece.plain (L080.paid State.av096)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93008384,93528448,410255360,410517504,119,120⟩ State.av094 111936469 := FitPiece.fee F096.valid n0305
theorem n0301 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46504192,46764224,204996608,205258752,119,120⟩ State.av094 111936469 := FitPiece.cutY 2 (by decide) 410255360 n0302 n0304
theorem n0300 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46504192,46764224,204996608,205258752,119,120⟩ State.av092 110141569 := FitPiece.fee F094.valid n0301
theorem n0299 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46468736,46764224,204996608,205258752,119,120⟩ State.av092 110141569 := FitPiece.clip (363314/655360) ⟨83886080,1024,46504192,46764224,204996608,205258752,119,120⟩ C042.ok n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨83886080,512,46468736,46764224,204996608,205258752,59,60⟩ State.av092 110141569 := FitPiece.cutT 2 (by decide) 119 n0297 n0299
theorem n0295 : FitPiece.Good Runs9.All.table ⟨83886080,512,46468736,46764224,204996608,205258752,59,60⟩ State.av090 109958781 := FitPiece.fee F092.valid n0296
theorem n0294 : FitPiece.Good Runs9.All.table ⟨83886080,512,46397568,46764224,204996608,205258752,59,60⟩ State.av090 109958781 := FitPiece.clip (363037/655360) ⟨83886080,512,46468736,46764224,204996608,205258752,59,60⟩ C041.ok n0295
theorem n0288 : FitPiece.Good Runs9.All.table ⟨83886080,256,46397568,46764224,204996608,205258752,29,30⟩ State.av090 109958781 := FitPiece.cutT 2 (by decide) 59 n0289 n0294
theorem n0287 : FitPiece.Good Runs9.All.table ⟨83886080,256,46397568,46764224,204996608,205258752,29,30⟩ State.av089 107121323 := FitPiece.fee F090.valid n0288
theorem n0311 : FitPiece.Good Runs9.All.table ⟨167772160,4096,92795136,93528448,410517504,410779648,464,465⟩ State.av099 111386118 := FitPiece.plain (L081.paid State.av099)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨167772160,4096,92795136,93528448,410517504,410779648,464,465⟩ State.av098 110668923 := FitPiece.fee F099.valid n0311
theorem n0312 : FitPiece.Good Runs9.All.table ⟨167772160,4096,92795136,93528448,410779648,411041792,464,465⟩ State.av098 110668923 := FitPiece.plain (L082.paid State.av098)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨83886080,4096,46397568,46764224,205258752,205520896,464,465⟩ State.av098 110668923 := FitPiece.cutY 2 (by decide) 410779648 n0310 n0312
theorem n0308 : FitPiece.Good Runs9.All.table ⟨83886080,4096,46397568,46764224,205258752,205520896,464,465⟩ State.av097 109677809 := FitPiece.fee F098.valid n0309
theorem n0314 : FitPiece.Good Runs9.All.table ⟨83886080,4096,46406528,46764224,205258752,205520896,465,480⟩ State.av097 109677809 := FitPiece.plain (L083.paid State.av097)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨83886080,4096,46397568,46764224,205258752,205520896,465,480⟩ State.av097 109677809 := FitPiece.clip (362551/655360) ⟨83886080,4096,46406528,46764224,205258752,205520896,465,480⟩ C043.ok n0314
theorem n0307 : FitPiece.Good Runs9.All.table ⟨83886080,256,46397568,46764224,205258752,205520896,29,30⟩ State.av097 109677809 := FitPiece.cutT 16 (by decide) 465 n0308 n0313
theorem n0306 : FitPiece.Good Runs9.All.table ⟨83886080,256,46397568,46764224,205258752,205520896,29,30⟩ State.av089 107121323 := FitPiece.fee F097.valid n0307
theorem n0286 : FitPiece.Good Runs9.All.table ⟨41943040,256,23198784,23382112,102498304,102760448,29,30⟩ State.av089 107121323 := FitPiece.cutY 2 (by decide) 205258752 n0287 n0306
theorem n0285 : FitPiece.Good Runs9.All.table ⟨41943040,256,23198784,23382112,102498304,102760448,29,30⟩ State.av086 104278656 := FitPiece.fee F089.valid n0286
theorem n0272 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11691056,51118080,51380224,29,30⟩ State.av086 104278656 := FitPiece.cutY 2 (by decide) 102498304 n0273 n0285
theorem n0271 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11691056,51118080,51380224,29,30⟩ State.av071 101659328 := FitPiece.fee F086.valid n0272
theorem n0270 : FitPiece.Good Runs9.All.table ⟨20971520,256,11563648,11691056,51118080,51380224,29,30⟩ State.av071 101659328 := FitPiece.clip (362481/655360) ⟨20971520,256,11599392,11691056,51118080,51380224,29,30⟩ C036.ok n0271
theorem n0219 : FitPiece.Good Runs9.All.table ⟨20971520,128,11563648,11691056,51118080,51380224,14,15⟩ State.av071 101659328 := FitPiece.cutT 2 (by decide) 29 n0220 n0270
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,128,11563648,11691056,51118080,51380224,14,15⟩ State.av070 101357376 := FitPiece.fee F071.valid n0219
theorem n0317 : FitPiece.Good Runs9.All.table ⟨20971520,256,11691056,11818464,51118080,51380224,28,29⟩ State.av100 102846795 := FitPiece.plain (L084.paid State.av100)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨20971520,256,11691056,11818464,51118080,51380224,29,30⟩ State.av101 104139861 := FitPiece.plain (L085.paid State.av101)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨20971520,256,11691056,11818464,51118080,51380224,29,30⟩ State.av100 102846795 := FitPiece.fee F101.valid n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨20971520,128,11691056,11818464,51118080,51380224,14,15⟩ State.av100 102846795 := FitPiece.cutT 2 (by decide) 29 n0317 n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨20971520,128,11691056,11818464,51118080,51380224,14,15⟩ State.av070 101357376 := FitPiece.fee F100.valid n0316
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5909232,25559040,25690112,14,15⟩ State.av070 101357376 := FitPiece.cutX 2 (by decide) 11691056 n0218 n0315
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5909232,25559040,25690112,14,15⟩ State.av054 95769999 := FitPiece.fee F070.valid n0217
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,128,2890912,2954616,12713984,12845056,14,15⟩ State.av054 95769999 := FitPiece.cutY 2 (by decide) 25559040 n0158 n0216
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,128,2890912,2954616,12713984,12845056,14,15⟩ State.av053 95388121 := FitPiece.fee F054.valid n0157
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,128,2954616,3018320,12713984,12845056,14,15⟩ State.av053 95388121 := FitPiece.plain (L086.paid State.av053)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1509160,6356992,6422528,14,15⟩ State.av053 95388121 := FitPiece.cutX 2 (by decide) 2954616 n0156 n0320
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1509160,6356992,6422528,14,15⟩ State.av052 94474842 := FitPiece.fee F053.valid n0155
theorem n0331 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23269824,23379416,101711872,102236160,120,121⟩ State.av105 106099349 := FitPiece.plain (L087.paid State.av105)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23287552,23379416,101711872,102236160,121,122⟩ State.av105 106099349 := FitPiece.plain (L088.paid State.av105)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23269824,23379416,101711872,102236160,121,122⟩ State.av105 106099349 := FitPiece.clip (363868/655360) ⟨41943040,1024,23287552,23379416,101711872,102236160,121,122⟩ C045.ok n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨41943040,512,23269824,23379416,101711872,102236160,60,61⟩ State.av105 106099349 := FitPiece.cutT 2 (by decide) 121 n0331 n0332
theorem n0336 : FitPiece.Good Runs9.All.table ⟨83886080,512,46610432,46758832,203423744,203948032,61,62⟩ State.av105 106099349 := FitPiece.plain (L089.paid State.av105)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨83886080,512,46610432,46758832,203948032,204472320,61,62⟩ State.av106 108854477 := FitPiece.plain (L090.paid State.av106)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨83886080,512,46610432,46758832,203948032,204472320,61,62⟩ State.av105 106099349 := FitPiece.fee F106.valid n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨41943040,512,23305216,23379416,101711872,102236160,61,62⟩ State.av105 106099349 := FitPiece.cutY 2 (by decide) 203948032 n0336 n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨41943040,512,23269824,23379416,101711872,102236160,61,62⟩ State.av105 106099349 := FitPiece.clip (364144/655360) ⟨41943040,512,23305216,23379416,101711872,102236160,61,62⟩ C046.ok n0335
theorem n0329 : FitPiece.Good Runs9.All.table ⟨41943040,256,23269824,23379416,101711872,102236160,30,31⟩ State.av105 106099349 := FitPiece.cutT 2 (by decide) 61 n0330 n0334
theorem n0328 : FitPiece.Good Runs9.All.table ⟨41943040,256,23269824,23379416,101711872,102236160,30,31⟩ State.av104 104736042 := FitPiece.fee F105.valid n0329
theorem n0339 : FitPiece.Good Runs9.All.table ⟨41943040,256,23379416,24146560,101711872,102236160,30,31⟩ State.av104 104736042 := FitPiece.plain (L091.paid State.av104)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,3018320,12713984,12779520,30,31⟩ State.av104 104736042 := FitPiece.cutX 8 (by decide) 23379416 n0328 n0339
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,3018320,12713984,12779520,30,31⟩ State.av103 104708688 := FitPiece.fee F104.valid n0327
theorem n0347 : FitPiece.Good Runs9.All.table ⟨83886080,512,46680960,46882480,203423744,203948032,62,63⟩ State.av109 108402452 := FitPiece.plain (L092.paid State.av109)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨83886080,512,46751360,46882480,203423744,203948032,63,64⟩ State.av109 108402452 := FitPiece.plain (L093.paid State.av109)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨83886080,512,46680960,46882480,203423744,203948032,63,64⟩ State.av109 108402452 := FitPiece.clip (365245/655360) ⟨83886080,512,46751360,46882480,203423744,203948032,63,64⟩ C048.ok n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨83886080,256,46680960,46882480,203423744,203948032,31,32⟩ State.av109 108402452 := FitPiece.cutT 2 (by decide) 63 n0347 n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨83886080,256,46680960,46882480,203423744,203948032,31,32⟩ State.av108 106125270 := FitPiece.fee F109.valid n0346
theorem n0353 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46680960,46882480,203948032,204472320,124,125⟩ State.av110 109063186 := FitPiece.plain (L094.paid State.av110)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46716160,46882480,203948032,204472320,125,126⟩ State.av110 109063186 := FitPiece.plain (L095.paid State.av110)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46680960,46882480,203948032,204472320,125,126⟩ State.av110 109063186 := FitPiece.clip (364970/655360) ⟨83886080,1024,46716160,46882480,203948032,204472320,125,126⟩ C049.ok n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨83886080,512,46680960,46882480,203948032,204472320,62,63⟩ State.av110 109063186 := FitPiece.cutT 2 (by decide) 125 n0353 n0354
theorem n0359 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46751360,46882480,203948032,204472320,126,127⟩ State.av111 109547794 := FitPiece.plain (L096.paid State.av111)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46786432,46882480,203948032,204472320,127,128⟩ State.av111 109547794 := FitPiece.plain (L097.paid State.av111)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46751360,46882480,203948032,204472320,127,128⟩ State.av111 109547794 := FitPiece.clip (365519/655360) ⟨83886080,1024,46786432,46882480,203948032,204472320,127,128⟩ C051.ok n0361
theorem n0358 : FitPiece.Good Runs9.All.table ⟨83886080,512,46751360,46882480,203948032,204472320,63,64⟩ State.av111 109547794 := FitPiece.cutT 2 (by decide) 127 n0359 n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨83886080,512,46751360,46882480,203948032,204472320,63,64⟩ State.av110 109063186 := FitPiece.fee F111.valid n0358
theorem n0356 : FitPiece.Good Runs9.All.table ⟨83886080,512,46680960,46882480,203948032,204472320,63,64⟩ State.av110 109063186 := FitPiece.clip (365245/655360) ⟨83886080,512,46751360,46882480,203948032,204472320,63,64⟩ C050.ok n0357
theorem n0351 : FitPiece.Good Runs9.All.table ⟨83886080,256,46680960,46882480,203948032,204472320,31,32⟩ State.av110 109063186 := FitPiece.cutT 2 (by decide) 63 n0352 n0356
theorem n0350 : FitPiece.Good Runs9.All.table ⟨83886080,256,46680960,46882480,203948032,204472320,31,32⟩ State.av108 106125270 := FitPiece.fee F110.valid n0351
theorem n0344 : FitPiece.Good Runs9.All.table ⟨41943040,256,23340480,23441240,101711872,102236160,31,32⟩ State.av108 106125270 := FitPiece.cutY 2 (by decide) 203948032 n0345 n0350
theorem n0343 : FitPiece.Good Runs9.All.table ⟨41943040,256,23340480,23441240,101711872,102236160,31,32⟩ State.av107 105767317 := FitPiece.fee F108.valid n0344
theorem n0363 : FitPiece.Good Runs9.All.table ⟨41943040,256,23441240,24146560,101711872,102236160,31,32⟩ State.av112 106132761 := FitPiece.plain (L098.paid State.av112)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨41943040,256,23441240,24146560,101711872,102236160,31,32⟩ State.av107 105767317 := FitPiece.fee F112.valid n0363
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,3018320,12713984,12779520,31,32⟩ State.av107 105767317 := FitPiece.cutX 8 (by decide) 23441240 n0343 n0362
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,3018320,12713984,12779520,31,32⟩ State.av103 104708688 := FitPiece.fee F107.valid n0342
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,3018320,12713984,12779520,31,32⟩ State.av103 104708688 := FitPiece.clip (364695/655360) ⟨5242880,256,2917560,3018320,12713984,12779520,31,32⟩ C047.ok n0341
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,128,2908728,3018320,12713984,12779520,15,16⟩ State.av103 104708688 := FitPiece.cutT 2 (by decide) 31 n0326 n0340
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,128,2908728,3018320,12713984,12779520,15,16⟩ State.av102 96876516 := FitPiece.fee F103.valid n0325
theorem n0374 : FitPiece.Good Runs9.All.table ⟨83886080,512,46539648,46978016,204472320,204734464,60,61⟩ State.av116 111807991 := FitPiece.plain (L099.paid State.av116)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46539648,46978016,204734464,204996608,120,121⟩ State.av117 112637346 := FitPiece.plain (L100.paid State.av117)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46575104,46978016,204734464,204996608,121,122⟩ State.av117 112637346 := FitPiece.plain (L101.paid State.av117)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46539648,46978016,204734464,204996608,121,122⟩ State.av117 112637346 := FitPiece.clip (363868/655360) ⟨83886080,1024,46575104,46978016,204734464,204996608,121,122⟩ C052.ok n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨83886080,512,46539648,46978016,204734464,204996608,60,61⟩ State.av117 112637346 := FitPiece.cutT 2 (by decide) 121 n0377 n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨83886080,512,46539648,46978016,204734464,204996608,60,61⟩ State.av116 111807991 := FitPiece.fee F117.valid n0376
theorem n0373 : FitPiece.Good Runs9.All.table ⟨41943040,512,23269824,23489008,102236160,102498304,60,61⟩ State.av116 111807991 := FitPiece.cutY 2 (by decide) 204734464 n0374 n0375
theorem n0384 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23305216,23489008,102236160,102498304,244,245⟩ State.av118 112015149 := FitPiece.plain (L102.paid State.av118)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23305216,23489008,102236160,102498304,244,245⟩ State.av116 111807991 := FitPiece.fee F118.valid n0384
theorem n0387 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23314048,23489008,102236160,102498304,245,246⟩ State.av119 112235299 := FitPiece.plain (L103.paid State.av119)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23314048,23489008,102236160,102498304,245,246⟩ State.av116 111807991 := FitPiece.fee F119.valid n0387
theorem n0385 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23305216,23489008,102236160,102498304,245,246⟩ State.av116 111807991 := FitPiece.clip (364282/655360) ⟨41943040,2048,23314048,23489008,102236160,102498304,245,246⟩ C054.ok n0386
theorem n0382 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23305216,23489008,102236160,102498304,122,123⟩ State.av116 111807991 := FitPiece.cutT 2 (by decide) 245 n0383 n0385
theorem n0391 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46645760,46978016,204472320,204734464,123,124⟩ State.av120 112028141 := FitPiece.plain (L104.paid State.av120)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46645760,46978016,204734464,204996608,123,124⟩ State.av121 113223999 := FitPiece.plain (L105.paid State.av121)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46645760,46978016,204734464,204996608,123,124⟩ State.av120 112028141 := FitPiece.fee F121.valid n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23322880,23489008,102236160,102498304,123,124⟩ State.av120 112028141 := FitPiece.cutY 2 (by decide) 204734464 n0391 n0392
theorem n0389 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23322880,23489008,102236160,102498304,123,124⟩ State.av116 111807991 := FitPiece.fee F120.valid n0390
theorem n0388 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23305216,23489008,102236160,102498304,123,124⟩ State.av116 111807991 := FitPiece.clip (364420/655360) ⟨41943040,1024,23322880,23489008,102236160,102498304,123,124⟩ C055.ok n0389
theorem n0381 : FitPiece.Good Runs9.All.table ⟨41943040,512,23305216,23489008,102236160,102498304,61,62⟩ State.av116 111807991 := FitPiece.cutT 2 (by decide) 123 n0382 n0388
theorem n0380 : FitPiece.Good Runs9.All.table ⟨41943040,512,23269824,23489008,102236160,102498304,61,62⟩ State.av116 111807991 := FitPiece.clip (364144/655360) ⟨41943040,512,23305216,23489008,102236160,102498304,61,62⟩ C053.ok n0381
theorem n0372 : FitPiece.Good Runs9.All.table ⟨41943040,256,23269824,23489008,102236160,102498304,30,31⟩ State.av116 111807991 := FitPiece.cutT 2 (by decide) 61 n0373 n0380
theorem n0371 : FitPiece.Good Runs9.All.table ⟨41943040,256,23269824,23489008,102236160,102498304,30,31⟩ State.av115 107481286 := FitPiece.fee F116.valid n0372
theorem n0400 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46680960,46978016,204472320,204734464,124,125⟩ State.av123 112159902 := FitPiece.plain (L106.paid State.av123)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46680960,46978016,204734464,204996608,124,125⟩ State.av124 113630202 := FitPiece.plain (L107.paid State.av124)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46680960,46978016,204734464,204996608,124,125⟩ State.av123 112159902 := FitPiece.fee F124.valid n0402
theorem n0399 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23340480,23489008,102236160,102498304,124,125⟩ State.av123 112159902 := FitPiece.cutY 2 (by decide) 204734464 n0400 n0401
theorem n0407 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23358080,23489008,102236160,102498304,250,251⟩ State.av126 112976265 := FitPiece.plain (L108.paid State.av126)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23358080,23489008,102236160,102498304,250,251⟩ State.av125 112769107 := FitPiece.fee F126.valid n0407
theorem n0410 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23366912,23489008,102236160,102498304,251,252⟩ State.av127 112976265 := FitPiece.plain (L109.paid State.av127)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23366912,23489008,102236160,102498304,251,252⟩ State.av125 112769107 := FitPiece.fee F127.valid n0410
theorem n0408 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23358080,23489008,102236160,102498304,251,252⟩ State.av125 112769107 := FitPiece.clip (365108/655360) ⟨41943040,2048,23366912,23489008,102236160,102498304,251,252⟩ C058.ok n0409
theorem n0405 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23358080,23489008,102236160,102498304,125,126⟩ State.av125 112769107 := FitPiece.cutT 2 (by decide) 251 n0406 n0408
theorem n0404 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23358080,23489008,102236160,102498304,125,126⟩ State.av123 112159902 := FitPiece.fee F125.valid n0405
theorem n0403 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23340480,23489008,102236160,102498304,125,126⟩ State.av123 112159902 := FitPiece.clip (364970/655360) ⟨41943040,1024,23358080,23489008,102236160,102498304,125,126⟩ C057.ok n0404
theorem n0398 : FitPiece.Good Runs9.All.table ⟨41943040,512,23340480,23489008,102236160,102498304,62,63⟩ State.av123 112159902 := FitPiece.cutT 2 (by decide) 125 n0399 n0403
theorem n0397 : FitPiece.Good Runs9.All.table ⟨41943040,512,23340480,23489008,102236160,102498304,62,63⟩ State.av122 108041906 := FitPiece.fee F123.valid n0398
theorem n0416 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23375680,23489008,102236160,102498304,252,253⟩ State.av129 112976265 := FitPiece.plain (L110.paid State.av129)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23384448,23489008,102236160,102498304,253,254⟩ State.av129 112976265 := FitPiece.plain (L111.paid State.av129)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23375680,23489008,102236160,102498304,253,254⟩ State.av129 112976265 := FitPiece.clip (365382/655360) ⟨41943040,2048,23384448,23489008,102236160,102498304,253,254⟩ C060.ok n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23375680,23489008,102236160,102498304,126,127⟩ State.av129 112976265 := FitPiece.cutT 2 (by decide) 253 n0416 n0417
theorem n0414 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23375680,23489008,102236160,102498304,126,127⟩ State.av128 112383416 := FitPiece.fee F129.valid n0415
theorem n0422 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23393216,23489008,102236160,102498304,254,255⟩ State.av130 113120900 := FitPiece.plain (L112.paid State.av130)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23401984,23489008,102236160,102498304,255,256⟩ State.av130 113120900 := FitPiece.plain (L113.paid State.av130)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23393216,23489008,102236160,102498304,255,256⟩ State.av130 113120900 := FitPiece.clip (365656/655360) ⟨41943040,2048,23401984,23489008,102236160,102498304,255,256⟩ C062.ok n0424
theorem n0421 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23393216,23489008,102236160,102498304,127,128⟩ State.av130 113120900 := FitPiece.cutT 2 (by decide) 255 n0422 n0423
theorem n0420 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23393216,23489008,102236160,102498304,127,128⟩ State.av128 112383416 := FitPiece.fee F130.valid n0421
theorem n0419 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23375680,23489008,102236160,102498304,127,128⟩ State.av128 112383416 := FitPiece.clip (365519/655360) ⟨41943040,1024,23393216,23489008,102236160,102498304,127,128⟩ C061.ok n0420
theorem n0413 : FitPiece.Good Runs9.All.table ⟨41943040,512,23375680,23489008,102236160,102498304,63,64⟩ State.av128 112383416 := FitPiece.cutT 2 (by decide) 127 n0414 n0419
theorem n0412 : FitPiece.Good Runs9.All.table ⟨41943040,512,23375680,23489008,102236160,102498304,63,64⟩ State.av122 108041906 := FitPiece.fee F128.valid n0413
theorem n0411 : FitPiece.Good Runs9.All.table ⟨41943040,512,23340480,23489008,102236160,102498304,63,64⟩ State.av122 108041906 := FitPiece.clip (365245/655360) ⟨41943040,512,23375680,23489008,102236160,102498304,63,64⟩ C059.ok n0412
theorem n0396 : FitPiece.Good Runs9.All.table ⟨41943040,256,23340480,23489008,102236160,102498304,31,32⟩ State.av122 108041906 := FitPiece.cutT 2 (by decide) 63 n0397 n0411
theorem n0395 : FitPiece.Good Runs9.All.table ⟨41943040,256,23340480,23489008,102236160,102498304,31,32⟩ State.av115 107481286 := FitPiece.fee F122.valid n0396
theorem n0394 : FitPiece.Good Runs9.All.table ⟨41943040,256,23269824,23489008,102236160,102498304,31,32⟩ State.av115 107481286 := FitPiece.clip (364695/655360) ⟨41943040,256,23340480,23489008,102236160,102498304,31,32⟩ C056.ok n0395
theorem n0370 : FitPiece.Good Runs9.All.table ⟨41943040,128,23269824,23489008,102236160,102498304,15,16⟩ State.av115 107481286 := FitPiece.cutT 2 (by decide) 31 n0371 n0394
theorem n0425 : FitPiece.Good Runs9.All.table ⟨41943040,128,23489008,23708192,102236160,102498304,15,16⟩ State.av115 107481286 := FitPiece.plain (L114.paid State.av115)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨20971520,128,11634912,11854096,51118080,51249152,15,16⟩ State.av115 107481286 := FitPiece.cutX 2 (by decide) 23489008 n0370 n0425
theorem n0368 : FitPiece.Good Runs9.All.table ⟨20971520,128,11634912,11854096,51118080,51249152,15,16⟩ State.av114 103584454 := FitPiece.fee F115.valid n0369
theorem n0437 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93956032,409993216,410255360,60,61⟩ State.av136 115541621 := FitPiece.plain (L115.paid State.av136)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93956032,409993216,410255360,60,61⟩ State.av135 111991972 := FitPiece.fee F136.valid n0437
theorem n0442 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93220864,93956032,409993216,410255360,122,123⟩ State.av138 115948813 := FitPiece.plain (L116.paid State.av138)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93220864,93956032,409993216,410255360,122,123⟩ State.av137 112399164 := FitPiece.fee F138.valid n0442
theorem n0444 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93291520,93956032,409993216,410255360,123,124⟩ State.av137 112399164 := FitPiece.plain (L117.paid State.av137)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93220864,93956032,409993216,410255360,123,124⟩ State.av137 112399164 := FitPiece.clip (364420/655360) ⟨167772160,1024,93291520,93956032,409993216,410255360,123,124⟩ C064.ok n0444
theorem n0440 : FitPiece.Good Runs9.All.table ⟨167772160,512,93220864,93956032,409993216,410255360,61,62⟩ State.av137 112399164 := FitPiece.cutT 2 (by decide) 123 n0441 n0443
theorem n0439 : FitPiece.Good Runs9.All.table ⟨167772160,512,93220864,93956032,409993216,410255360,61,62⟩ State.av135 111991972 := FitPiece.fee F137.valid n0440
theorem n0438 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93956032,409993216,410255360,61,62⟩ State.av135 111991972 := FitPiece.clip (364144/655360) ⟨167772160,512,93220864,93956032,409993216,410255360,61,62⟩ C063.ok n0439
theorem n0435 : FitPiece.Good Runs9.All.table ⟨167772160,256,93079296,93956032,409993216,410255360,30,31⟩ State.av135 111991972 := FitPiece.cutT 2 (by decide) 61 n0436 n0438
theorem n0434 : FitPiece.Good Runs9.All.table ⟨167772160,256,93079296,93956032,409993216,410255360,30,31⟩ State.av134 110145628 := FitPiece.fee F135.valid n0435
theorem n0445 : FitPiece.Good Runs9.All.table ⟨167772160,256,93079296,93956032,410255360,410517504,30,31⟩ State.av134 110145628 := FitPiece.plain (L118.paid State.av134)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨83886080,256,46539648,46978016,204996608,205258752,30,31⟩ State.av134 110145628 := FitPiece.cutY 2 (by decide) 410255360 n0434 n0445
theorem n0432 : FitPiece.Good Runs9.All.table ⟨83886080,256,46539648,46978016,204996608,205258752,30,31⟩ State.av133 108971858 := FitPiece.fee F134.valid n0433
theorem n0447 : FitPiece.Good Runs9.All.table ⟨83886080,256,46680960,46978016,204996608,205258752,31,32⟩ State.av133 108971858 := FitPiece.plain (L119.paid State.av133)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨83886080,256,46539648,46978016,204996608,205258752,31,32⟩ State.av133 108971858 := FitPiece.clip (364695/655360) ⟨83886080,256,46680960,46978016,204996608,205258752,31,32⟩ C065.ok n0447
theorem n0431 : FitPiece.Good Runs9.All.table ⟨83886080,128,46539648,46978016,204996608,205258752,15,16⟩ State.av133 108971858 := FitPiece.cutT 2 (by decide) 31 n0432 n0446
theorem n0430 : FitPiece.Good Runs9.All.table ⟨83886080,128,46539648,46978016,204996608,205258752,15,16⟩ State.av132 107202262 := FitPiece.fee F133.valid n0431
theorem n0448 : FitPiece.Good Runs9.All.table ⟨83886080,128,46978016,47416384,204996608,205258752,15,16⟩ State.av132 107202262 := FitPiece.plain (L120.paid State.av132)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨41943040,128,23269824,23708192,102498304,102629376,15,16⟩ State.av132 107202262 := FitPiece.cutX 2 (by decide) 46978016 n0430 n0448
theorem n0428 : FitPiece.Good Runs9.All.table ⟨41943040,128,23269824,23708192,102498304,102629376,15,16⟩ State.av131 106142888 := FitPiece.fee F132.valid n0429
theorem n0449 : FitPiece.Good Runs9.All.table ⟨41943040,128,23269824,23708192,102629376,102760448,15,16⟩ State.av131 106142888 := FitPiece.plain (L121.paid State.av131)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨20971520,128,11634912,11854096,51249152,51380224,15,16⟩ State.av131 106142888 := FitPiece.cutY 2 (by decide) 102629376 n0428 n0449
theorem n0426 : FitPiece.Good Runs9.All.table ⟨20971520,128,11634912,11854096,51249152,51380224,15,16⟩ State.av114 103584454 := FitPiece.fee F131.valid n0427
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,128,5817456,5927048,25559040,25690112,15,16⟩ State.av114 103584454 := FitPiece.cutY 2 (by decide) 51249152 n0368 n0426
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,128,5817456,5927048,25559040,25690112,15,16⟩ State.av113 102652308 := FitPiece.fee F114.valid n0367
theorem n0450 : FitPiece.Good Runs9.All.table ⟨10485760,128,5927048,6036640,25559040,25690112,15,16⟩ State.av113 102652308 := FitPiece.plain (L122.paid State.av113)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,128,2908728,3018320,12779520,12845056,15,16⟩ State.av113 102652308 := FitPiece.cutX 2 (by decide) 5927048 n0366 n0450
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,128,2908728,3018320,12779520,12845056,15,16⟩ State.av102 96876516 := FitPiece.fee F113.valid n0365
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1509160,6356992,6422528,15,16⟩ State.av102 96876516 := FitPiece.cutY 2 (by decide) 12779520 n0324 n0364
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1509160,6356992,6422528,15,16⟩ State.av052 94474842 := FitPiece.fee F102.valid n0323
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1509160,6356992,6422528,15,16⟩ State.av052 94474842 := FitPiece.clip (363591/655360) ⟨2621440,128,1454364,1509160,6356992,6422528,15,16⟩ C044.ok n0322
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,64,1445456,1509160,6356992,6422528,7,8⟩ State.av052 94474842 := FitPiece.cutT 2 (by decide) 15 n0154 n0321
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,64,1445456,1509160,6356992,6422528,7,8⟩ State.av048 90112086 := FitPiece.fee F052.valid n0153
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,64,722728,754580,3145728,3211264,7,8⟩ State.av048 90112086 := FitPiece.cutY 2 (by decide) 6356992 n0127 n0152
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,64,722728,754580,3145728,3211264,7,8⟩ State.av047 87580335 := FitPiece.fee F048.valid n0126
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,64,1509160,1572864,6291456,6356992,7,8⟩ State.av139 89639394 := FitPiece.plain (L123.paid State.av139)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,64,1509160,1572864,6356992,6422528,7,8⟩ State.av140 94428374 := FitPiece.plain (L124.paid State.av140)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,64,1509160,1572864,6356992,6422528,7,8⟩ State.av139 89639394 := FitPiece.fee F140.valid n0455
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,64,754580,786432,3145728,3211264,7,8⟩ State.av139 89639394 := FitPiece.cutY 2 (by decide) 6356992 n0453 n0454
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,64,754580,786432,3145728,3211264,7,8⟩ State.av047 87580335 := FitPiece.fee F139.valid n0452
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,1572864,1605632,7,8⟩ State.av047 87580335 := FitPiece.cutX 2 (by decide) 754580 n0125 n0451
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,1572864,1605632,7,8⟩ State.av002 84690871 := FitPiece.fee F047.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20,64,11,12,48,49,7,8⟩ State.av002 84690871 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,1572864,1605632,7,8⟩ C009.ok n0123
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,48,49,3,4⟩ State.av002 84690871 := FitPiece.cutT 2 (by decide) 7 n0006 n0122
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,48,49,3,4⟩ State.av000 83998692 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,48,49,1,2⟩ State.av000 83998692 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,48,49,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,48,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_48_2
