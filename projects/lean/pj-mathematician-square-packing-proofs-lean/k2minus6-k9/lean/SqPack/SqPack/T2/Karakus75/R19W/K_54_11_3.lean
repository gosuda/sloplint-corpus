import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_54_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,5,10,10,7,3,0,7,3,0,15,31,14,1,2,13,0,28,0,5,6,2,2,2,4,0,1,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,14,5,12,20,1,4,24,59,3564,266,35,15,35,28,28,10,2,21,7,16,3,28,17,12,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,3,1,4,2,0,2,1,0,3,3,0,2,1,2,0,0,0,1,1,1,0,1,1,10,0,0,0,0,1,2,0,0,3,0,4,2,1,6,4,13,5,0,5,7,2,1,0,3,5,6,6,8,6,2,8,1,6,2,6,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,0,2,1,2,0,0,0,0,0,0,0,2,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,8,4,1,0,2,2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,1,2,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,2,0,0,0,1,0,2,0,0,0,1,1,0,1,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,2,5,0,5,6,1,0,0,1,1,1,0,0,3,0,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,1,0,2,0,1,6,0,4,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,2,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,3,12,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,3,12,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [12]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [1,0,3,12,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,10]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,26]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [1,0,26]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,2,7]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [15]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,25]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [10,6,3]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,0,25]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,12]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [2,3,14,5,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [25]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [12]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,3,14,5,1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [12,12]
noncomputable def av028 := keep p028 av019
def p029 : List ℕ := [9,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,1,0,0,9,3,0,2,2,1]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [10,1,2,3,3,5,1]
noncomputable def av032 := keep p032 av002
def p033 : List ℕ := [12]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,3,7,6,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12,2]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [12]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,14,8]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [14,0]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [12]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [12,2]
noncomputable def av041 := keep p041 av032
def p042 : List ℕ := [13]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,13,2,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [12]
noncomputable def av044 := keep p044 av032
def p045 : List ℕ := [14,0]
noncomputable def av045 := keep p045 av032
def p046 : List ℕ := [12]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [17,8]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [12]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [12]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [12]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [12]
noncomputable def av052 := keep p052 av045
def p053 : List ℕ := [25]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,2,2,0,1,0,5,0,1,0,0,0,3,0,7]
noncomputable def av054 := keep p054 av001
def p055 : List ℕ := [7,4,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [17,9]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [12]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [12]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [12]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [12]
noncomputable def av062 := keep p062 av055
def p063 : List ℕ := [12]
noncomputable def av063 := keep p063 av055
def p064 : List ℕ := [17,9]
noncomputable def av064 := keep p064 av055
def p065 : List ℕ := [12]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [12]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [12]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [12]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [12]
noncomputable def av069 := keep p069 av055
def p070 : List ℕ := [8,0,5,1,4]
noncomputable def av070 := keep p070 av054
def p071 : List ℕ := [7,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [10]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,0,0,7,1,1,0,0,1,2,1]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [7]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,7,2,0]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [7]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [0,1,0,5]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [8,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [10]
noncomputable def av079 := keep p079 av070
def p080 : List ℕ := [11]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [9,6,8]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,1,2,5,1,1,0,0,4,1]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [8]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,3,5,3,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [10]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [8]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,12,0]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [12]
noncomputable def av088 := keep p088 av070
def p089 : List ℕ := [9,2,0,0,0,0,0,1,2,6,1,0,0,0,0,0,1,1,0,1,2,1,3,1,3,5]
noncomputable def av089 := keep p089 av000
def p090 : List ℕ := [6,11,0,1,3,1,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6,2,1,4,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [14]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [9,0,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,0,0,2,6,0,0,1,0,1,2]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [8]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [12,0]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [8]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [12,0]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [0]
noncomputable def av099 := keep p099 av094
def p100 : List ℕ := [7]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [12]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [7]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [9,0,0,0]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [2,0]
noncomputable def av104 := keep p104 av091
def p105 : List ℕ := [10]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,1,2,7,0,0,1,0,4]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [7]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [10,0,1,0]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [7]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [10,2,0,0]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [6,5,10]
noncomputable def av111 := keep p111 av104
def p112 : List ℕ := [9]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,1,2,5,0,0,1,0,1]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [10,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [10,0,0]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [2,0,6,0,4,1,11]
noncomputable def av116 := keep p116 av090
def p117 : List ℕ := [4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [10]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,4,8,0,2]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [16,0,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [17]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [10]
noncomputable def av122 := keep p122 av117
def p123 : List ℕ := [0,4,8,0,2,0,2]
noncomputable def av123 := keep p123 av117
def p124 : List ℕ := [6]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [15]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [16]
noncomputable def av126 := keep p126 av116
def p127 : List ℕ := [4]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [10]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,4,8,3,1,0]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [11]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [0,3,1,8,5,0]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [2,3,4,6,0,1,3,1,0,8]
noncomputable def av132 := keep p132 av089
def p133 : List ℕ := [9,4,6]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [9,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,4,1,9,5,0]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [10]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [0,4,1,0,5,2,0,1,0,1,0,0]
noncomputable def av137 := keep p137 av133
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,54,55,11,12,1,2⟩ ⟨655360,8,1769472,1802240,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,1024,56623104,57147392,11705376,11760222,128,129⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106879922 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20971520,1024,57147392,57671680,11705376,11760222,128,129⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108557513 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28311552,28835840,5852688,5880111,129,130⟩ ⟨10485760,1024,28311552,28835840,5857056,5880111,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨20971520,1024,56623104,57147392,11714112,11760222,129,130⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106879922 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20971520,1024,57147392,57671680,11714112,11760222,129,130⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108557513 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,512,28311552,28835840,5852688,5880111,65,66⟩ ⟨10485760,512,28311552,28835840,5861424,5880111,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨20971520,1024,56623104,57147392,11722848,11760222,130,131⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106879922 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,1024,56623104,57147392,11722848,11760222,131,132⟩ ⟨20971520,1024,56623104,57147392,11731584,11760222,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨20971520,1024,56623104,57147392,11731584,11760222,131,132⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106879922 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20971520,1024,57147392,57671680,11722848,11760222,130,131⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108557513 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,1024,57147392,57671680,11722848,11760222,131,132⟩ ⟨20971520,1024,57147392,57671680,11731584,11760222,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨20971520,1024,57147392,57671680,11731584,11760222,131,132⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108557513 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,256,28311552,28835840,5852688,5880111,33,34⟩ ⟨10485760,256,28311552,28835840,5870144,5880111,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨20971520,1024,56623104,57147392,11740288,11760222,132,133⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107133825 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,1024,56623104,57147392,11740288,11760222,133,134⟩ ⟨20971520,1024,56623104,57147392,11748992,11760222,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨20971520,1024,56623104,57147392,11748992,11760222,133,134⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107133825 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20971520,512,57147392,57671680,11740288,11760222,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109625332 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,28311552,28835840,5870144,5880111,67,68⟩ ⟨10485760,512,28311552,28835840,5878832,5880111,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨20971520,1024,56623104,57147392,11757664,11760222,134,135⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107133825 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L011
namespace V000
theorem ok : FittedWindow.empty ⟨20971520,1024,56623104,57147392,11757664,11760222,135,136⟩ (367698/655360) = true := by decide +kernel
end V000
namespace L012
def region : Geom := ⟨20971520,512,57147392,57671680,11757664,11760222,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109625332 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,256,28311552,28835840,5880111,5907534,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107133825 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20971520,256,56623104,57147392,11760222,11815068,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107582091 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20971520,256,57147392,57671680,11760222,11815068,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109681635 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,128,14155776,14417920,2953767,3145728,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103765841 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1769472,1802240,365793,393216,17,18⟩ ⟨655360,128,1769472,1802240,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨20971520,1024,56623104,57147392,11774976,11825472,136,137⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107190128 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,1024,56623104,57147392,11774976,11825472,137,138⟩ ⟨20971520,1024,56623104,57147392,11783616,11825472,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨20971520,1024,56623104,57147392,11783616,11825472,137,138⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107190128 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,512,57147392,57671680,11774976,11825472,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109681635 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,28311552,28835840,5887488,5912736,69,70⟩ ⟨10485760,512,28311552,28835840,5896128,5912736,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨20971520,1024,56623104,57147392,11792256,11825472,138,139⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107283431 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,1024,56623104,57147392,11792256,11825472,139,140⟩ ⟨20971520,1024,56623104,57147392,11800864,11825472,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨20971520,1024,56623104,57147392,11800864,11825472,139,140⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107283431 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20971520,512,57147392,57671680,11792256,11825472,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109652919 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,256,28311552,28835840,5887488,5912736,35,36⟩ ⟨10485760,256,28311552,28835840,5904736,5912736,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨20971520,512,56623104,57147392,11809472,11825472,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107761073 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,512,57147392,57671680,11809472,11825472,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109652919 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L024
namespace V001
theorem ok : FittedWindow.empty ⟨10485760,512,28311552,28835840,5904736,5912736,71,72⟩ (369583/655360) = true := by decide +kernel
end V001
namespace L025
def region : Geom := ⟨10485760,256,28311552,28835840,5912736,5937984,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107283431 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨41943040,256,113246208,113770496,23650944,23751936,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107608454 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨41943040,256,113770496,114294784,23650944,23751936,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107977580 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20971520,256,57147392,57671680,11825472,11875968,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109794119 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,128,14155776,14417920,2968992,3145728,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104121827 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L029
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,1769472,1802240,365793,393216,9,10⟩ ⟨655360,64,1769472,1802240,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C013
namespace L030
def region : Geom := ⟨20971520,1024,56623104,57147392,11843776,11889972,144,145⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107283431 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L030
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,1024,56623104,57147392,11843776,11889972,145,146⟩ ⟨20971520,1024,56623104,57147392,11852320,11889972,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C014
namespace L031
def region : Geom := ⟨20971520,1024,56623104,57147392,11852320,11889972,145,146⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107283431 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,512,57147392,57671680,11843776,11889972,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109694206 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L032
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,512,28311552,28835840,5921888,5944986,73,74⟩ ⟨10485760,512,28311552,28835840,5930416,5944986,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C015
namespace L033
def region : Geom := ⟨20971520,512,56623104,57147392,11860832,11889972,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107677427 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,512,57147392,57671680,11860832,11889972,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109764927 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L034
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,256,28311552,28835840,5921888,5944986,37,38⟩ ⟨10485760,256,28311552,28835840,5938928,5944986,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C016
namespace L035
def region : Geom := ⟨20971520,512,56623104,57147392,11877856,11889972,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107649787 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20971520,512,57147392,57671680,11877856,11889972,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109607505 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L036
namespace V002
theorem ok : FittedWindow.empty ⟨10485760,512,28311552,28835840,5938928,5944986,75,76⟩ (371713/655360) = true := by decide +kernel
end V002
namespace L037
def region : Geom := ⟨10485760,256,28311552,28835840,5944986,5968084,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107438083 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,512,56623104,57147392,11889972,11936168,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107649787 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L038
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,512,56623104,57147392,11889972,11936168,75,76⟩ ⟨20971520,512,56623104,57147392,11894816,11936168,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C017
namespace L039
def region : Geom := ⟨20971520,512,56623104,57147392,11894816,11936168,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107649787 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,256,57147392,57671680,11889972,11936168,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110263206 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,128,14155776,14417920,2984042,3007140,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107283431 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L041
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,128,7077888,7208960,1480472,1503570,19,20⟩ ⟨2621440,128,7077888,7208960,1488964,1503570,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C018
namespace L042
def region : Geom := ⟨10485760,512,28311552,28573696,5955856,5985068,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107649787 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L042
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,28311552,28573696,5955856,5985068,77,78⟩ ⟨10485760,512,28311552,28573696,5964288,5985068,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C019
namespace L043
def region : Geom := ⟨10485760,512,28311552,28573696,5964288,5985068,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107649787 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L043
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,256,28311552,28573696,5955856,5985068,39,40⟩ ⟨10485760,256,28311552,28573696,5972688,5985068,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C020
namespace L044
def region : Geom := ⟨10485760,512,28311552,28573696,5972688,5985068,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107649787 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L044
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,28311552,28573696,5972688,5985068,79,80⟩ ⟨10485760,512,28311552,28573696,5981056,5985068,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C021
namespace L045
def region : Geom := ⟨10485760,512,28311552,28573696,5981056,5985068,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107649787 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,512,28573696,28835840,5955856,5985068,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109607505 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L046
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,28573696,28835840,5955856,5985068,77,78⟩ ⟨10485760,512,28573696,28835840,5964288,5985068,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C022
namespace L047
def region : Geom := ⟨10485760,512,28573696,28835840,5964288,5985068,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109607505 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L047
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,256,28573696,28835840,5955856,5985068,39,40⟩ ⟨10485760,256,28573696,28835840,5972688,5985068,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C023
namespace L048
def region : Geom := ⟨10485760,512,28573696,28835840,5972688,5985068,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109607505 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L048
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,512,28573696,28835840,5972688,5985068,79,80⟩ ⟨10485760,512,28573696,28835840,5981056,5985068,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C024
namespace L049
def region : Geom := ⟨10485760,512,28573696,28835840,5981056,5985068,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109607505 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,128,28311552,28573696,5985068,6014280,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107649787 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,128,28573696,28835840,5985068,6014280,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109127195 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,64,7077888,7208960,1503570,1572864,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104215130 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L052
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,32,1769472,1802240,365793,393216,5,6⟩ ⟨655360,32,1769472,1802240,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C025
namespace L053
def region : Geom := ⟨10485760,512,28311552,28573696,5989392,6027150,80,81⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107575915 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L053
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,512,28311552,28573696,5989392,6027150,81,82⟩ ⟨10485760,512,28311552,28573696,5997712,6027150,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C026
namespace L054
def region : Geom := ⟨10485760,512,28311552,28573696,5997712,6027150,81,82⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107575915 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L054
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,256,28311552,28573696,5989392,6027150,41,42⟩ ⟨10485760,256,28311552,28573696,6006016,6027150,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C027
namespace L055
def region : Geom := ⟨10485760,512,28311552,28573696,6006016,6027150,82,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107575915 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L055
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,512,28311552,28573696,6006016,6027150,83,84⟩ ⟨10485760,512,28311552,28573696,6014272,6027150,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C028
namespace L056
def region : Geom := ⟨10485760,512,28311552,28573696,6014272,6027150,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107575915 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,512,28573696,28835840,5989392,6027150,80,81⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109533633 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L057
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,512,28573696,28835840,5989392,6027150,81,82⟩ ⟨10485760,512,28573696,28835840,5997712,6027150,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C029
namespace L058
def region : Geom := ⟨10485760,512,28573696,28835840,5997712,6027150,81,82⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109533633 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L058
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,256,28573696,28835840,5989392,6027150,41,42⟩ ⟨10485760,256,28573696,28835840,6006016,6027150,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C030
namespace L059
def region : Geom := ⟨10485760,512,28573696,28835840,6006016,6027150,82,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109533633 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L059
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,512,28573696,28835840,6006016,6027150,83,84⟩ ⟨10485760,512,28573696,28835840,6014272,6027150,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C031
namespace L060
def region : Geom := ⟨10485760,512,28573696,28835840,6014272,6027150,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109533633 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,128,14155776,14417920,3013575,3032454,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107575915 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L061
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,128,7077888,7208960,1497348,1516227,21,22⟩ ⟨2621440,128,7077888,7208960,1505628,1516227,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C032
namespace L062
def region : Geom := ⟨5242880,512,14155776,14286848,3011256,3032454,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107575915 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L062
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,512,14155776,14286848,3011256,3032454,85,86⟩ ⟨5242880,512,14155776,14286848,3015368,3032454,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C033
namespace L063
def region : Geom := ⟨5242880,512,14155776,14286848,3015368,3032454,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107575915 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L063
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,256,14155776,14286848,3011256,3032454,43,44⟩ ⟨5242880,256,14155776,14286848,3019456,3032454,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C034
namespace L064
def region : Geom := ⟨5242880,512,14155776,14286848,3019456,3032454,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107575915 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L064
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,512,14155776,14286848,3019456,3032454,87,88⟩ ⟨5242880,512,14155776,14286848,3023536,3032454,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C035
namespace L065
def region : Geom := ⟨5242880,512,14155776,14286848,3023536,3032454,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107575915 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,512,14286848,14417920,3011256,3032454,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109533633 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L066
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,512,14286848,14417920,3011256,3032454,85,86⟩ ⟨5242880,512,14286848,14417920,3015368,3032454,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C036
namespace L067
def region : Geom := ⟨5242880,512,14286848,14417920,3015368,3032454,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109533633 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L067
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,256,14286848,14417920,3011256,3032454,43,44⟩ ⟨5242880,256,14286848,14417920,3019456,3032454,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C037
namespace L068
def region : Geom := ⟨5242880,512,14286848,14417920,3019456,3032454,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109533633 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L068
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,512,14286848,14417920,3019456,3032454,87,88⟩ ⟨5242880,512,14286848,14417920,3023536,3032454,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C038
namespace L069
def region : Geom := ⟨5242880,512,14286848,14417920,3023536,3032454,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109533633 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,64,7077888,7208960,1516227,1572864,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107575915 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L070
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,64,1769472,1802240,374337,393216,11,12⟩ ⟨655360,64,1769472,1802240,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C039
namespace L071
def region : Geom := ⟨5242880,512,14155776,14286848,3027600,3057132,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107684332 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L071
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,512,14155776,14286848,3027600,3057132,89,90⟩ ⟨5242880,512,14155776,14286848,3031656,3057132,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C040
namespace L072
def region : Geom := ⟨5242880,512,14155776,14286848,3031656,3057132,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107684332 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L072
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,256,14155776,14286848,3027600,3057132,45,46⟩ ⟨5242880,256,14155776,14286848,3035696,3057132,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C041
namespace L073
def region : Geom := ⟨5242880,512,14155776,14286848,3035696,3057132,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107684332 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L073
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,512,14155776,14286848,3035696,3057132,91,92⟩ ⟨5242880,512,14155776,14286848,3039720,3057132,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C042
namespace L074
def region : Geom := ⟨5242880,512,14155776,14286848,3039720,3057132,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107684332 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20971520,256,57147392,57540608,12110400,12228528,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110614299 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20971520,512,57540608,57671680,12110400,12228528,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109691531 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L076
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,512,57540608,57671680,12110400,12228528,89,90⟩ ⟨20971520,512,57540608,57671680,12126624,12228528,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C043
namespace L077
def region : Geom := ⟨20971520,512,57540608,57671680,12126624,12228528,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109691531 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L077
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,256,14286848,14417920,3027600,3057132,45,46⟩ ⟨5242880,256,14286848,14417920,3035696,3057132,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C044
namespace L078
def region : Geom := ⟨10485760,256,28573696,28704768,6071392,6114264,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110614299 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10485760,1024,28704768,28835840,6071392,6114264,180,181⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108585822 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L079
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28704768,28835840,6071392,6114264,181,182⟩ ⟨10485760,1024,28704768,28835840,6075408,6114264,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C045
namespace L080
def region : Geom := ⟨10485760,1024,28704768,28835840,6075408,6114264,181,182⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108585822 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L080
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,512,28704768,28835840,6071392,6114264,91,92⟩ ⟨10485760,512,28704768,28835840,6079440,6114264,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C046
namespace L081
def region : Geom := ⟨10485760,512,28704768,28835840,6079440,6114264,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109447325 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,128,7077888,7208960,1528566,1543332,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104616031 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L082
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,128,3538944,3604480,756900,771666,23,24⟩ ⟨1310720,128,3538944,3604480,760932,771666,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C047
namespace L083
def region : Geom := ⟨5242880,512,14155776,14286848,3043728,3065196,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107445653 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L083
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,512,14155776,14286848,3043728,3065196,93,94⟩ ⟨5242880,512,14155776,14286848,3047728,3065196,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C048
namespace L084
def region : Geom := ⟨5242880,512,14155776,14286848,3047728,3065196,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107445653 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L084
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,256,14155776,14286848,3043728,3065196,47,48⟩ ⟨5242880,256,14155776,14286848,3051712,3065196,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C049
namespace L085
def region : Geom := ⟨5242880,256,14155776,14286848,3051712,3065196,47,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107969620 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10485760,256,28573696,28704768,6087456,6130392,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110582692 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10485760,512,28704768,28835840,6087456,6130392,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109394251 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L087
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,512,28704768,28835840,6087456,6130392,93,94⟩ ⟨10485760,512,28704768,28835840,6095456,6130392,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C050
namespace L088
def region : Geom := ⟨10485760,512,28704768,28835840,6095456,6130392,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109394251 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L088
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,256,14286848,14417920,3043728,3065196,47,48⟩ ⟨5242880,256,14286848,14417920,3051712,3065196,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C051
namespace L089
def region : Geom := ⟨10485760,256,28573696,28704768,6103424,6130392,47,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111221749 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10485760,512,28704768,28835840,6103424,6130392,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109271237 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L090
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,512,28704768,28835840,6103424,6130392,95,96⟩ ⟨10485760,512,28704768,28835840,6111360,6130392,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C052
namespace L091
def region : Geom := ⟨10485760,512,28704768,28835840,6111360,6130392,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109271237 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,128,7077888,7208960,1532598,1543332,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106899622 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1310720,64,3538944,3604480,771666,786432,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103831321 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L093
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,16,1769472,1802240,365793,393216,3,4⟩ ⟨655360,16,1769472,1802240,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C053
namespace L094
def region : Geom := ⟨2621440,256,7077888,7143424,1529820,1551342,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107969620 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L094
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,256,7077888,7143424,1529820,1551342,49,50⟩ ⟨2621440,256,7077888,7143424,1533756,1551342,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C054
namespace L095
def region : Geom := ⟨2621440,256,7077888,7143424,1533756,1551342,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107969620 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5242880,512,14286848,14352384,3059640,3102684,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110707325 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5242880,1024,14352384,14417920,3059640,3102684,192,193⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108500527 := PieceCheck.leaf _ _ _ _ 1000000000 982785156 184752092 hor ver (by decide +kernel)
end L097
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14352384,14417920,3059640,3102684,193,194⟩ ⟨5242880,1024,14352384,14417920,3061608,3102684,193,194⟩ 9 (382701/655360) = true := by decide +kernel
end C055
namespace L098
def region : Geom := ⟨5242880,1024,14352384,14417920,3061608,3102684,193,194⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108500527 := PieceCheck.leaf _ _ _ _ 1000000000 982610487 185678837 hor ver (by decide +kernel)
end L098
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,512,7143424,7208960,1529820,1551342,97,98⟩ ⟨2621440,512,7143424,7208960,1531792,1551342,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C056
namespace L099
def region : Geom := ⟨5242880,512,14286848,14352384,3063584,3102684,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110707325 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5242880,1024,14352384,14417920,3063584,3102684,194,195⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108500527 := PieceCheck.leaf _ _ _ _ 1000000000 982435006 186605086 hor ver (by decide +kernel)
end L100
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14352384,14417920,3063584,3102684,195,196⟩ ⟨5242880,1024,14352384,14417920,3065544,3102684,195,196⟩ 9 (383193/655360) = true := by decide +kernel
end C057
namespace L101
def region : Geom := ⟨5242880,1024,14352384,14417920,3065544,3102684,195,196⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108500527 := PieceCheck.leaf _ _ _ _ 1000000000 982258715 187530838 hor ver (by decide +kernel)
end L101
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,256,7143424,7208960,1529820,1551342,49,50⟩ ⟨2621440,256,7143424,7208960,1533756,1551342,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C058
namespace L102
def region : Geom := ⟨5242880,512,14286848,14352384,3067512,3102684,98,99⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110963611 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5242880,1024,14352384,14417920,3067512,3102684,196,197⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108445776 := PieceCheck.leaf _ _ _ _ 1000000000 982081616 188456091 hor ver (by decide +kernel)
end L103
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14352384,14417920,3067512,3102684,197,198⟩ ⟨5242880,1024,14352384,14417920,3069472,3102684,197,198⟩ 9 (383684/655360) = true := by decide +kernel
end C059
namespace L104
def region : Geom := ⟨5242880,1024,14352384,14417920,3069472,3102684,197,198⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108445776 := PieceCheck.leaf _ _ _ _ 1000000000 981903710 189380842 hor ver (by decide +kernel)
end L104
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,512,7143424,7208960,1533756,1551342,99,100⟩ ⟨2621440,512,7143424,7208960,1535712,1551342,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C060
namespace L105
def region : Geom := ⟨5242880,512,14286848,14352384,3071424,3102684,99,100⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110963611 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5242880,512,14352384,14417920,3071424,3102684,99,100⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109109894 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L106
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,128,3538944,3604480,764910,775671,25,26⟩ ⟨1310720,128,3538944,3604480,768832,775671,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C061
namespace L107
def region : Geom := ⟨2621440,256,7077888,7143424,1537664,1551342,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107664922 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5242880,512,14286848,14352384,3075328,3102684,100,101⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110928238 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5242880,512,14352384,14417920,3075328,3102684,100,101⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109074521 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L109
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,512,7143424,7208960,1537664,1551342,101,102⟩ ⟨2621440,512,7143424,7208960,1539608,1551342,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C062
namespace L110
def region : Geom := ⟨5242880,512,14286848,14352384,3079216,3102684,101,102⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110928238 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5242880,512,14352384,14417920,3079216,3102684,101,102⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109203072 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L111
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,256,3538944,3604480,768832,775671,51,52⟩ ⟨1310720,256,3538944,3604480,770772,775671,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C063
namespace L112
def region : Geom := ⟨2621440,256,7077888,7143424,1541544,1551342,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109243431 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5242880,512,14286848,14352384,3083088,3102684,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107980989 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5242880,512,14352384,14417920,3083088,3102684,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109111172 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L114
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,512,7143424,7208960,1541544,1551342,103,104⟩ ⟨2621440,512,7143424,7208960,1543476,1551342,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C064
namespace L115
def region : Geom := ⟨5242880,512,14286848,14352384,3086952,3102684,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107980989 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5242880,512,14352384,14417920,3086952,3102684,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109111172 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1310720,64,3538944,3604480,775671,786432,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104215839 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L117
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,64,1769472,1802240,382455,393216,13,14⟩ ⟨655360,64,1769472,1802240,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C065
namespace L118
def region : Geom := ⟨2621440,256,7077888,7143424,1545400,1559132,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109190390 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5242880,512,14286848,14352384,3090800,3118264,104,105⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107810293 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5242880,512,14352384,14417920,3090800,3118264,104,105⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108940476 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L120
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,512,7143424,7208960,1545400,1559132,105,106⟩ ⟨2621440,512,7143424,7208960,1547316,1559132,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C066
namespace L121
def region : Geom := ⟨2621440,1024,7143424,7208960,1547316,1559132,210,211⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108360759 := PieceCheck.leaf _ _ _ _ 1000000000 979518122 201356020 hor ver (by decide +kernel)
end L121
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7143424,7208960,1547316,1559132,211,212⟩ ⟨2621440,1024,7143424,7208960,1548272,1559132,211,212⟩ 9 (387068/655360) = true := by decide +kernel
end C067
namespace L122
def region : Geom := ⟨2621440,1024,7143424,7208960,1548272,1559132,211,212⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108360759 := PieceCheck.leaf _ _ _ _ 1000000000 979329065 202273532 hor ver (by decide +kernel)
end L122
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,256,3538944,3604480,772700,779566,53,54⟩ ⟨1310720,256,3538944,3604480,774612,779566,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C068
namespace L123
def region : Geom := ⟨2621440,256,7077888,7143424,1549224,1559132,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109190390 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5242880,256,14286848,14352384,3098448,3118264,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109046919 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5242880,512,14352384,14417920,3098448,3118264,106,107⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108811925 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L125
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,512,14352384,14417920,3098448,3118264,107,108⟩ ⟨5242880,512,14352384,14417920,3102256,3118264,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C069
namespace L126
def region : Geom := ⟨5242880,512,14352384,14417920,3102256,3118264,107,108⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108811925 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1310720,128,3538944,3604480,779566,786432,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106122089 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L127
namespace C070
theorem ok : FittedWindow.clipOK ⟨655360,128,1769472,1802240,386350,393216,27,28⟩ ⟨655360,128,1769472,1802240,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C070
namespace L128
def region : Geom := ⟨1310720,256,3538944,3571712,776512,786432,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109670700 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1310720,512,3571712,3604480,776512,786432,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108738053 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L129
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,512,3571712,3604480,776512,786432,109,110⟩ ⟨1310720,512,3571712,3604480,777456,786432,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C071
namespace L130
def region : Geom := ⟨1310720,512,3571712,3604480,777456,786432,109,110⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108738053 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L130
namespace C072
theorem ok : FittedWindow.clipOK ⟨655360,256,1769472,1802240,388256,393216,55,56⟩ ⟨655360,256,1769472,1802240,389199,393216,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C072
namespace L131
def region : Geom := ⟨1310720,256,3538944,3571712,778398,786432,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109282910 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1310720,512,3571712,3604480,778398,786432,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108597924 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L132
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,512,3571712,3604480,778398,786432,111,112⟩ ⟨1310720,512,3571712,3604480,779334,786432,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C073
namespace L133
def region : Geom := ⟨1310720,512,3571712,3604480,779334,786432,111,112⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108597924 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L133
namespace C074
theorem ok : FittedWindow.clipOK ⟨655360,32,1769472,1802240,382455,393216,7,8⟩ ⟨655360,32,1769472,1802240,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C074
namespace L134
def region : Geom := ⟨1310720,512,3538944,3571712,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106811300 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L134
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,512,3538944,3571712,780268,786432,113,114⟩ ⟨1310720,512,3538944,3571712,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C075
namespace L135
def region : Geom := ⟨1310720,512,3538944,3571712,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106811300 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L135
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,256,3538944,3571712,780268,786432,57,58⟩ ⟨1310720,256,3538944,3571712,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C076
namespace L136
def region : Geom := ⟨1310720,256,3538944,3571712,782126,786432,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106811300 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1310720,512,3571712,3604480,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108524557 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L137
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,512,3571712,3604480,780268,786432,113,114⟩ ⟨1310720,512,3571712,3604480,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C077
namespace L138
def region : Geom := ⟨1310720,512,3571712,3604480,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108524557 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L138
namespace C078
theorem ok : FittedWindow.clipOK ⟨1310720,256,3571712,3604480,780268,786432,57,58⟩ ⟨1310720,256,3571712,3604480,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C078
namespace L139
def region : Geom := ⟨1310720,512,3571712,3604480,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108524557 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L139
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,512,3571712,3604480,782126,786432,115,116⟩ ⟨1310720,512,3571712,3604480,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C079
namespace L140
def region : Geom := ⟨1310720,512,3571712,3604480,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108524557 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L140
namespace C080
theorem ok : FittedWindow.clipOK ⟨655360,128,1769472,1802240,390134,393216,29,30⟩ ⟨655360,128,1769472,1802240,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C080
namespace L141
def region : Geom := ⟨1310720,256,3538944,3571712,783970,786432,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106687273 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L141
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,256,3538944,3571712,783970,786432,59,60⟩ ⟨1310720,256,3538944,3571712,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C081
namespace L142
def region : Geom := ⟨1310720,256,3538944,3571712,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106687273 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1310720,256,3571712,3604480,783970,786432,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109319520 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L143
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,256,3571712,3604480,783970,786432,59,60⟩ ⟨1310720,256,3571712,3604480,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C082
namespace L144
def region : Geom := ⟨1310720,256,3571712,3604480,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109319520 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L144
namespace V003
theorem ok : FittedWindow.empty ⟨655360,64,1769472,1802240,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1769472,1802240,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 96243683 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1769472,1802240,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 96243683 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1769472,1802240,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 96243683 99144793 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1769472,1802240,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 99144793 102558353 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1769472,1802240,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 102558353 103765841 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28311552,28835840,5852688,5880111,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 103765841 103811621 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5852688,5880111,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 103811621 106879922 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,57147392,57671680,11705376,11760222,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 106879922 108557513 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,57147392,57671680,11714112,11760222,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p007 State.av005 106879922 108557513 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5861424,5880111,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av004 103811621 106879922 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,57147392,57671680,11722848,11760222,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 106879922 108557513 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28311552,28835840,5870144,5880111,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p010 State.av003 103765841 104065524 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5870144,5880111,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p011 State.av010 104065524 107133825 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,57147392,57671680,11740288,11760222,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 107133825 109625332 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5878832,5880111,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p013 State.av010 104065524 107133825 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,57147392,57671680,11757664,11760222,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p014 State.av013 107133825 109625332 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28311552,28835840,5880111,5907534,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av003 103765841 107133825 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28311552,28835840,5880111,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p016 State.av015 107133825 107190128 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1769472,1802240,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 96243683 99144793 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 99144793 102558353 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,1769472,1802240,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 102558353 103765841 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨10485760,256,28311552,28835840,5852688,5880111,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 103765841 103811621 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5852688,5880111,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 103811621 106879922 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,1024,57147392,57671680,11705376,11760222,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 106879922 108557513 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,1024,57147392,57671680,11714112,11760222,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p007 State.av005 106879922 108557513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5861424,5880111,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av004 103811621 106879922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,512,57147392,57671680,11722848,11760222,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 106879922 108557513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,256,28311552,28835840,5870144,5880111,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p010 State.av003 103765841 104065524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5870144,5880111,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p011 State.av010 104065524 107133825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,512,57147392,57671680,11740288,11760222,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 107133825 109625332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5878832,5880111,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p013 State.av010 104065524 107133825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,512,57147392,57671680,11757664,11760222,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p014 State.av013 107133825 109625332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,128,28311552,28835840,5880111,5907534,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av003 103765841 107133825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,256,28311552,28835840,5880111,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p016 State.av015 107133825 107190128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,56623104,57147392,11760222,11815068,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p017 State.av016 107190128 107582091 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,57147392,57671680,11760222,11815068,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av016 107190128 109681635 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1769472,1802240,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av003 103765841 104121827 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5887488,5912736,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av019 104121827 107190128 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,57147392,57671680,11774976,11825472,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 107190128 109681635 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5896128,5912736,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p022 State.av019 104121827 107283431 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,57147392,57671680,11792256,11825472,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p023 State.av022 107283431 109652919 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28311552,28835840,5904736,5912736,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p024 State.av019 104121827 104215130 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5904736,5912736,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p025 State.av024 104215130 107283431 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,56623104,57147392,11809472,11825472,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p026 State.av025 107283431 107761073 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,57147392,57671680,11809472,11825472,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p027 State.av025 107283431 109652919 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28311552,28835840,5912736,5937984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av019 104121827 107283431 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,56623104,57147392,11825472,11875968,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p029 State.av028 107283431 107608454 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,113770496,114294784,23650944,23751936,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p030 State.av029 107608454 107977580 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,57147392,57671680,11825472,11875968,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p031 State.av028 107283431 109794119 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1769472,1802240,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av002 102558353 104215130 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,256,56623104,57147392,11760222,11815068,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p017 State.av016 107190128 107582091 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,256,57147392,57671680,11760222,11815068,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av016 107190128 109681635 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,1769472,1802240,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av003 103765841 104121827 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5887488,5912736,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av019 104121827 107190128 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,512,57147392,57671680,11774976,11825472,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 107190128 109681635 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5896128,5912736,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p022 State.av019 104121827 107283431 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,512,57147392,57671680,11792256,11825472,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p023 State.av022 107283431 109652919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,28311552,28835840,5904736,5912736,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p024 State.av019 104121827 104215130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5904736,5912736,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p025 State.av024 104215130 107283431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,512,56623104,57147392,11809472,11825472,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p026 State.av025 107283431 107761073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,512,57147392,57671680,11809472,11825472,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p027 State.av025 107283431 109652919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,128,28311552,28835840,5912736,5937984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av019 104121827 107283431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,256,56623104,57147392,11825472,11875968,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p029 State.av028 107283431 107608454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨41943040,256,113770496,114294784,23650944,23751936,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p030 State.av029 107608454 107977580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,256,57147392,57671680,11825472,11875968,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p031 State.av028 107283431 109794119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,64,1769472,1802240,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av002 102558353 104215130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5921888,5944986,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p033 State.av032 104215130 107283431 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,57147392,57671680,11843776,11889972,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 107283431 109694206 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5930416,5944986,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p035 State.av032 104215130 107438083 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,56623104,57147392,11860832,11889972,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p036 State.av035 107438083 107677427 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,57147392,57671680,11860832,11889972,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p037 State.av035 107438083 109764927 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28311552,28835840,5938928,5944986,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av032 104215130 104581486 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5938928,5944986,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p039 State.av038 104581486 107649787 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,57147392,57671680,11877856,11889972,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p040 State.av039 107649787 109607505 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28311552,28835840,5944986,5968084,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av032 104215130 107438083 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28311552,28835840,5944986,5968084,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p042 State.av041 107438083 107649787 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,57147392,57671680,11889972,11936168,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p043 State.av042 107649787 110263206 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14155776,14417920,2984042,3007140,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av032 104215130 107283431 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7208960,1488964,1503570,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av032 104215130 104581486 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28311552,28573696,5955856,5985068,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av045 104581486 107649787 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28573696,28835840,5955856,5985068,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av045 104581486 106539204 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28573696,28835840,5955856,5985068,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av047 106539204 109607505 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5921888,5944986,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p033 State.av032 104215130 107283431 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,512,57147392,57671680,11843776,11889972,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 107283431 109694206 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5930416,5944986,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p035 State.av032 104215130 107438083 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,512,56623104,57147392,11860832,11889972,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p036 State.av035 107438083 107677427 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,512,57147392,57671680,11860832,11889972,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p037 State.av035 107438083 109764927 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,28311552,28835840,5938928,5944986,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av032 104215130 104581486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5938928,5944986,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p039 State.av038 104581486 107649787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,512,57147392,57671680,11877856,11889972,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p040 State.av039 107649787 109607505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,128,28311552,28835840,5944986,5968084,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av032 104215130 107438083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,28311552,28835840,5944986,5968084,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p042 State.av041 107438083 107649787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,256,57147392,57671680,11889972,11936168,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p043 State.av042 107649787 110263206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,128,14155776,14417920,2984042,3007140,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av032 104215130 107283431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7208960,1488964,1503570,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av032 104215130 104581486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,128,28311552,28573696,5955856,5985068,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av045 104581486 107649787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,128,28573696,28835840,5955856,5985068,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av045 104581486 106539204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,512,28573696,28835840,5955856,5985068,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av047 106539204 109607505 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,28573696,28835840,5964288,5985068,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p049 State.av047 106539204 109607505 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28573696,28835840,5972688,5985068,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av047 106539204 109607505 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28573696,28835840,5981056,5985068,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p051 State.av047 106539204 109607505 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14155776,14417920,2992534,3007140,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av045 104581486 107649787 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28573696,28835840,5985068,6014280,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av052 107649787 109127195 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1769472,1802240,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av001 99144793 103135319 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1769472,1802240,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 103135319 104507614 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28311552,28573696,5989392,6027150,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 104507614 107575915 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,28573696,28835840,5989392,6027150,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av055 104507614 106465332 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28573696,28835840,5989392,6027150,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 106465332 109533633 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28573696,28835840,5997712,6027150,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p059 State.av057 106465332 109533633 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28573696,28835840,6006016,6027150,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p060 State.av057 106465332 109533633 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28573696,28835840,6014272,6027150,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p061 State.av057 106465332 109533633 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14155776,14417920,3013575,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av055 104507614 107575915 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14155776,14286848,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p063 State.av055 104507614 107575915 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14286848,14417920,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p064 State.av055 104507614 106465332 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,512,28573696,28835840,5964288,5985068,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p049 State.av047 106539204 109607505 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,512,28573696,28835840,5972688,5985068,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av047 106539204 109607505 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,512,28573696,28835840,5981056,5985068,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p051 State.av047 106539204 109607505 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,14155776,14417920,2992534,3007140,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av045 104581486 107649787 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,128,28573696,28835840,5985068,6014280,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av052 107649787 109127195 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av001 99144793 103135319 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,64,1769472,1802240,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 103135319 104507614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,128,28311552,28573696,5989392,6027150,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 104507614 107575915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,128,28573696,28835840,5989392,6027150,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av055 104507614 106465332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,512,28573696,28835840,5989392,6027150,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 106465332 109533633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,512,28573696,28835840,5997712,6027150,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p059 State.av057 106465332 109533633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,512,28573696,28835840,6006016,6027150,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p060 State.av057 106465332 109533633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,512,28573696,28835840,6014272,6027150,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p061 State.av057 106465332 109533633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,128,14155776,14417920,3013575,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av055 104507614 107575915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,128,14155776,14286848,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p063 State.av055 104507614 107575915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,128,14286848,14417920,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p064 State.av055 104507614 106465332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,14286848,14417920,3011256,3032454,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p065 State.av064 106465332 109533633 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14286848,14417920,3015368,3032454,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p066 State.av064 106465332 109533633 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14286848,14417920,3019456,3032454,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p067 State.av064 106465332 109533633 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14286848,14417920,3023536,3032454,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p068 State.av064 106465332 109533633 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7077888,7208960,1516227,1572864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av055 104507614 107575915 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1769472,1802240,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av054 103135319 103831321 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3538944,3604480,756900,771666,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av070 103831321 104616031 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14155776,14286848,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av071 104616031 107684332 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14286848,14417920,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av071 104616031 107545998 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,57147392,57540608,12110400,12228528,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av073 107545998 110614299 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,57540608,57671680,12110400,12228528,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av073 107545998 109691531 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28573696,28704768,6071392,6114264,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p076 State.av073 107545998 110614299 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28704768,28835840,6071392,6114264,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p077 State.av073 107545998 108585822 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28704768,28835840,6079440,6114264,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p078 State.av077 108585822 109447325 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7208960,1521864,1532598,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p079 State.av070 103831321 104377352 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14155776,14286848,3043728,3065196,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p080 State.av079 104377352 107445653 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,512,14286848,14417920,3011256,3032454,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p065 State.av064 106465332 109533633 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,512,14286848,14417920,3015368,3032454,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p066 State.av064 106465332 109533633 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,512,14286848,14417920,3019456,3032454,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p067 State.av064 106465332 109533633 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,512,14286848,14417920,3023536,3032454,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p068 State.av064 106465332 109533633 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,64,7077888,7208960,1516227,1572864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av055 104507614 107575915 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,64,1769472,1802240,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av054 103135319 103831321 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,128,3538944,3604480,756900,771666,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av070 103831321 104616031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,128,14155776,14286848,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av071 104616031 107684332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,128,14286848,14417920,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av071 104616031 107545998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨20971520,256,57147392,57540608,12110400,12228528,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av073 107545998 110614299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨20971520,256,57540608,57671680,12110400,12228528,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av073 107545998 109691531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,256,28573696,28704768,6071392,6114264,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p076 State.av073 107545998 110614299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,256,28704768,28835840,6071392,6114264,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p077 State.av073 107545998 108585822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,512,28704768,28835840,6079440,6114264,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p078 State.av077 108585822 109447325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7208960,1521864,1532598,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p079 State.av070 103831321 104377352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,128,14155776,14286848,3043728,3065196,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p080 State.av079 104377352 107445653 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,14155776,14286848,3051712,3065196,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p081 State.av080 107445653 107969620 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14286848,14417920,3043728,3065196,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p082 State.av079 104377352 107514391 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28573696,28704768,6087456,6130392,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p083 State.av082 107514391 110582692 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28704768,28835840,6087456,6130392,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p084 State.av082 107514391 109394251 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,14286848,14417920,3051712,3065196,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p085 State.av082 107514391 108153448 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28573696,28704768,6103424,6130392,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p086 State.av085 108153448 111221749 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28704768,28835840,6103424,6130392,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p087 State.av085 108153448 109271237 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7208960,1532598,1543332,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p088 State.av070 103831321 106899622 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1769472,1802240,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p089 State.av000 96243683 101177424 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1769472,1802240,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 101177424 103095354 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1769472,1802240,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 103095354 104215839 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3538944,3604480,764910,775671,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 104215839 104231261 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 104231261 107969620 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7143424,7208960,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av092 104231261 107639024 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14286848,14352384,3059640,3102684,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 107639024 110707325 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14352384,14417920,3059640,3102684,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p096 State.av094 107639024 108500527 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,256,14155776,14286848,3051712,3065196,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p081 State.av080 107445653 107969620 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,128,14286848,14417920,3043728,3065196,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p082 State.av079 104377352 107514391 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,256,28573696,28704768,6087456,6130392,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p083 State.av082 107514391 110582692 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,256,28704768,28835840,6087456,6130392,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p084 State.av082 107514391 109394251 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,256,14286848,14417920,3051712,3065196,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p085 State.av082 107514391 108153448 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,256,28573696,28704768,6103424,6130392,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p086 State.av085 108153448 111221749 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,256,28704768,28835840,6103424,6130392,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p087 State.av085 108153448 109271237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7208960,1532598,1543332,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p088 State.av070 103831321 106899622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,16,1769472,1802240,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p089 State.av000 96243683 101177424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 101177424 103095354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,64,1769472,1802240,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 103095354 104215839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,128,3538944,3604480,764910,775671,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 104215839 104231261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 104231261 107969620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,128,7143424,7208960,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av092 104231261 107639024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,512,14286848,14352384,3059640,3102684,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 107639024 110707325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,512,14352384,14417920,3059640,3102684,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p096 State.av094 107639024 108500527 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,14286848,14352384,3063584,3102684,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p097 State.av094 107639024 110707325 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14352384,14417920,3063584,3102684,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p098 State.av094 107639024 108500527 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7143424,7208960,1533756,1551342,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p099 State.av094 107639024 107895310 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14286848,14352384,3067512,3102684,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p100 State.av099 107895310 110963611 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14352384,14417920,3067512,3102684,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p101 State.av099 107895310 108445776 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14286848,14352384,3071424,3102684,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p102 State.av099 107895310 110963611 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14352384,14417920,3071424,3102684,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p103 State.av099 107895310 109109894 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3538944,3604480,768832,775671,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p104 State.av091 104215839 104596621 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7077888,7143424,1537664,1551342,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p105 State.av104 104596621 107664922 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7143424,7208960,1537664,1551342,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p106 State.av104 104596621 107859937 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14286848,14352384,3075328,3102684,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p107 State.av106 107859937 110928238 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14352384,14417920,3075328,3102684,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p108 State.av106 107859937 109074521 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14286848,14352384,3079216,3102684,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p109 State.av106 107859937 110928238 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14352384,14417920,3079216,3102684,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p110 State.av106 107859937 109203072 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3538944,3604480,770772,775671,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p111 State.av104 104596621 106175130 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7077888,7143424,1541544,1551342,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p112 State.av111 106175130 109243431 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,512,14286848,14352384,3063584,3102684,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p097 State.av094 107639024 110707325 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,512,14352384,14417920,3063584,3102684,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p098 State.av094 107639024 108500527 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,256,7143424,7208960,1533756,1551342,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p099 State.av094 107639024 107895310 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,512,14286848,14352384,3067512,3102684,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p100 State.av099 107895310 110963611 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,512,14352384,14417920,3067512,3102684,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p101 State.av099 107895310 108445776 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,512,14286848,14352384,3071424,3102684,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p102 State.av099 107895310 110963611 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,512,14352384,14417920,3071424,3102684,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p103 State.av099 107895310 109109894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,128,3538944,3604480,768832,775671,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p104 State.av091 104215839 104596621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,256,7077888,7143424,1537664,1551342,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p105 State.av104 104596621 107664922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,256,7143424,7208960,1537664,1551342,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p106 State.av104 104596621 107859937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,512,14286848,14352384,3075328,3102684,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p107 State.av106 107859937 110928238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,512,14352384,14417920,3075328,3102684,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p108 State.av106 107859937 109074521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,512,14286848,14352384,3079216,3102684,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p109 State.av106 107859937 110928238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,512,14352384,14417920,3079216,3102684,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p110 State.av106 107859937 109203072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,256,3538944,3604480,770772,775671,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p111 State.av104 104596621 106175130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,256,7077888,7143424,1541544,1551342,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p112 State.av111 106175130 109243431 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,7143424,7208960,1541544,1551342,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p113 State.av111 106175130 107980989 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14352384,14417920,3083088,3102684,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p114 State.av113 107980989 109111172 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14352384,14417920,3086952,3102684,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p115 State.av113 107980989 109111172 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1769472,1802240,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p116 State.av090 103095354 105734299 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1769472,1802240,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av116 105734299 106122089 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7077888,7143424,1545400,1559132,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p118 State.av117 106122089 109190390 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7143424,7208960,1545400,1559132,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av117 106122089 107810293 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14352384,14417920,3090800,3118264,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p120 State.av119 107810293 108940476 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7143424,7208960,1547316,1559132,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p121 State.av119 107810293 108360759 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7077888,7143424,1549224,1559132,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p122 State.av117 106122089 109190390 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7143424,7208960,1549224,1559132,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p123 State.av117 106122089 108500888 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,14286848,14352384,3098448,3118264,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p124 State.av123 108500888 109046919 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,14352384,14417920,3098448,3118264,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p125 State.av123 108500888 108811925 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1769472,1802240,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p126 State.av116 105734299 106214609 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1769472,1802240,388256,393216,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p127 State.av126 106214609 106602399 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3538944,3571712,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p128 State.av127 106602399 109670700 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,256,7143424,7208960,1541544,1551342,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p113 State.av111 106175130 107980989 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,512,14352384,14417920,3083088,3102684,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p114 State.av113 107980989 109111172 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,512,14352384,14417920,3086952,3102684,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p115 State.av113 107980989 109111172 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨655360,64,1769472,1802240,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p116 State.av090 103095354 105734299 = true := And.left (And.right (And.right (And.right (G008.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨655360,128,1769472,1802240,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av116 105734299 106122089 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,256,7077888,7143424,1545400,1559132,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p118 State.av117 106122089 109190390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,256,7143424,7208960,1545400,1559132,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av117 106122089 107810293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5242880,512,14352384,14417920,3090800,3118264,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p120 State.av119 107810293 108940476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,512,7143424,7208960,1547316,1559132,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p121 State.av119 107810293 108360759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,256,7077888,7143424,1549224,1559132,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p122 State.av117 106122089 109190390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,256,7143424,7208960,1549224,1559132,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p123 State.av117 106122089 108500888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,256,14286848,14352384,3098448,3118264,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p124 State.av123 108500888 109046919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,256,14352384,14417920,3098448,3118264,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p125 State.av123 108500888 108811925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨655360,128,1769472,1802240,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p126 State.av116 105734299 106214609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨655360,256,1769472,1802240,388256,393216,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p127 State.av126 106214609 106602399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,256,3538944,3571712,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p128 State.av127 106602399 109670700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F128
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,3571712,3604480,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p129 State.av127 106602399 108738053 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3538944,3571712,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p130 State.av126 106214609 109282910 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3571712,3604480,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p131 State.av126 106214609 108597924 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1769472,1802240,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av089 101177424 105418513 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1769472,1802240,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 105418513 106141242 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3538944,3571712,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 106141242 106811300 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3571712,3604480,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av133 106141242 108524557 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3538944,3571712,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p136 State.av133 106141242 106687273 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3571712,3604480,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p137 State.av133 106141242 109319520 = true) := by decide +kernel
end G009
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,256,3571712,3604480,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p129 State.av127 106602399 108738053 = true := And.left (G009.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1310720,256,3538944,3571712,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p130 State.av126 106214609 109282910 = true := And.left (And.right (G009.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,256,3571712,3604480,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p131 State.av126 106214609 108597924 = true := And.left (And.right (And.right (G009.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av089 101177424 105418513 = true := And.left (And.right (And.right (And.right (G009.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨655360,64,1769472,1802240,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 105418513 106141242 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,128,3538944,3571712,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 106141242 106811300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1310720,128,3571712,3604480,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av133 106141242 108524557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1310720,128,3538944,3571712,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p136 State.av133 106141242 106687273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1310720,128,3571712,3604480,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p137 State.av133 106141242 109319520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F137
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,11705376,11760222,128,129⟩ State.av005 106879922 := FitPiece.plain (L000.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57671680,11705376,11760222,128,129⟩ State.av006 108557513 := FitPiece.plain (L001.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57671680,11705376,11760222,128,129⟩ State.av005 106879922 := FitPiece.fee F006.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28835840,5852688,5880111,128,129⟩ State.av005 106879922 := FitPiece.cutX 2 (by decide) 57147392 n0017 n0018
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,11714112,11760222,129,130⟩ State.av005 106879922 := FitPiece.plain (L002.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57671680,11714112,11760222,129,130⟩ State.av007 108557513 := FitPiece.plain (L003.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57671680,11714112,11760222,129,130⟩ State.av005 106879922 := FitPiece.fee F007.valid n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28835840,5857056,5880111,129,130⟩ State.av005 106879922 := FitPiece.cutX 2 (by decide) 57147392 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28835840,5852688,5880111,129,130⟩ State.av005 106879922 := FitPiece.clip (366066/655360) ⟨10485760,1024,28311552,28835840,5857056,5880111,129,130⟩ C001.ok n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5852688,5880111,64,65⟩ State.av005 106879922 := FitPiece.cutT 2 (by decide) 129 n0016 n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5852688,5880111,64,65⟩ State.av004 103811621 := FitPiece.fee F005.valid n0015
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,11722848,11760222,130,131⟩ State.av008 106879922 := FitPiece.plain (L004.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,11731584,11760222,131,132⟩ State.av008 106879922 := FitPiece.plain (L005.paid State.av008)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,11722848,11760222,131,132⟩ State.av008 106879922 := FitPiece.clip (366612/655360) ⟨20971520,1024,56623104,57147392,11731584,11760222,131,132⟩ C003.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,11722848,11760222,65,66⟩ State.av008 106879922 := FitPiece.cutT 2 (by decide) 131 n0029 n0030
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57671680,11722848,11760222,130,131⟩ State.av009 108557513 := FitPiece.plain (L006.paid State.av009)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57671680,11731584,11760222,131,132⟩ State.av009 108557513 := FitPiece.plain (L007.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57671680,11722848,11760222,131,132⟩ State.av009 108557513 := FitPiece.clip (366612/655360) ⟨20971520,1024,57147392,57671680,11731584,11760222,131,132⟩ C004.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,11722848,11760222,65,66⟩ State.av009 108557513 := FitPiece.cutT 2 (by decide) 131 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,11722848,11760222,65,66⟩ State.av008 106879922 := FitPiece.fee F009.valid n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5861424,5880111,65,66⟩ State.av008 106879922 := FitPiece.cutX 2 (by decide) 57147392 n0028 n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5861424,5880111,65,66⟩ State.av004 103811621 := FitPiece.fee F008.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5852688,5880111,65,66⟩ State.av004 103811621 := FitPiece.clip (366339/655360) ⟨10485760,512,28311552,28835840,5861424,5880111,65,66⟩ C002.ok n0026
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5852688,5880111,32,33⟩ State.av004 103811621 := FitPiece.cutT 2 (by decide) 65 n0014 n0025
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5852688,5880111,32,33⟩ State.av003 103765841 := FitPiece.fee F004.valid n0013
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,11740288,11760222,132,133⟩ State.av011 107133825 := FitPiece.plain (L008.paid State.av011)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,11748992,11760222,133,134⟩ State.av011 107133825 := FitPiece.plain (L009.paid State.av011)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,11740288,11760222,133,134⟩ State.av011 107133825 := FitPiece.clip (367156/655360) ⟨20971520,1024,56623104,57147392,11748992,11760222,133,134⟩ C006.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,11740288,11760222,66,67⟩ State.av011 107133825 := FitPiece.cutT 2 (by decide) 133 n0043 n0044
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,11740288,11760222,66,67⟩ State.av012 109625332 := FitPiece.plain (L010.paid State.av012)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,11740288,11760222,66,67⟩ State.av011 107133825 := FitPiece.fee F012.valid n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5870144,5880111,66,67⟩ State.av011 107133825 := FitPiece.cutX 2 (by decide) 57147392 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5870144,5880111,66,67⟩ State.av010 104065524 := FitPiece.fee F011.valid n0041
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,11757664,11760222,134,135⟩ State.av013 107133825 := FitPiece.plain (L011.paid State.av013)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,11757664,11760222,135,136⟩ State.av013 107133825 := FitPiece.void (367698/655360) V000.ok
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,11757664,11760222,67,68⟩ State.av013 107133825 := FitPiece.cutT 2 (by decide) 135 n0052 n0053
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,11757664,11760222,67,68⟩ State.av014 109625332 := FitPiece.plain (L012.paid State.av014)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,11757664,11760222,67,68⟩ State.av013 107133825 := FitPiece.fee F014.valid n0055
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5878832,5880111,67,68⟩ State.av013 107133825 := FitPiece.cutX 2 (by decide) 57147392 n0051 n0054
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5878832,5880111,67,68⟩ State.av010 104065524 := FitPiece.fee F013.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5870144,5880111,67,68⟩ State.av010 104065524 := FitPiece.clip (367427/655360) ⟨10485760,512,28311552,28835840,5878832,5880111,67,68⟩ C007.ok n0049
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5870144,5880111,33,34⟩ State.av010 104065524 := FitPiece.cutT 2 (by decide) 67 n0040 n0048
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5870144,5880111,33,34⟩ State.av003 103765841 := FitPiece.fee F010.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5852688,5880111,33,34⟩ State.av003 103765841 := FitPiece.clip (366884/655360) ⟨10485760,256,28311552,28835840,5870144,5880111,33,34⟩ C005.ok n0038
theorem n0011 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28835840,5852688,5880111,16,17⟩ State.av003 103765841 := FitPiece.cutT 2 (by decide) 33 n0012 n0037
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5880111,5907534,32,33⟩ State.av015 107133825 := FitPiece.plain (L013.paid State.av015)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,256,56623104,57147392,11760222,11815068,33,34⟩ State.av017 107582091 := FitPiece.plain (L014.paid State.av017)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,256,56623104,57147392,11760222,11815068,33,34⟩ State.av016 107190128 := FitPiece.fee F017.valid n0062
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,256,57147392,57671680,11760222,11815068,33,34⟩ State.av018 109681635 := FitPiece.plain (L015.paid State.av018)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,256,57147392,57671680,11760222,11815068,33,34⟩ State.av016 107190128 := FitPiece.fee F018.valid n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5880111,5907534,33,34⟩ State.av016 107190128 := FitPiece.cutX 2 (by decide) 57147392 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5880111,5907534,33,34⟩ State.av015 107133825 := FitPiece.fee F016.valid n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28835840,5880111,5907534,16,17⟩ State.av015 107133825 := FitPiece.cutT 2 (by decide) 33 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28835840,5880111,5907534,16,17⟩ State.av003 103765841 := FitPiece.fee F015.valid n0057
theorem n0010 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14417920,2926344,2953767,16,17⟩ State.av003 103765841 := FitPiece.cutY 2 (by decide) 5880111 n0011 n0056
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14417920,2953767,3145728,16,17⟩ State.av003 103765841 := FitPiece.plain (L016.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,365793,393216,16,17⟩ State.av003 103765841 := FitPiece.cutY 8 (by decide) 2953767 n0010 n0065
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,11774976,11825472,136,137⟩ State.av020 107190128 := FitPiece.plain (L017.paid State.av020)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,11783616,11825472,137,138⟩ State.av020 107190128 := FitPiece.plain (L018.paid State.av020)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,11774976,11825472,137,138⟩ State.av020 107190128 := FitPiece.clip (368238/655360) ⟨20971520,1024,56623104,57147392,11783616,11825472,137,138⟩ C009.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,11774976,11825472,68,69⟩ State.av020 107190128 := FitPiece.cutT 2 (by decide) 137 n0075 n0076
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,11774976,11825472,68,69⟩ State.av021 109681635 := FitPiece.plain (L019.paid State.av021)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,11774976,11825472,68,69⟩ State.av020 107190128 := FitPiece.fee F021.valid n0079
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5887488,5912736,68,69⟩ State.av020 107190128 := FitPiece.cutX 2 (by decide) 57147392 n0074 n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5887488,5912736,68,69⟩ State.av019 104121827 := FitPiece.fee F020.valid n0073
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,11792256,11825472,138,139⟩ State.av022 107283431 := FitPiece.plain (L020.paid State.av022)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,11800864,11825472,139,140⟩ State.av022 107283431 := FitPiece.plain (L021.paid State.av022)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,11792256,11825472,139,140⟩ State.av022 107283431 := FitPiece.clip (368777/655360) ⟨20971520,1024,56623104,57147392,11800864,11825472,139,140⟩ C011.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,11792256,11825472,69,70⟩ State.av022 107283431 := FitPiece.cutT 2 (by decide) 139 n0084 n0085
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,11792256,11825472,69,70⟩ State.av023 109652919 := FitPiece.plain (L022.paid State.av023)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,11792256,11825472,69,70⟩ State.av022 107283431 := FitPiece.fee F023.valid n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5896128,5912736,69,70⟩ State.av022 107283431 := FitPiece.cutX 2 (by decide) 57147392 n0083 n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5896128,5912736,69,70⟩ State.av019 104121827 := FitPiece.fee F022.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5887488,5912736,69,70⟩ State.av019 104121827 := FitPiece.clip (368508/655360) ⟨10485760,512,28311552,28835840,5896128,5912736,69,70⟩ C010.ok n0081
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5887488,5912736,34,35⟩ State.av019 104121827 := FitPiece.cutT 2 (by decide) 69 n0072 n0080
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,11809472,11825472,70,71⟩ State.av026 107761073 := FitPiece.plain (L023.paid State.av026)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,11809472,11825472,70,71⟩ State.av025 107283431 := FitPiece.fee F026.valid n0095
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,11809472,11825472,70,71⟩ State.av027 109652919 := FitPiece.plain (L024.paid State.av027)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,11809472,11825472,70,71⟩ State.av025 107283431 := FitPiece.fee F027.valid n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5904736,5912736,70,71⟩ State.av025 107283431 := FitPiece.cutX 2 (by decide) 57147392 n0094 n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5904736,5912736,70,71⟩ State.av024 104215130 := FitPiece.fee F025.valid n0093
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5904736,5912736,71,72⟩ State.av024 104215130 := FitPiece.void (369583/655360) V001.ok
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5904736,5912736,35,36⟩ State.av024 104215130 := FitPiece.cutT 2 (by decide) 71 n0092 n0098
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5904736,5912736,35,36⟩ State.av019 104121827 := FitPiece.fee F024.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5887488,5912736,35,36⟩ State.av019 104121827 := FitPiece.clip (369046/655360) ⟨10485760,256,28311552,28835840,5904736,5912736,35,36⟩ C012.ok n0090
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28835840,5887488,5912736,17,18⟩ State.av019 104121827 := FitPiece.cutT 2 (by decide) 35 n0071 n0089
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5912736,5937984,34,35⟩ State.av028 107283431 := FitPiece.plain (L025.paid State.av028)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨41943040,256,113246208,113770496,23650944,23751936,35,36⟩ State.av029 107608454 := FitPiece.plain (L026.paid State.av029)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨41943040,256,113770496,114294784,23650944,23751936,35,36⟩ State.av030 107977580 := FitPiece.plain (L027.paid State.av030)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨41943040,256,113770496,114294784,23650944,23751936,35,36⟩ State.av029 107608454 := FitPiece.fee F030.valid n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,256,56623104,57147392,11825472,11875968,35,36⟩ State.av029 107608454 := FitPiece.cutX 2 (by decide) 113770496 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,256,56623104,57147392,11825472,11875968,35,36⟩ State.av028 107283431 := FitPiece.fee F029.valid n0104
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,256,57147392,57671680,11825472,11875968,35,36⟩ State.av031 109794119 := FitPiece.plain (L028.paid State.av031)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,256,57147392,57671680,11825472,11875968,35,36⟩ State.av028 107283431 := FitPiece.fee F031.valid n0109
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5912736,5937984,35,36⟩ State.av028 107283431 := FitPiece.cutX 2 (by decide) 57147392 n0103 n0108
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28835840,5912736,5937984,17,18⟩ State.av028 107283431 := FitPiece.cutT 2 (by decide) 35 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28835840,5912736,5937984,17,18⟩ State.av019 104121827 := FitPiece.fee F028.valid n0100
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14417920,2943744,2968992,17,18⟩ State.av019 104121827 := FitPiece.cutY 2 (by decide) 5912736 n0070 n0099
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14417920,2968992,3145728,17,18⟩ State.av019 104121827 := FitPiece.plain (L029.paid State.av019)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,367968,393216,17,18⟩ State.av019 104121827 := FitPiece.cutY 8 (by decide) 2968992 n0069 n0110
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,367968,393216,17,18⟩ State.av003 103765841 := FitPiece.fee F019.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,365793,393216,17,18⟩ State.av003 103765841 := FitPiece.clip (367968/655360) ⟨655360,128,1769472,1802240,367968,393216,17,18⟩ C008.ok n0067
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,365793,393216,8,9⟩ State.av003 103765841 := FitPiece.cutT 2 (by decide) 17 n0009 n0066
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,365793,393216,8,9⟩ State.av002 102558353 := FitPiece.fee F003.valid n0008
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,11843776,11889972,144,145⟩ State.av033 107283431 := FitPiece.plain (L030.paid State.av033)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,11852320,11889972,145,146⟩ State.av033 107283431 := FitPiece.plain (L031.paid State.av033)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,11843776,11889972,145,146⟩ State.av033 107283431 := FitPiece.clip (370385/655360) ⟨20971520,1024,56623104,57147392,11852320,11889972,145,146⟩ C014.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,11843776,11889972,72,73⟩ State.av033 107283431 := FitPiece.cutT 2 (by decide) 145 n0122 n0123
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,11843776,11889972,72,73⟩ State.av034 109694206 := FitPiece.plain (L032.paid State.av034)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,11843776,11889972,72,73⟩ State.av033 107283431 := FitPiece.fee F034.valid n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5921888,5944986,72,73⟩ State.av033 107283431 := FitPiece.cutX 2 (by decide) 57147392 n0121 n0125
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5921888,5944986,72,73⟩ State.av032 104215130 := FitPiece.fee F033.valid n0120
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,11860832,11889972,73,74⟩ State.av036 107677427 := FitPiece.plain (L033.paid State.av036)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,11860832,11889972,73,74⟩ State.av035 107438083 := FitPiece.fee F036.valid n0131
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,11860832,11889972,73,74⟩ State.av037 109764927 := FitPiece.plain (L034.paid State.av037)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,11860832,11889972,73,74⟩ State.av035 107438083 := FitPiece.fee F037.valid n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5930416,5944986,73,74⟩ State.av035 107438083 := FitPiece.cutX 2 (by decide) 57147392 n0130 n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5930416,5944986,73,74⟩ State.av032 104215130 := FitPiece.fee F035.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5921888,5944986,73,74⟩ State.av032 104215130 := FitPiece.clip (370651/655360) ⟨10485760,512,28311552,28835840,5930416,5944986,73,74⟩ C015.ok n0128
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5921888,5944986,36,37⟩ State.av032 104215130 := FitPiece.cutT 2 (by decide) 73 n0119 n0127
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,11877856,11889972,74,75⟩ State.av039 107649787 := FitPiece.plain (L035.paid State.av039)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,11877856,11889972,74,75⟩ State.av040 109607505 := FitPiece.plain (L036.paid State.av040)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,11877856,11889972,74,75⟩ State.av039 107649787 := FitPiece.fee F040.valid n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5938928,5944986,74,75⟩ State.av039 107649787 := FitPiece.cutX 2 (by decide) 57147392 n0139 n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5938928,5944986,74,75⟩ State.av038 104581486 := FitPiece.fee F039.valid n0138
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5938928,5944986,75,76⟩ State.av038 104581486 := FitPiece.void (371713/655360) V002.ok
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5938928,5944986,37,38⟩ State.av038 104581486 := FitPiece.cutT 2 (by decide) 75 n0137 n0142
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5938928,5944986,37,38⟩ State.av032 104215130 := FitPiece.fee F038.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5921888,5944986,37,38⟩ State.av032 104215130 := FitPiece.clip (371183/655360) ⟨10485760,256,28311552,28835840,5938928,5944986,37,38⟩ C016.ok n0135
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28835840,5921888,5944986,18,19⟩ State.av032 104215130 := FitPiece.cutT 2 (by decide) 37 n0118 n0134
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5944986,5968084,36,37⟩ State.av041 107438083 := FitPiece.plain (L037.paid State.av041)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,11889972,11936168,74,75⟩ State.av042 107649787 := FitPiece.plain (L038.paid State.av042)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,11894816,11936168,75,76⟩ State.av042 107649787 := FitPiece.plain (L039.paid State.av042)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,11889972,11936168,75,76⟩ State.av042 107649787 := FitPiece.clip (371713/655360) ⟨20971520,512,56623104,57147392,11894816,11936168,75,76⟩ C017.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,256,56623104,57147392,11889972,11936168,37,38⟩ State.av042 107649787 := FitPiece.cutT 2 (by decide) 75 n0149 n0150
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,256,57147392,57671680,11889972,11936168,37,38⟩ State.av043 110263206 := FitPiece.plain (L040.paid State.av043)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,256,57147392,57671680,11889972,11936168,37,38⟩ State.av042 107649787 := FitPiece.fee F043.valid n0153
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5944986,5968084,37,38⟩ State.av042 107649787 := FitPiece.cutX 2 (by decide) 57147392 n0148 n0152
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5944986,5968084,37,38⟩ State.av041 107438083 := FitPiece.fee F042.valid n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28835840,5944986,5968084,18,19⟩ State.av041 107438083 := FitPiece.cutT 2 (by decide) 37 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28835840,5944986,5968084,18,19⟩ State.av032 104215130 := FitPiece.fee F041.valid n0144
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14417920,2960944,2984042,18,19⟩ State.av032 104215130 := FitPiece.cutY 2 (by decide) 5944986 n0117 n0143
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14417920,2984042,3007140,18,19⟩ State.av044 107283431 := FitPiece.plain (L041.paid State.av044)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14417920,2984042,3007140,18,19⟩ State.av032 104215130 := FitPiece.fee F044.valid n0155
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1480472,1503570,18,19⟩ State.av032 104215130 := FitPiece.cutY 2 (by decide) 2984042 n0116 n0154
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5955856,5985068,76,77⟩ State.av046 107649787 := FitPiece.plain (L042.paid State.av046)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5964288,5985068,77,78⟩ State.av046 107649787 := FitPiece.plain (L043.paid State.av046)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5955856,5985068,77,78⟩ State.av046 107649787 := FitPiece.clip (372768/655360) ⟨10485760,512,28311552,28573696,5964288,5985068,77,78⟩ C019.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28573696,5955856,5985068,38,39⟩ State.av046 107649787 := FitPiece.cutT 2 (by decide) 77 n0163 n0164
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5972688,5985068,78,79⟩ State.av046 107649787 := FitPiece.plain (L044.paid State.av046)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5981056,5985068,79,80⟩ State.av046 107649787 := FitPiece.plain (L045.paid State.av046)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5972688,5985068,79,80⟩ State.av046 107649787 := FitPiece.clip (373816/655360) ⟨10485760,512,28311552,28573696,5981056,5985068,79,80⟩ C021.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28573696,5972688,5985068,39,40⟩ State.av046 107649787 := FitPiece.cutT 2 (by decide) 79 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28573696,5955856,5985068,39,40⟩ State.av046 107649787 := FitPiece.clip (373293/655360) ⟨10485760,256,28311552,28573696,5972688,5985068,39,40⟩ C020.ok n0167
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28573696,5955856,5985068,19,20⟩ State.av046 107649787 := FitPiece.cutT 2 (by decide) 39 n0162 n0166
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28573696,5955856,5985068,19,20⟩ State.av045 104581486 := FitPiece.fee F046.valid n0161
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5955856,5985068,76,77⟩ State.av048 109607505 := FitPiece.plain (L046.paid State.av048)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5955856,5985068,76,77⟩ State.av047 106539204 := FitPiece.fee F048.valid n0175
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5964288,5985068,77,78⟩ State.av049 109607505 := FitPiece.plain (L047.paid State.av049)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5964288,5985068,77,78⟩ State.av047 106539204 := FitPiece.fee F049.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5955856,5985068,77,78⟩ State.av047 106539204 := FitPiece.clip (372768/655360) ⟨10485760,512,28573696,28835840,5964288,5985068,77,78⟩ C022.ok n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28835840,5955856,5985068,38,39⟩ State.av047 106539204 := FitPiece.cutT 2 (by decide) 77 n0174 n0176
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5972688,5985068,78,79⟩ State.av050 109607505 := FitPiece.plain (L048.paid State.av050)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5972688,5985068,78,79⟩ State.av047 106539204 := FitPiece.fee F050.valid n0182
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5981056,5985068,79,80⟩ State.av051 109607505 := FitPiece.plain (L049.paid State.av051)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5981056,5985068,79,80⟩ State.av047 106539204 := FitPiece.fee F051.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5972688,5985068,79,80⟩ State.av047 106539204 := FitPiece.clip (373816/655360) ⟨10485760,512,28573696,28835840,5981056,5985068,79,80⟩ C024.ok n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28835840,5972688,5985068,39,40⟩ State.av047 106539204 := FitPiece.cutT 2 (by decide) 79 n0181 n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28835840,5955856,5985068,39,40⟩ State.av047 106539204 := FitPiece.clip (373293/655360) ⟨10485760,256,28573696,28835840,5972688,5985068,39,40⟩ C023.ok n0180
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,128,28573696,28835840,5955856,5985068,19,20⟩ State.av047 106539204 := FitPiece.cutT 2 (by decide) 39 n0173 n0179
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,128,28573696,28835840,5955856,5985068,19,20⟩ State.av045 104581486 := FitPiece.fee F047.valid n0172
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14417920,2977928,2992534,19,20⟩ State.av045 104581486 := FitPiece.cutX 2 (by decide) 28573696 n0160 n0171
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28573696,5985068,6014280,19,20⟩ State.av052 107649787 := FitPiece.plain (L050.paid State.av052)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,128,28573696,28835840,5985068,6014280,19,20⟩ State.av053 109127195 := FitPiece.plain (L051.paid State.av053)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,128,28573696,28835840,5985068,6014280,19,20⟩ State.av052 107649787 := FitPiece.fee F053.valid n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14417920,2992534,3007140,19,20⟩ State.av052 107649787 := FitPiece.cutX 2 (by decide) 28573696 n0188 n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14417920,2992534,3007140,19,20⟩ State.av045 104581486 := FitPiece.fee F052.valid n0187
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1488964,1503570,19,20⟩ State.av045 104581486 := FitPiece.cutY 2 (by decide) 2992534 n0159 n0186
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1488964,1503570,19,20⟩ State.av032 104215130 := FitPiece.fee F045.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1480472,1503570,19,20⟩ State.av032 104215130 := FitPiece.clip (372241/655360) ⟨2621440,128,7077888,7208960,1488964,1503570,19,20⟩ C018.ok n0157
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7208960,1480472,1503570,9,10⟩ State.av032 104215130 := FitPiece.cutT 2 (by decide) 19 n0115 n0156
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7208960,1503570,1572864,9,10⟩ State.av032 104215130 := FitPiece.plain (L052.paid State.av032)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,370118,393216,9,10⟩ State.av032 104215130 := FitPiece.cutY 4 (by decide) 1503570 n0114 n0191
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,370118,393216,9,10⟩ State.av002 102558353 := FitPiece.fee F032.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,365793,393216,9,10⟩ State.av002 102558353 := FitPiece.clip (370118/655360) ⟨655360,64,1769472,1802240,370118,393216,9,10⟩ C013.ok n0112
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,365793,393216,4,5⟩ State.av002 102558353 := FitPiece.cutT 2 (by decide) 9 n0007 n0111
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,365793,393216,4,5⟩ State.av001 99144793 := FitPiece.fee F002.valid n0006
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5989392,6027150,80,81⟩ State.av056 107575915 := FitPiece.plain (L053.paid State.av056)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5997712,6027150,81,82⟩ State.av056 107575915 := FitPiece.plain (L054.paid State.av056)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5989392,6027150,81,82⟩ State.av056 107575915 := FitPiece.clip (374857/655360) ⟨10485760,512,28311552,28573696,5997712,6027150,81,82⟩ C026.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28573696,5989392,6027150,40,41⟩ State.av056 107575915 := FitPiece.cutT 2 (by decide) 81 n0203 n0204
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,6006016,6027150,82,83⟩ State.av056 107575915 := FitPiece.plain (L055.paid State.av056)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,6014272,6027150,83,84⟩ State.av056 107575915 := FitPiece.plain (L056.paid State.av056)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,6006016,6027150,83,84⟩ State.av056 107575915 := FitPiece.clip (375892/655360) ⟨10485760,512,28311552,28573696,6014272,6027150,83,84⟩ C028.ok n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28573696,6006016,6027150,41,42⟩ State.av056 107575915 := FitPiece.cutT 2 (by decide) 83 n0208 n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28573696,5989392,6027150,41,42⟩ State.av056 107575915 := FitPiece.clip (375376/655360) ⟨10485760,256,28311552,28573696,6006016,6027150,41,42⟩ C027.ok n0207
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28573696,5989392,6027150,20,21⟩ State.av056 107575915 := FitPiece.cutT 2 (by decide) 41 n0202 n0206
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,128,28311552,28573696,5989392,6027150,20,21⟩ State.av055 104507614 := FitPiece.fee F056.valid n0201
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5989392,6027150,80,81⟩ State.av058 109533633 := FitPiece.plain (L057.paid State.av058)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5989392,6027150,80,81⟩ State.av057 106465332 := FitPiece.fee F058.valid n0215
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5997712,6027150,81,82⟩ State.av059 109533633 := FitPiece.plain (L058.paid State.av059)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5997712,6027150,81,82⟩ State.av057 106465332 := FitPiece.fee F059.valid n0218
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5989392,6027150,81,82⟩ State.av057 106465332 := FitPiece.clip (374857/655360) ⟨10485760,512,28573696,28835840,5997712,6027150,81,82⟩ C029.ok n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28835840,5989392,6027150,40,41⟩ State.av057 106465332 := FitPiece.cutT 2 (by decide) 81 n0214 n0216
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,6006016,6027150,82,83⟩ State.av060 109533633 := FitPiece.plain (L059.paid State.av060)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,6006016,6027150,82,83⟩ State.av057 106465332 := FitPiece.fee F060.valid n0222
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,6014272,6027150,83,84⟩ State.av061 109533633 := FitPiece.plain (L060.paid State.av061)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,6014272,6027150,83,84⟩ State.av057 106465332 := FitPiece.fee F061.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,6006016,6027150,83,84⟩ State.av057 106465332 := FitPiece.clip (375892/655360) ⟨10485760,512,28573696,28835840,6014272,6027150,83,84⟩ C031.ok n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28835840,6006016,6027150,41,42⟩ State.av057 106465332 := FitPiece.cutT 2 (by decide) 83 n0221 n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28835840,5989392,6027150,41,42⟩ State.av057 106465332 := FitPiece.clip (375376/655360) ⟨10485760,256,28573696,28835840,6006016,6027150,41,42⟩ C030.ok n0220
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,128,28573696,28835840,5989392,6027150,20,21⟩ State.av057 106465332 := FitPiece.cutT 2 (by decide) 41 n0213 n0219
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,128,28573696,28835840,5989392,6027150,20,21⟩ State.av055 104507614 := FitPiece.fee F057.valid n0212
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14417920,2994696,3013575,20,21⟩ State.av055 104507614 := FitPiece.cutX 2 (by decide) 28573696 n0200 n0211
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14417920,3013575,3032454,20,21⟩ State.av062 107575915 := FitPiece.plain (L061.paid State.av062)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14417920,3013575,3032454,20,21⟩ State.av055 104507614 := FitPiece.fee F062.valid n0227
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1497348,1516227,20,21⟩ State.av055 104507614 := FitPiece.cutY 2 (by decide) 3013575 n0199 n0226
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,3011256,3032454,84,85⟩ State.av063 107575915 := FitPiece.plain (L062.paid State.av063)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,3015368,3032454,85,86⟩ State.av063 107575915 := FitPiece.plain (L063.paid State.av063)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,3011256,3032454,85,86⟩ State.av063 107575915 := FitPiece.clip (376921/655360) ⟨5242880,512,14155776,14286848,3015368,3032454,85,86⟩ C033.ok n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14286848,3011256,3032454,42,43⟩ State.av063 107575915 := FitPiece.cutT 2 (by decide) 85 n0233 n0234
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,3019456,3032454,86,87⟩ State.av063 107575915 := FitPiece.plain (L064.paid State.av063)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,3023536,3032454,87,88⟩ State.av063 107575915 := FitPiece.plain (L065.paid State.av063)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,3019456,3032454,87,88⟩ State.av063 107575915 := FitPiece.clip (377942/655360) ⟨5242880,512,14155776,14286848,3023536,3032454,87,88⟩ C035.ok n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14286848,3019456,3032454,43,44⟩ State.av063 107575915 := FitPiece.cutT 2 (by decide) 87 n0238 n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14286848,3011256,3032454,43,44⟩ State.av063 107575915 := FitPiece.clip (377432/655360) ⟨5242880,256,14155776,14286848,3019456,3032454,43,44⟩ C034.ok n0237
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14286848,3011256,3032454,21,22⟩ State.av063 107575915 := FitPiece.cutT 2 (by decide) 43 n0232 n0236
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14286848,3011256,3032454,21,22⟩ State.av055 104507614 := FitPiece.fee F063.valid n0231
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,3011256,3032454,84,85⟩ State.av065 109533633 := FitPiece.plain (L066.paid State.av065)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,3011256,3032454,84,85⟩ State.av064 106465332 := FitPiece.fee F065.valid n0245
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,3015368,3032454,85,86⟩ State.av066 109533633 := FitPiece.plain (L067.paid State.av066)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,3015368,3032454,85,86⟩ State.av064 106465332 := FitPiece.fee F066.valid n0248
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,3011256,3032454,85,86⟩ State.av064 106465332 := FitPiece.clip (376921/655360) ⟨5242880,512,14286848,14417920,3015368,3032454,85,86⟩ C036.ok n0247
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,256,14286848,14417920,3011256,3032454,42,43⟩ State.av064 106465332 := FitPiece.cutT 2 (by decide) 85 n0244 n0246
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,3019456,3032454,86,87⟩ State.av067 109533633 := FitPiece.plain (L068.paid State.av067)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,3019456,3032454,86,87⟩ State.av064 106465332 := FitPiece.fee F067.valid n0252
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,3023536,3032454,87,88⟩ State.av068 109533633 := FitPiece.plain (L069.paid State.av068)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,3023536,3032454,87,88⟩ State.av064 106465332 := FitPiece.fee F068.valid n0255
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,3019456,3032454,87,88⟩ State.av064 106465332 := FitPiece.clip (377942/655360) ⟨5242880,512,14286848,14417920,3023536,3032454,87,88⟩ C038.ok n0254
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,256,14286848,14417920,3019456,3032454,43,44⟩ State.av064 106465332 := FitPiece.cutT 2 (by decide) 87 n0251 n0253
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,256,14286848,14417920,3011256,3032454,43,44⟩ State.av064 106465332 := FitPiece.clip (377432/655360) ⟨5242880,256,14286848,14417920,3019456,3032454,43,44⟩ C037.ok n0250
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14417920,3011256,3032454,21,22⟩ State.av064 106465332 := FitPiece.cutT 2 (by decide) 43 n0243 n0249
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14417920,3011256,3032454,21,22⟩ State.av055 104507614 := FitPiece.fee F064.valid n0242
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1505628,1516227,21,22⟩ State.av055 104507614 := FitPiece.cutX 2 (by decide) 14286848 n0230 n0241
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1497348,1516227,21,22⟩ State.av055 104507614 := FitPiece.clip (376407/655360) ⟨2621440,128,7077888,7208960,1505628,1516227,21,22⟩ C032.ok n0229
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7208960,1497348,1516227,10,11⟩ State.av055 104507614 := FitPiece.cutT 2 (by decide) 21 n0198 n0228
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7208960,1516227,1572864,10,11⟩ State.av069 107575915 := FitPiece.plain (L070.paid State.av069)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7208960,1516227,1572864,10,11⟩ State.av055 104507614 := FitPiece.fee F069.valid n0257
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,374337,393216,10,11⟩ State.av055 104507614 := FitPiece.cutY 4 (by decide) 1516227 n0197 n0256
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,374337,393216,10,11⟩ State.av054 103135319 := FitPiece.fee F055.valid n0196
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,3027600,3057132,88,89⟩ State.av072 107684332 := FitPiece.plain (L071.paid State.av072)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,3031656,3057132,89,90⟩ State.av072 107684332 := FitPiece.plain (L072.paid State.av072)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,3027600,3057132,89,90⟩ State.av072 107684332 := FitPiece.clip (378957/655360) ⟨5242880,512,14155776,14286848,3031656,3057132,89,90⟩ C040.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14286848,3027600,3057132,44,45⟩ State.av072 107684332 := FitPiece.cutT 2 (by decide) 89 n0268 n0269
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,3035696,3057132,90,91⟩ State.av072 107684332 := FitPiece.plain (L073.paid State.av072)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,3039720,3057132,91,92⟩ State.av072 107684332 := FitPiece.plain (L074.paid State.av072)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,3035696,3057132,91,92⟩ State.av072 107684332 := FitPiece.clip (379965/655360) ⟨5242880,512,14155776,14286848,3039720,3057132,91,92⟩ C042.ok n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14286848,3035696,3057132,45,46⟩ State.av072 107684332 := FitPiece.cutT 2 (by decide) 91 n0273 n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14286848,3027600,3057132,45,46⟩ State.av072 107684332 := FitPiece.clip (379462/655360) ⟨5242880,256,14155776,14286848,3035696,3057132,45,46⟩ C041.ok n0272
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14286848,3027600,3057132,22,23⟩ State.av072 107684332 := FitPiece.cutT 2 (by decide) 45 n0267 n0271
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14286848,3027600,3057132,22,23⟩ State.av071 104616031 := FitPiece.fee F072.valid n0266
theorem n0280 : FitPiece.Good Runs9.All.table ⟨20971520,256,57147392,57540608,12110400,12228528,44,45⟩ State.av074 110614299 := FitPiece.plain (L075.paid State.av074)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨20971520,256,57147392,57540608,12110400,12228528,44,45⟩ State.av073 107545998 := FitPiece.fee F074.valid n0280
theorem n0283 : FitPiece.Good Runs9.All.table ⟨20971520,512,57540608,57671680,12110400,12228528,88,89⟩ State.av075 109691531 := FitPiece.plain (L076.paid State.av075)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨20971520,512,57540608,57671680,12126624,12228528,89,90⟩ State.av075 109691531 := FitPiece.plain (L077.paid State.av075)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨20971520,512,57540608,57671680,12110400,12228528,89,90⟩ State.av075 109691531 := FitPiece.clip (378957/655360) ⟨20971520,512,57540608,57671680,12126624,12228528,89,90⟩ C043.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨20971520,256,57540608,57671680,12110400,12228528,44,45⟩ State.av075 109691531 := FitPiece.cutT 2 (by decide) 89 n0283 n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨20971520,256,57540608,57671680,12110400,12228528,44,45⟩ State.av073 107545998 := FitPiece.fee F075.valid n0282
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,256,14286848,14417920,3027600,3057132,44,45⟩ State.av073 107545998 := FitPiece.cutX 4 (by decide) 57540608 n0279 n0281
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28704768,6071392,6114264,45,46⟩ State.av076 110614299 := FitPiece.plain (L078.paid State.av076)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28704768,6071392,6114264,45,46⟩ State.av073 107545998 := FitPiece.fee F076.valid n0289
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28704768,28835840,6071392,6114264,180,181⟩ State.av077 108585822 := FitPiece.plain (L079.paid State.av077)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28704768,28835840,6075408,6114264,181,182⟩ State.av077 108585822 := FitPiece.plain (L080.paid State.av077)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28704768,28835840,6071392,6114264,181,182⟩ State.av077 108585822 := FitPiece.clip (379713/655360) ⟨10485760,1024,28704768,28835840,6075408,6114264,181,182⟩ C045.ok n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,512,28704768,28835840,6071392,6114264,90,91⟩ State.av077 108585822 := FitPiece.cutT 2 (by decide) 181 n0293 n0294
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,512,28704768,28835840,6079440,6114264,91,92⟩ State.av078 109447325 := FitPiece.plain (L081.paid State.av078)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,512,28704768,28835840,6079440,6114264,91,92⟩ State.av077 108585822 := FitPiece.fee F078.valid n0298
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,512,28704768,28835840,6071392,6114264,91,92⟩ State.av077 108585822 := FitPiece.clip (379965/655360) ⟨10485760,512,28704768,28835840,6079440,6114264,91,92⟩ C046.ok n0297
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,256,28704768,28835840,6071392,6114264,45,46⟩ State.av077 108585822 := FitPiece.cutT 2 (by decide) 91 n0292 n0296
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,256,28704768,28835840,6071392,6114264,45,46⟩ State.av073 107545998 := FitPiece.fee F077.valid n0291
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,256,14286848,14417920,3035696,3057132,45,46⟩ State.av073 107545998 := FitPiece.cutX 2 (by decide) 28704768 n0288 n0290
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,256,14286848,14417920,3027600,3057132,45,46⟩ State.av073 107545998 := FitPiece.clip (379462/655360) ⟨5242880,256,14286848,14417920,3035696,3057132,45,46⟩ C044.ok n0287
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14417920,3027600,3057132,22,23⟩ State.av073 107545998 := FitPiece.cutT 2 (by decide) 45 n0278 n0286
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14417920,3027600,3057132,22,23⟩ State.av071 104616031 := FitPiece.fee F073.valid n0277
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1513800,1528566,22,23⟩ State.av071 104616031 := FitPiece.cutX 2 (by decide) 14286848 n0265 n0276
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1528566,1543332,22,23⟩ State.av071 104616031 := FitPiece.plain (L082.paid State.av071)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3604480,756900,771666,22,23⟩ State.av071 104616031 := FitPiece.cutY 2 (by decide) 1528566 n0264 n0299
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3604480,756900,771666,22,23⟩ State.av070 103831321 := FitPiece.fee F071.valid n0263
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,3043728,3065196,92,93⟩ State.av080 107445653 := FitPiece.plain (L083.paid State.av080)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,3047728,3065196,93,94⟩ State.av080 107445653 := FitPiece.plain (L084.paid State.av080)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,3043728,3065196,93,94⟩ State.av080 107445653 := FitPiece.clip (380966/655360) ⟨5242880,512,14155776,14286848,3047728,3065196,93,94⟩ C048.ok n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14286848,3043728,3065196,46,47⟩ State.av080 107445653 := FitPiece.cutT 2 (by decide) 93 n0307 n0308
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14286848,3051712,3065196,47,48⟩ State.av081 107969620 := FitPiece.plain (L085.paid State.av081)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14286848,3051712,3065196,47,48⟩ State.av080 107445653 := FitPiece.fee F081.valid n0312
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14286848,3043728,3065196,47,48⟩ State.av080 107445653 := FitPiece.clip (381464/655360) ⟨5242880,256,14155776,14286848,3051712,3065196,47,48⟩ C049.ok n0311
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14286848,3043728,3065196,23,24⟩ State.av080 107445653 := FitPiece.cutT 2 (by decide) 47 n0306 n0310
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14286848,3043728,3065196,23,24⟩ State.av079 104377352 := FitPiece.fee F080.valid n0305
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28704768,6087456,6130392,46,47⟩ State.av083 110582692 := FitPiece.plain (L086.paid State.av083)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28704768,6087456,6130392,46,47⟩ State.av082 107514391 := FitPiece.fee F083.valid n0317
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,512,28704768,28835840,6087456,6130392,92,93⟩ State.av084 109394251 := FitPiece.plain (L087.paid State.av084)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,512,28704768,28835840,6095456,6130392,93,94⟩ State.av084 109394251 := FitPiece.plain (L088.paid State.av084)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,512,28704768,28835840,6087456,6130392,93,94⟩ State.av084 109394251 := FitPiece.clip (380966/655360) ⟨10485760,512,28704768,28835840,6095456,6130392,93,94⟩ C050.ok n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,256,28704768,28835840,6087456,6130392,46,47⟩ State.av084 109394251 := FitPiece.cutT 2 (by decide) 93 n0320 n0321
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,256,28704768,28835840,6087456,6130392,46,47⟩ State.av082 107514391 := FitPiece.fee F084.valid n0319
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,256,14286848,14417920,3043728,3065196,46,47⟩ State.av082 107514391 := FitPiece.cutX 2 (by decide) 28704768 n0316 n0318
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28704768,6103424,6130392,47,48⟩ State.av086 111221749 := FitPiece.plain (L089.paid State.av086)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28704768,6103424,6130392,47,48⟩ State.av085 108153448 := FitPiece.fee F086.valid n0327
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,512,28704768,28835840,6103424,6130392,94,95⟩ State.av087 109271237 := FitPiece.plain (L090.paid State.av087)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,512,28704768,28835840,6111360,6130392,95,96⟩ State.av087 109271237 := FitPiece.plain (L091.paid State.av087)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,512,28704768,28835840,6103424,6130392,95,96⟩ State.av087 109271237 := FitPiece.clip (381960/655360) ⟨10485760,512,28704768,28835840,6111360,6130392,95,96⟩ C052.ok n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,256,28704768,28835840,6103424,6130392,47,48⟩ State.av087 109271237 := FitPiece.cutT 2 (by decide) 95 n0330 n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,256,28704768,28835840,6103424,6130392,47,48⟩ State.av085 108153448 := FitPiece.fee F087.valid n0329
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,256,14286848,14417920,3051712,3065196,47,48⟩ State.av085 108153448 := FitPiece.cutX 2 (by decide) 28704768 n0326 n0328
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,256,14286848,14417920,3051712,3065196,47,48⟩ State.av082 107514391 := FitPiece.fee F085.valid n0325
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,256,14286848,14417920,3043728,3065196,47,48⟩ State.av082 107514391 := FitPiece.clip (381464/655360) ⟨5242880,256,14286848,14417920,3051712,3065196,47,48⟩ C051.ok n0324
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14417920,3043728,3065196,23,24⟩ State.av082 107514391 := FitPiece.cutT 2 (by decide) 47 n0315 n0323
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,128,14286848,14417920,3043728,3065196,23,24⟩ State.av079 104377352 := FitPiece.fee F082.valid n0314
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1521864,1532598,23,24⟩ State.av079 104377352 := FitPiece.cutX 2 (by decide) 14286848 n0304 n0313
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1521864,1532598,23,24⟩ State.av070 103831321 := FitPiece.fee F079.valid n0303
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1532598,1543332,23,24⟩ State.av088 106899622 := FitPiece.plain (L092.paid State.av088)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1532598,1543332,23,24⟩ State.av070 103831321 := FitPiece.fee F088.valid n0334
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3604480,760932,771666,23,24⟩ State.av070 103831321 := FitPiece.cutY 2 (by decide) 1532598 n0302 n0333
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3604480,756900,771666,23,24⟩ State.av070 103831321 := FitPiece.clip (380466/655360) ⟨1310720,128,3538944,3604480,760932,771666,23,24⟩ C047.ok n0301
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3604480,756900,771666,11,12⟩ State.av070 103831321 := FitPiece.cutT 2 (by decide) 23 n0262 n0300
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3604480,771666,786432,11,12⟩ State.av070 103831321 := FitPiece.plain (L093.paid State.av070)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,378450,393216,11,12⟩ State.av070 103831321 := FitPiece.cutY 2 (by decide) 771666 n0261 n0335
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,378450,393216,11,12⟩ State.av054 103135319 := FitPiece.fee F070.valid n0260
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,374337,393216,11,12⟩ State.av054 103135319 := FitPiece.clip (378450/655360) ⟨655360,64,1769472,1802240,378450,393216,11,12⟩ C039.ok n0259
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,374337,393216,5,6⟩ State.av054 103135319 := FitPiece.cutT 2 (by decide) 11 n0195 n0258
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,374337,393216,5,6⟩ State.av001 99144793 := FitPiece.fee F054.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,365793,393216,5,6⟩ State.av001 99144793 := FitPiece.clip (374337/655360) ⟨655360,32,1769472,1802240,374337,393216,5,6⟩ C025.ok n0193
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,365793,393216,2,3⟩ State.av001 99144793 := FitPiece.cutT 2 (by decide) 5 n0005 n0192
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,365793,393216,2,3⟩ State.av000 96243683 := FitPiece.fee F001.valid n0004
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7143424,1529820,1551342,48,49⟩ State.av093 107969620 := FitPiece.plain (L094.paid State.av093)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7143424,1533756,1551342,49,50⟩ State.av093 107969620 := FitPiece.plain (L095.paid State.av093)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7143424,1529820,1551342,49,50⟩ State.av093 107969620 := FitPiece.clip (383439/655360) ⟨2621440,256,7077888,7143424,1533756,1551342,49,50⟩ C054.ok n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1529820,1551342,24,25⟩ State.av093 107969620 := FitPiece.cutT 2 (by decide) 49 n0348 n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1529820,1551342,24,25⟩ State.av092 104231261 := FitPiece.fee F093.valid n0347
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14352384,3059640,3102684,96,97⟩ State.av095 110707325 := FitPiece.plain (L096.paid State.av095)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14352384,3059640,3102684,96,97⟩ State.av094 107639024 := FitPiece.fee F095.valid n0356
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14352384,14417920,3059640,3102684,192,193⟩ State.av096 108500527 := FitPiece.plain (L097.paid State.av096)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14352384,14417920,3061608,3102684,193,194⟩ State.av096 108500527 := FitPiece.plain (L098.paid State.av096)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14352384,14417920,3059640,3102684,193,194⟩ State.av096 108500527 := FitPiece.clip (382701/655360) ⟨5242880,1024,14352384,14417920,3061608,3102684,193,194⟩ C055.ok n0361
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3059640,3102684,96,97⟩ State.av096 108500527 := FitPiece.cutT 2 (by decide) 193 n0359 n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3059640,3102684,96,97⟩ State.av094 107639024 := FitPiece.fee F096.valid n0358
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,512,7143424,7208960,1529820,1551342,96,97⟩ State.av094 107639024 := FitPiece.cutX 2 (by decide) 14352384 n0355 n0357
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14352384,3063584,3102684,97,98⟩ State.av097 110707325 := FitPiece.plain (L099.paid State.av097)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14352384,3063584,3102684,97,98⟩ State.av094 107639024 := FitPiece.fee F097.valid n0365
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14352384,14417920,3063584,3102684,194,195⟩ State.av098 108500527 := FitPiece.plain (L100.paid State.av098)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14352384,14417920,3065544,3102684,195,196⟩ State.av098 108500527 := FitPiece.plain (L101.paid State.av098)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14352384,14417920,3063584,3102684,195,196⟩ State.av098 108500527 := FitPiece.clip (383193/655360) ⟨5242880,1024,14352384,14417920,3065544,3102684,195,196⟩ C057.ok n0370
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3063584,3102684,97,98⟩ State.av098 108500527 := FitPiece.cutT 2 (by decide) 195 n0368 n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3063584,3102684,97,98⟩ State.av094 107639024 := FitPiece.fee F098.valid n0367
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,512,7143424,7208960,1531792,1551342,97,98⟩ State.av094 107639024 := FitPiece.cutX 2 (by decide) 14352384 n0364 n0366
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,512,7143424,7208960,1529820,1551342,97,98⟩ State.av094 107639024 := FitPiece.clip (382948/655360) ⟨2621440,512,7143424,7208960,1531792,1551342,97,98⟩ C056.ok n0363
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,256,7143424,7208960,1529820,1551342,48,49⟩ State.av094 107639024 := FitPiece.cutT 2 (by decide) 97 n0354 n0362
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14352384,3067512,3102684,98,99⟩ State.av100 110963611 := FitPiece.plain (L102.paid State.av100)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14352384,3067512,3102684,98,99⟩ State.av099 107895310 := FitPiece.fee F100.valid n0376
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14352384,14417920,3067512,3102684,196,197⟩ State.av101 108445776 := FitPiece.plain (L103.paid State.av101)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14352384,14417920,3069472,3102684,197,198⟩ State.av101 108445776 := FitPiece.plain (L104.paid State.av101)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14352384,14417920,3067512,3102684,197,198⟩ State.av101 108445776 := FitPiece.clip (383684/655360) ⟨5242880,1024,14352384,14417920,3069472,3102684,197,198⟩ C059.ok n0381
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3067512,3102684,98,99⟩ State.av101 108445776 := FitPiece.cutT 2 (by decide) 197 n0379 n0380
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3067512,3102684,98,99⟩ State.av099 107895310 := FitPiece.fee F101.valid n0378
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,512,7143424,7208960,1533756,1551342,98,99⟩ State.av099 107895310 := FitPiece.cutX 2 (by decide) 14352384 n0375 n0377
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14352384,3071424,3102684,99,100⟩ State.av102 110963611 := FitPiece.plain (L105.paid State.av102)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14352384,3071424,3102684,99,100⟩ State.av099 107895310 := FitPiece.fee F102.valid n0385
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3071424,3102684,99,100⟩ State.av103 109109894 := FitPiece.plain (L106.paid State.av103)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3071424,3102684,99,100⟩ State.av099 107895310 := FitPiece.fee F103.valid n0387
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,512,7143424,7208960,1535712,1551342,99,100⟩ State.av099 107895310 := FitPiece.cutX 2 (by decide) 14352384 n0384 n0386
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,512,7143424,7208960,1533756,1551342,99,100⟩ State.av099 107895310 := FitPiece.clip (383928/655360) ⟨2621440,512,7143424,7208960,1535712,1551342,99,100⟩ C060.ok n0383
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,256,7143424,7208960,1533756,1551342,49,50⟩ State.av099 107895310 := FitPiece.cutT 2 (by decide) 99 n0374 n0382
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,256,7143424,7208960,1533756,1551342,49,50⟩ State.av094 107639024 := FitPiece.fee F099.valid n0373
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,256,7143424,7208960,1529820,1551342,49,50⟩ State.av094 107639024 := FitPiece.clip (383439/655360) ⟨2621440,256,7143424,7208960,1533756,1551342,49,50⟩ C058.ok n0372
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,128,7143424,7208960,1529820,1551342,24,25⟩ State.av094 107639024 := FitPiece.cutT 2 (by decide) 49 n0353 n0371
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,128,7143424,7208960,1529820,1551342,24,25⟩ State.av092 104231261 := FitPiece.fee F094.valid n0352
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3604480,764910,775671,24,25⟩ State.av092 104231261 := FitPiece.cutX 2 (by decide) 7143424 n0346 n0351
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3604480,764910,775671,24,25⟩ State.av091 104215839 := FitPiece.fee F092.valid n0345
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7143424,1537664,1551342,50,51⟩ State.av105 107664922 := FitPiece.plain (L107.paid State.av105)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7143424,1537664,1551342,50,51⟩ State.av104 104596621 := FitPiece.fee F105.valid n0393
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14352384,3075328,3102684,100,101⟩ State.av107 110928238 := FitPiece.plain (L108.paid State.av107)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14352384,3075328,3102684,100,101⟩ State.av106 107859937 := FitPiece.fee F107.valid n0398
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3075328,3102684,100,101⟩ State.av108 109074521 := FitPiece.plain (L109.paid State.av108)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3075328,3102684,100,101⟩ State.av106 107859937 := FitPiece.fee F108.valid n0400
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,512,7143424,7208960,1537664,1551342,100,101⟩ State.av106 107859937 := FitPiece.cutX 2 (by decide) 14352384 n0397 n0399
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14352384,3079216,3102684,101,102⟩ State.av109 110928238 := FitPiece.plain (L110.paid State.av109)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14352384,3079216,3102684,101,102⟩ State.av106 107859937 := FitPiece.fee F109.valid n0404
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3079216,3102684,101,102⟩ State.av110 109203072 := FitPiece.plain (L111.paid State.av110)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3079216,3102684,101,102⟩ State.av106 107859937 := FitPiece.fee F110.valid n0406
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,512,7143424,7208960,1539608,1551342,101,102⟩ State.av106 107859937 := FitPiece.cutX 2 (by decide) 14352384 n0403 n0405
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,512,7143424,7208960,1537664,1551342,101,102⟩ State.av106 107859937 := FitPiece.clip (384902/655360) ⟨2621440,512,7143424,7208960,1539608,1551342,101,102⟩ C062.ok n0402
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,256,7143424,7208960,1537664,1551342,50,51⟩ State.av106 107859937 := FitPiece.cutT 2 (by decide) 101 n0396 n0401
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,256,7143424,7208960,1537664,1551342,50,51⟩ State.av104 104596621 := FitPiece.fee F106.valid n0395
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3604480,768832,775671,50,51⟩ State.av104 104596621 := FitPiece.cutX 2 (by decide) 7143424 n0392 n0394
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7143424,1541544,1551342,51,52⟩ State.av112 109243431 := FitPiece.plain (L112.paid State.av112)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7143424,1541544,1551342,51,52⟩ State.av111 106175130 := FitPiece.fee F112.valid n0411
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14352384,3083088,3102684,102,103⟩ State.av113 107980989 := FitPiece.plain (L113.paid State.av113)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3083088,3102684,102,103⟩ State.av114 109111172 := FitPiece.plain (L114.paid State.av114)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3083088,3102684,102,103⟩ State.av113 107980989 := FitPiece.fee F114.valid n0417
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,512,7143424,7208960,1541544,1551342,102,103⟩ State.av113 107980989 := FitPiece.cutX 2 (by decide) 14352384 n0415 n0416
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14352384,3086952,3102684,103,104⟩ State.av113 107980989 := FitPiece.plain (L115.paid State.av113)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3086952,3102684,103,104⟩ State.av115 109111172 := FitPiece.plain (L116.paid State.av115)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3086952,3102684,103,104⟩ State.av113 107980989 := FitPiece.fee F115.valid n0422
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,512,7143424,7208960,1543476,1551342,103,104⟩ State.av113 107980989 := FitPiece.cutX 2 (by decide) 14352384 n0420 n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,512,7143424,7208960,1541544,1551342,103,104⟩ State.av113 107980989 := FitPiece.clip (385869/655360) ⟨2621440,512,7143424,7208960,1543476,1551342,103,104⟩ C064.ok n0419
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,256,7143424,7208960,1541544,1551342,51,52⟩ State.av113 107980989 := FitPiece.cutT 2 (by decide) 103 n0414 n0418
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,256,7143424,7208960,1541544,1551342,51,52⟩ State.av111 106175130 := FitPiece.fee F113.valid n0413
theorem n0409 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3604480,770772,775671,51,52⟩ State.av111 106175130 := FitPiece.cutX 2 (by decide) 7143424 n0410 n0412
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3604480,770772,775671,51,52⟩ State.av104 104596621 := FitPiece.fee F111.valid n0409
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3604480,768832,775671,51,52⟩ State.av104 104596621 := FitPiece.clip (385386/655360) ⟨1310720,256,3538944,3604480,770772,775671,51,52⟩ C063.ok n0408
theorem n0390 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3604480,768832,775671,25,26⟩ State.av104 104596621 := FitPiece.cutT 2 (by decide) 51 n0391 n0407
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3604480,768832,775671,25,26⟩ State.av091 104215839 := FitPiece.fee F104.valid n0390
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3604480,764910,775671,25,26⟩ State.av091 104215839 := FitPiece.clip (384416/655360) ⟨1310720,128,3538944,3604480,768832,775671,25,26⟩ C061.ok n0389
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3604480,764910,775671,12,13⟩ State.av091 104215839 := FitPiece.cutT 2 (by decide) 25 n0344 n0388
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3604480,775671,786432,12,13⟩ State.av091 104215839 := FitPiece.plain (L117.paid State.av091)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,382455,393216,12,13⟩ State.av091 104215839 := FitPiece.cutY 2 (by decide) 775671 n0343 n0423
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,382455,393216,12,13⟩ State.av090 103095354 := FitPiece.fee F091.valid n0342
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7143424,1545400,1559132,52,53⟩ State.av118 109190390 := FitPiece.plain (L118.paid State.av118)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7143424,1545400,1559132,52,53⟩ State.av117 106122089 := FitPiece.fee F118.valid n0432
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14352384,3090800,3118264,104,105⟩ State.av119 107810293 := FitPiece.plain (L119.paid State.av119)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3090800,3118264,104,105⟩ State.av120 108940476 := FitPiece.plain (L120.paid State.av120)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3090800,3118264,104,105⟩ State.av119 107810293 := FitPiece.fee F120.valid n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,512,7143424,7208960,1545400,1559132,104,105⟩ State.av119 107810293 := FitPiece.cutX 2 (by decide) 14352384 n0436 n0437
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7143424,7208960,1547316,1559132,210,211⟩ State.av121 108360759 := FitPiece.plain (L121.paid State.av121)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7143424,7208960,1548272,1559132,211,212⟩ State.av121 108360759 := FitPiece.plain (L122.paid State.av121)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7143424,7208960,1547316,1559132,211,212⟩ State.av121 108360759 := FitPiece.clip (387068/655360) ⟨2621440,1024,7143424,7208960,1548272,1559132,211,212⟩ C067.ok n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,512,7143424,7208960,1547316,1559132,105,106⟩ State.av121 108360759 := FitPiece.cutT 2 (by decide) 211 n0442 n0443
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,512,7143424,7208960,1547316,1559132,105,106⟩ State.av119 107810293 := FitPiece.fee F121.valid n0441
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,512,7143424,7208960,1545400,1559132,105,106⟩ State.av119 107810293 := FitPiece.clip (386829/655360) ⟨2621440,512,7143424,7208960,1547316,1559132,105,106⟩ C066.ok n0440
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,256,7143424,7208960,1545400,1559132,52,53⟩ State.av119 107810293 := FitPiece.cutT 2 (by decide) 105 n0435 n0439
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,256,7143424,7208960,1545400,1559132,52,53⟩ State.av117 106122089 := FitPiece.fee F119.valid n0434
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3604480,772700,779566,52,53⟩ State.av117 106122089 := FitPiece.cutX 2 (by decide) 7143424 n0431 n0433
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7143424,1549224,1559132,53,54⟩ State.av122 109190390 := FitPiece.plain (L123.paid State.av122)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7143424,1549224,1559132,53,54⟩ State.av117 106122089 := FitPiece.fee F122.valid n0448
theorem n0452 : FitPiece.Good Runs9.All.table ⟨5242880,256,14286848,14352384,3098448,3118264,53,54⟩ State.av124 109046919 := FitPiece.plain (L124.paid State.av124)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨5242880,256,14286848,14352384,3098448,3118264,53,54⟩ State.av123 108500888 := FitPiece.fee F124.valid n0452
theorem n0455 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3098448,3118264,106,107⟩ State.av125 108811925 := FitPiece.plain (L125.paid State.av125)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3102256,3118264,107,108⟩ State.av125 108811925 := FitPiece.plain (L126.paid State.av125)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨5242880,512,14352384,14417920,3098448,3118264,107,108⟩ State.av125 108811925 := FitPiece.clip (387782/655360) ⟨5242880,512,14352384,14417920,3102256,3118264,107,108⟩ C069.ok n0457
theorem n0454 : FitPiece.Good Runs9.All.table ⟨5242880,256,14352384,14417920,3098448,3118264,53,54⟩ State.av125 108811925 := FitPiece.cutT 2 (by decide) 107 n0455 n0456
theorem n0453 : FitPiece.Good Runs9.All.table ⟨5242880,256,14352384,14417920,3098448,3118264,53,54⟩ State.av123 108500888 := FitPiece.fee F125.valid n0454
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,256,7143424,7208960,1549224,1559132,53,54⟩ State.av123 108500888 := FitPiece.cutX 2 (by decide) 14352384 n0451 n0453
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,256,7143424,7208960,1549224,1559132,53,54⟩ State.av117 106122089 := FitPiece.fee F123.valid n0450
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3604480,774612,779566,53,54⟩ State.av117 106122089 := FitPiece.cutX 2 (by decide) 7143424 n0447 n0449
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3604480,772700,779566,53,54⟩ State.av117 106122089 := FitPiece.clip (387306/655360) ⟨1310720,256,3538944,3604480,774612,779566,53,54⟩ C068.ok n0446
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3604480,772700,779566,26,27⟩ State.av117 106122089 := FitPiece.cutT 2 (by decide) 53 n0430 n0445
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3604480,779566,786432,26,27⟩ State.av117 106122089 := FitPiece.plain (L127.paid State.av117)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,386350,393216,26,27⟩ State.av117 106122089 := FitPiece.cutY 2 (by decide) 779566 n0429 n0458
theorem n0427 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,386350,393216,26,27⟩ State.av116 105734299 := FitPiece.fee F117.valid n0428
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3571712,776512,786432,54,55⟩ State.av128 109670700 := FitPiece.plain (L128.paid State.av128)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3571712,776512,786432,54,55⟩ State.av127 106602399 := FitPiece.fee F128.valid n0465
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,512,3571712,3604480,776512,786432,108,109⟩ State.av129 108738053 := FitPiece.plain (L129.paid State.av129)
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,512,3571712,3604480,777456,786432,109,110⟩ State.av129 108738053 := FitPiece.plain (L130.paid State.av129)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,512,3571712,3604480,776512,786432,109,110⟩ State.av129 108738053 := FitPiece.clip (388728/655360) ⟨1310720,512,3571712,3604480,777456,786432,109,110⟩ C071.ok n0470
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,776512,786432,54,55⟩ State.av129 108738053 := FitPiece.cutT 2 (by decide) 109 n0468 n0469
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,776512,786432,54,55⟩ State.av127 106602399 := FitPiece.fee F129.valid n0467
theorem n0463 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,388256,393216,54,55⟩ State.av127 106602399 := FitPiece.cutX 2 (by decide) 3571712 n0464 n0466
theorem n0462 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,388256,393216,54,55⟩ State.av126 106214609 := FitPiece.fee F127.valid n0463
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3571712,778398,786432,55,56⟩ State.av130 109282910 := FitPiece.plain (L131.paid State.av130)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3571712,778398,786432,55,56⟩ State.av126 106214609 := FitPiece.fee F130.valid n0474
theorem n0477 : FitPiece.Good Runs9.All.table ⟨1310720,512,3571712,3604480,778398,786432,110,111⟩ State.av131 108597924 := FitPiece.plain (L132.paid State.av131)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,512,3571712,3604480,779334,786432,111,112⟩ State.av131 108597924 := FitPiece.plain (L133.paid State.av131)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨1310720,512,3571712,3604480,778398,786432,111,112⟩ State.av131 108597924 := FitPiece.clip (389667/655360) ⟨1310720,512,3571712,3604480,779334,786432,111,112⟩ C073.ok n0479
theorem n0476 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,778398,786432,55,56⟩ State.av131 108597924 := FitPiece.cutT 2 (by decide) 111 n0477 n0478
theorem n0475 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,778398,786432,55,56⟩ State.av126 106214609 := FitPiece.fee F131.valid n0476
theorem n0472 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,389199,393216,55,56⟩ State.av126 106214609 := FitPiece.cutX 2 (by decide) 3571712 n0473 n0475
theorem n0471 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,388256,393216,55,56⟩ State.av126 106214609 := FitPiece.clip (389199/655360) ⟨655360,256,1769472,1802240,389199,393216,55,56⟩ C072.ok n0472
theorem n0461 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,388256,393216,27,28⟩ State.av126 106214609 := FitPiece.cutT 2 (by decide) 55 n0462 n0471
theorem n0460 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,388256,393216,27,28⟩ State.av116 105734299 := FitPiece.fee F126.valid n0461
theorem n0459 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,386350,393216,27,28⟩ State.av116 105734299 := FitPiece.clip (388256/655360) ⟨655360,128,1769472,1802240,388256,393216,27,28⟩ C070.ok n0460
theorem n0426 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,386350,393216,13,14⟩ State.av116 105734299 := FitPiece.cutT 2 (by decide) 27 n0427 n0459
theorem n0425 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,386350,393216,13,14⟩ State.av090 103095354 := FitPiece.fee F116.valid n0426
theorem n0424 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,382455,393216,13,14⟩ State.av090 103095354 := FitPiece.clip (386350/655360) ⟨655360,64,1769472,1802240,386350,393216,13,14⟩ C065.ok n0425
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,382455,393216,6,7⟩ State.av090 103095354 := FitPiece.cutT 2 (by decide) 13 n0341 n0424
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,382455,393216,6,7⟩ State.av089 101177424 := FitPiece.fee F090.valid n0340
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,512,3538944,3571712,780268,786432,112,113⟩ State.av134 106811300 := FitPiece.plain (L134.paid State.av134)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,512,3538944,3571712,781200,786432,113,114⟩ State.av134 106811300 := FitPiece.plain (L135.paid State.av134)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,512,3538944,3571712,780268,786432,113,114⟩ State.av134 106811300 := FitPiece.clip (390600/655360) ⟨1310720,512,3538944,3571712,781200,786432,113,114⟩ C075.ok n0491
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3571712,780268,786432,56,57⟩ State.av134 106811300 := FitPiece.cutT 2 (by decide) 113 n0489 n0490
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3571712,782126,786432,57,58⟩ State.av134 106811300 := FitPiece.plain (L136.paid State.av134)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3571712,780268,786432,57,58⟩ State.av134 106811300 := FitPiece.clip (391063/655360) ⟨1310720,256,3538944,3571712,782126,786432,57,58⟩ C076.ok n0493
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3571712,780268,786432,28,29⟩ State.av134 106811300 := FitPiece.cutT 2 (by decide) 57 n0488 n0492
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3571712,780268,786432,28,29⟩ State.av133 106141242 := FitPiece.fee F134.valid n0487
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,512,3571712,3604480,780268,786432,112,113⟩ State.av135 108524557 := FitPiece.plain (L137.paid State.av135)
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,512,3571712,3604480,781200,786432,113,114⟩ State.av135 108524557 := FitPiece.plain (L138.paid State.av135)
theorem n0498 : FitPiece.Good Runs9.All.table ⟨1310720,512,3571712,3604480,780268,786432,113,114⟩ State.av135 108524557 := FitPiece.clip (390600/655360) ⟨1310720,512,3571712,3604480,781200,786432,113,114⟩ C077.ok n0499
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,780268,786432,56,57⟩ State.av135 108524557 := FitPiece.cutT 2 (by decide) 113 n0497 n0498
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,512,3571712,3604480,782126,786432,114,115⟩ State.av135 108524557 := FitPiece.plain (L139.paid State.av135)
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,512,3571712,3604480,783050,786432,115,116⟩ State.av135 108524557 := FitPiece.plain (L140.paid State.av135)
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,512,3571712,3604480,782126,786432,115,116⟩ State.av135 108524557 := FitPiece.clip (391525/655360) ⟨1310720,512,3571712,3604480,783050,786432,115,116⟩ C079.ok n0504
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,782126,786432,57,58⟩ State.av135 108524557 := FitPiece.cutT 2 (by decide) 115 n0502 n0503
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,780268,786432,57,58⟩ State.av135 108524557 := FitPiece.clip (391063/655360) ⟨1310720,256,3571712,3604480,782126,786432,57,58⟩ C078.ok n0501
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,128,3571712,3604480,780268,786432,28,29⟩ State.av135 108524557 := FitPiece.cutT 2 (by decide) 57 n0496 n0500
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,128,3571712,3604480,780268,786432,28,29⟩ State.av133 106141242 := FitPiece.fee F135.valid n0495
theorem n0485 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,390134,393216,28,29⟩ State.av133 106141242 := FitPiece.cutX 2 (by decide) 3571712 n0486 n0494
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3571712,783970,786432,58,59⟩ State.av136 106687273 := FitPiece.plain (L141.paid State.av136)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3571712,785800,786432,59,60⟩ State.av136 106687273 := FitPiece.plain (L142.paid State.av136)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3571712,783970,786432,59,60⟩ State.av136 106687273 := FitPiece.clip (392900/655360) ⟨1310720,256,3538944,3571712,785800,786432,59,60⟩ C081.ok n0511
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3571712,783970,786432,29,30⟩ State.av136 106687273 := FitPiece.cutT 2 (by decide) 59 n0509 n0510
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3571712,783970,786432,29,30⟩ State.av133 106141242 := FitPiece.fee F136.valid n0508
theorem n0514 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,783970,786432,58,59⟩ State.av137 109319520 := FitPiece.plain (L143.paid State.av137)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,785800,786432,59,60⟩ State.av137 109319520 := FitPiece.plain (L144.paid State.av137)
theorem n0515 : FitPiece.Good Runs9.All.table ⟨1310720,256,3571712,3604480,783970,786432,59,60⟩ State.av137 109319520 := FitPiece.clip (392900/655360) ⟨1310720,256,3571712,3604480,785800,786432,59,60⟩ C082.ok n0516
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,128,3571712,3604480,783970,786432,29,30⟩ State.av137 109319520 := FitPiece.cutT 2 (by decide) 59 n0514 n0515
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,128,3571712,3604480,783970,786432,29,30⟩ State.av133 106141242 := FitPiece.fee F137.valid n0513
theorem n0506 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,391985,393216,29,30⟩ State.av133 106141242 := FitPiece.cutX 2 (by decide) 3571712 n0507 n0512
theorem n0505 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,390134,393216,29,30⟩ State.av133 106141242 := FitPiece.clip (391985/655360) ⟨655360,128,1769472,1802240,391985,393216,29,30⟩ C080.ok n0506
theorem n0484 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,390134,393216,14,15⟩ State.av133 106141242 := FitPiece.cutT 2 (by decide) 29 n0485 n0505
theorem n0483 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,390134,393216,14,15⟩ State.av132 105418513 := FitPiece.fee F133.valid n0484
theorem n0517 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,390134,393216,15,16⟩ State.av132 105418513 := FitPiece.void (393808/655360) V003.ok
theorem n0482 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,390134,393216,7,8⟩ State.av132 105418513 := FitPiece.cutT 2 (by decide) 15 n0483 n0517
theorem n0481 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,390134,393216,7,8⟩ State.av089 101177424 := FitPiece.fee F132.valid n0482
theorem n0480 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,382455,393216,7,8⟩ State.av089 101177424 := FitPiece.clip (390134/655360) ⟨655360,32,1769472,1802240,390134,393216,7,8⟩ C074.ok n0481
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,382455,393216,3,4⟩ State.av089 101177424 := FitPiece.cutT 2 (by decide) 7 n0339 n0480
theorem n0337 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,382455,393216,3,4⟩ State.av000 96243683 := FitPiece.fee F089.valid n0338
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,365793,393216,3,4⟩ State.av000 96243683 := FitPiece.clip (382455/655360) ⟨655360,16,1769472,1802240,382455,393216,3,4⟩ C053.ok n0337
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1769472,1802240,365793,393216,1,2⟩ State.av000 96243683 := FitPiece.cutT 2 (by decide) 3 n0003 n0336
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1769472,1802240,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,54,55,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1769472,1802240,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨54,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_54_11_3
