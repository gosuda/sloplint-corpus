import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_76_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,0,0,1,1,0,0,0,0,1,1,3,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,5,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,16,10,4,2,11,0,1,2,0,8,0,6,0,0,3,0,6,5503,7,6,22,13,4,2,0,2,6,12,1,1,0,3,9,10,0,2,4,7,0,5,4,0,1,3,1,0,3,1,0,1,0,0,1,10,0,0,0,2,0,3,1,2,4,7,3,0,1,0,1,1,3,14,0,1,2,0,4,1,1,0,0,4,3,1,0,0,0,3,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,2,2,0,2,1,1,6,0,1,4,0,1,3,0,1,3,6,1,0,3,0,4,0,0,3,5,4,3,2,0,0,0,0,0,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,0,0,0,0,3,4,0,0,0,1,1,0,0,1,4,1,0,2,3,0,1,0,0,0,1,0,1,0,0,0,0,0,5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,2,1,1,12,0,4,3,2,0,2,2,0,0,1,1,1,2,1,1,0,1,0,3,0,0,4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,3,4,3,0,5,1,0,0,3,0,0,0,1,0,1,0,2,3,0,0,0,1,1,4,0,6,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,1,2,1,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,1,0,0,0,2,35,9,0,2,0,1,0,3,0,2,0,1,0,0,2,0,3,1,0,2,1,3,0,0,1,0,3,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,3,0,3,7,46,0,0,4,1,0,4,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,3,51,0,0,2,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [59]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [56]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,61]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,20,6,1,13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,50,5]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [24,2,6,1,5,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2,47,7]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,11,38,4,1]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [18,4,2,0,5,1,5,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,2,46,6,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [12,30,7,4,1,0]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,5,2,1,2,0,5,1,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,56]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,3,17]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [11,5,3,2,0,5,7,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [27]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [39]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,49,4]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [39]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [4,0,2,5,10,19,0,6,4,1,0,0,0,0,0,1,0]
noncomputable def av024 := keep p024 av002
def p025 : List ℕ := [0,49]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [46,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,4,5,3,2,0,5,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [25]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [21,2,5,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [25,20,5]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [21,2,5,0,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,45,2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [45]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,25,20,2,3]
noncomputable def av036 := keep p036 av024
def p037 : List ℕ := [21,2,5,0,2,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,0,48]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [22]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [6,3,5,0,2,2,6,2,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5,14,2,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [40]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0,0,44,2]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [28]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,0,3,0,1,0,0,2,1,4,10,5,6,6,0,3,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4]
noncomputable def av046 := keep p046 av001
def p047 : List ℕ := [0,8,36,1,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6,3,6,5,8,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,13,2,2,0,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [41]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [22]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [0,0,0,41,0,1]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [32,11]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [6,3,1,3,0,5,2,8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,4,2,1,1,4,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [37]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,0,41,1]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [6,25]
noncomputable def av060 := keep p060 av047
def p061 : List ℕ := [6,0,1,1,2,0,0,0,3,0,2,8]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [30]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5,5,5,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,2,2,5,0]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [0]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [0,0,43]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [41]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,6,1,9,14,6,4,1,2]
noncomputable def av068 := keep p068 av046
def p069 : List ℕ := [40]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [7,1,1,2,0,0,3,0,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [24]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5,3,2,5,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [11]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [5,3,1,5,0,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0,0]
noncomputable def av077 := keep p077 av069
def p078 : List ℕ := [7,8,2,0,15,3]
noncomputable def av078 := keep p078 av068
def p079 : List ℕ := [8,1,1,1,0,1,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [5,5,4,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [13]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [5,5,3,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [1,33]
noncomputable def av085 := keep p085 av078
def p086 : List ℕ := [0,0,4,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,3,8,0,0,2,0,1,6,2,3,0,0,3,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,2,1,1,0,0,0,0,2,3,1,0,0,0]
noncomputable def av086 := keep p086 av000
def p087 : List ℕ := [0,3,0,6,28,0,0,0,0,0,3,2,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,36,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7,28]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [8,1,1,1,0,1,1,0,7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9,1,3,0,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [26]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [9]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [14]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [25]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [16]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [0,0,33]
noncomputable def av097 := keep p097 av089
def p098 : List ℕ := [35]
noncomputable def av098 := keep p098 av089
def p099 : List ℕ := [16,9,2,3,2]
noncomputable def av099 := keep p099 av088
def p100 : List ℕ := [7,1,1,0,0,1,1,1,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [12]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,0,20]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,7,0,6,2]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [13]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,0,30]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [0,16,3,5,0,1,3,2,0]
noncomputable def av106 := keep p106 av087
def p107 : List ℕ := [8,20,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [7,0,1,0,0,3,0,1,5]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [9]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [18]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [1]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [28]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [1,1,0,5,9,8,0]
noncomputable def av113 := keep p113 av106
def p114 : List ℕ := [4,3,0,3,0,6]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [24]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [0,0,2,0,2,6,5,2,0,1,3,0,1,1,1,1,0,0,0,0,0,0,1,1,2,0]
noncomputable def av116 := keep p116 av086
def p117 : List ℕ := [7,17]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,1,20]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [4,0,0,0,1,5]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [8]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,4,0,1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [15]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [8]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [15]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [15]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [22]
noncomputable def av126 := keep p126 av118
def p127 : List ℕ := [1,1,13,5,0]
noncomputable def av127 := keep p127 av117
def p128 : List ℕ := [4,2,1,7]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [6]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [2,5,0,0,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [15]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [6,9]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [21]
noncomputable def av133 := keep p133 av127
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,76,77,1,2⟩ ⟨655360,8,365793,393216,2490368,2523136,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,512,5852688,5907534,39845888,40108032,64,65⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93564084 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10485760,1024,5852688,5907534,40108032,40370176,128,129⟩
noncomputable def hor := Physical.table [(67,3),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91605437 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5852688,5907534,40108032,40370176,129,130⟩ ⟨10485760,1024,5857056,5907534,40108032,40370176,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨10485760,1024,5857056,5907534,40108032,40370176,129,130⟩
noncomputable def hor := Physical.table [(68,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91605437 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,2926344,2953767,19922944,20185088,65,66⟩ ⟨5242880,512,2930712,2953767,19922944,20185088,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨10485760,512,5861424,5907534,39845888,40108032,65,66⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295142240495446523904),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93654790 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,512,5861424,5907534,40108032,40370176,65,66⟩
noncomputable def hor := Physical.table [(68,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92489620 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,2926344,2953767,19922944,20185088,33,34⟩ ⟨5242880,256,2935072,2953767,19922944,20185088,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨10485760,512,5870144,5907534,39845888,40108032,66,67⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295139988695632838656),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93822583 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,512,5870144,5907534,39845888,40108032,67,68⟩ ⟨10485760,512,5878832,5907534,39845888,40108032,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨10485760,512,5878832,5907534,39845888,40108032,67,68⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,79)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93822583 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10485760,512,5870144,5907534,40108032,40370176,66,67⟩
noncomputable def hor := Physical.table [(67,4),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92541025 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,5870144,5907534,40108032,40370176,67,68⟩ ⟨10485760,512,5878832,5907534,40108032,40370176,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨10485760,1024,5878832,5907534,40108032,40370176,134,135⟩
noncomputable def hor := Physical.table [(68,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92541025 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5878832,5907534,40108032,40370176,135,136⟩ ⟨10485760,1024,5883168,5907534,40108032,40370176,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨10485760,1024,5883168,5907534,40108032,40370176,135,136⟩
noncomputable def hor := Physical.table [(68,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92541025 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,128,2953767,3145728,19922944,20185088,16,17⟩
noncomputable def hor := Physical.table [(67,47),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295142240495446523904),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90479216 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,2490368,2523136,17,18⟩ ⟨655360,128,367968,393216,2490368,2523136,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨20971520,512,11774976,11825472,79691776,80216064,68,69⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295142240495446523904),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93907615 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,512,11774976,11825472,79691776,80216064,69,70⟩ ⟨20971520,512,11792256,11825472,79691776,80216064,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨20971520,1024,11792256,11825472,79691776,80216064,138,139⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295139988695632838656),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93907615 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11792256,11825472,79691776,80216064,139,140⟩ ⟨20971520,1024,11800864,11825472,79691776,80216064,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨20971520,1024,11800864,11825472,79691776,80216064,139,140⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295142099757958168576),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93907615 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20971520,1024,11774976,11825472,80216064,80740352,136,137⟩
noncomputable def hor := Physical.table [(67,7),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92355683 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11774976,11825472,80216064,80740352,137,138⟩ ⟨20971520,1024,11783616,11825472,80216064,80740352,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨20971520,1024,11783616,11825472,80216064,80740352,137,138⟩
noncomputable def hor := Physical.table [(67,3),(0,383),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92355683 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,512,11774976,11825472,80216064,80740352,69,70⟩ ⟨20971520,512,11792256,11825472,80216064,80740352,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨20971520,1024,11792256,11825472,80216064,80740352,138,139⟩
noncomputable def hor := Physical.table [(68,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92355683 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11792256,11825472,80216064,80740352,139,140⟩ ⟨20971520,1024,11800864,11825472,80216064,80740352,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨20971520,1024,11800864,11825472,80216064,80740352,139,140⟩
noncomputable def hor := Physical.table [(68,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92355683 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,256,5912736,6291456,39845888,40370176,34,35⟩
noncomputable def hor := Physical.table [(67,47),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91817782 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,2490368,2523136,35,36⟩ ⟨655360,256,369046,393216,2490368,2523136,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨20971520,512,11809472,11857812,79691776,80216064,70,71⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152815401734766592),(0,295142099757958168576),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94313909 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,512,11809472,11857812,79691776,80216064,71,72⟩ ⟨20971520,512,11826656,11857812,79691776,80216064,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨20971520,512,11826656,11857812,79691776,80216064,71,72⟩
noncomputable def hor := Physical.table [(67,31),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94195580 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,1024,11809472,11857812,80216064,80740352,140,141⟩
noncomputable def hor := Physical.table [(67,7),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92673700 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11809472,11857812,80216064,80740352,141,142⟩ ⟨20971520,1024,11818080,11857812,80216064,80740352,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨20971520,1024,11818080,11857812,80216064,80740352,141,142⟩
noncomputable def hor := Physical.table [(67,7),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92673700 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L022
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,512,11809472,11857812,80216064,80740352,71,72⟩ ⟨20971520,512,11826656,11857812,80216064,80740352,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C016
namespace L023
def region : Geom := ⟨20971520,1024,11826656,11857812,80216064,80740352,142,143⟩
noncomputable def hor := Physical.table [(67,3),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92673700 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11826656,11857812,80216064,80740352,143,144⟩ ⟨20971520,1024,11835232,11857812,80216064,80740352,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨20971520,1024,11835232,11857812,80216064,80740352,143,144⟩
noncomputable def hor := Physical.table [(68,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,35)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92673700 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,256,5928906,6291456,39845888,40370176,35,36⟩
noncomputable def hor := Physical.table [(67,47),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295142240495446523904),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92249586 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L025
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,2490368,2523136,9,10⟩ ⟨655360,64,370118,393216,2490368,2523136,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C018
namespace L026
def region : Geom := ⟨1310720,512,740236,786432,4980736,5013504,72,73⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94456236 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,1024,740236,786432,5013504,5046272,144,145⟩
noncomputable def hor := Physical.table [(68,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,35)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92912089 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,740236,786432,5013504,5046272,145,146⟩ ⟨1310720,1024,740770,786432,5013504,5046272,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨1310720,1024,740770,786432,5013504,5046272,145,146⟩
noncomputable def hor := Physical.table [(67,7),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,36)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92912089 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L028
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,370118,393216,2490368,2523136,73,74⟩ ⟨655360,512,370651,393216,2490368,2523136,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C020
namespace L029
def region : Geom := ⟨1310720,512,741302,786432,4980736,5013504,73,74⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94508917 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,1024,741302,786432,5013504,5046272,146,147⟩
noncomputable def hor := Physical.table [(67,7),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,36)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93013691 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L030
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,741302,786432,5013504,5046272,147,148⟩ ⟨1310720,1024,741834,786432,5013504,5046272,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C021
namespace L031
def region : Geom := ⟨1310720,1024,741834,786432,5013504,5046272,147,148⟩
noncomputable def hor := Physical.table [(68,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,39)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93013691 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L031
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,2490368,2523136,37,38⟩ ⟨655360,256,371183,393216,2490368,2523136,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C022
namespace L032
def region : Geom := ⟨10485760,512,5938928,5982994,39845888,40108032,74,75⟩
noncomputable def hor := Physical.table [(67,23),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94674868 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,5938928,5982994,39845888,40108032,75,76⟩ ⟨10485760,512,5947408,5982994,39845888,40108032,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨10485760,512,5947408,5982994,39845888,40108032,75,76⟩
noncomputable def hor := Physical.table [(67,55),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94674868 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,512,5938928,5982994,40108032,40370176,74,75⟩
noncomputable def hor := Physical.table [(67,7),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94006921 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L034
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,512,5938928,5982994,40108032,40370176,75,76⟩ ⟨10485760,512,5947408,5982994,40108032,40370176,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C024
namespace L035
def region : Geom := ⟨10485760,1024,5947408,5982994,40108032,40370176,150,151⟩
noncomputable def hor := Physical.table [(67,7),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93598589 := PieceCheck.leaf _ _ _ _ 1000000000 989371403 145410543 hor ver (by decide +kernel)
end L035
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5947408,5982994,40108032,40370176,151,152⟩ ⟨10485760,1024,5951632,5982994,40108032,40370176,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C025
namespace L036
def region : Geom := ⟨10485760,1024,5951632,5982994,40108032,40370176,151,152⟩
noncomputable def hor := Physical.table [(67,7),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93598589 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,256,2991497,3145728,19922944,20185088,37,38⟩
noncomputable def hor := Physical.table [(67,11),(0,191),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92706349 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L037
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,2490368,2523136,19,20⟩ ⟨655360,128,372241,393216,2490368,2523136,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C026
namespace L038
def region : Geom := ⟨10485760,512,5955856,5997806,39845888,40108032,76,77⟩
noncomputable def hor := Physical.table [(67,31),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94835251 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L038
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,5955856,5997806,39845888,40108032,77,78⟩ ⟨10485760,512,5964288,5997806,39845888,40108032,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C027
namespace L039
def region : Geom := ⟨10485760,512,5964288,5997806,39845888,40108032,77,78⟩
noncomputable def hor := Physical.table [(67,31),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94835251 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,512,11911712,11995612,80216064,80478208,76,77⟩
noncomputable def hor := Physical.table [(67,7),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93793556 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L040
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,512,11911712,11995612,80216064,80478208,77,78⟩ ⟨20971520,512,11928576,11995612,80216064,80478208,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C028
namespace L041
def region : Geom := ⟨20971520,512,11928576,11995612,80216064,80478208,77,78⟩
noncomputable def hor := Physical.table [(67,7),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93793556 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20971520,256,11911712,11995612,80478208,80740352,38,39⟩
noncomputable def hor := Physical.table [(68,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93576810 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,256,2998903,3145728,19922944,20185088,38,39⟩
noncomputable def hor := Physical.table [(67,36),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92706349 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L043
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,2490368,2523136,39,40⟩ ⟨655360,256,373293,393216,2490368,2523136,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C029
namespace L044
def region : Geom := ⟨20971520,256,11945376,12025068,79691776,79953920,39,40⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96344069 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20971520,512,11945376,12025068,79953920,80216064,78,79⟩
noncomputable def hor := Physical.table [(67,23),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94435169 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L045
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,512,11945376,12025068,79953920,80216064,79,80⟩ ⟨20971520,512,11962112,12025068,79953920,80216064,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C030
namespace L046
def region : Geom := ⟨20971520,512,11962112,12025068,79953920,80216064,79,80⟩
noncomputable def hor := Physical.table [(67,23),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94435169 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20971520,512,11945376,12025068,80216064,80478208,78,79⟩
noncomputable def hor := Physical.table [(67,7),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94016309 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L047
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,512,11945376,12025068,80216064,80478208,79,80⟩ ⟨20971520,512,11962112,12025068,80216064,80478208,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C031
namespace L048
def region : Geom := ⟨20971520,512,11962112,12025068,80216064,80478208,79,80⟩
noncomputable def hor := Physical.table [(67,7),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94016309 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20971520,256,11945376,12025068,80478208,80740352,39,40⟩
noncomputable def hor := Physical.table [(68,63),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93639694 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,256,3006267,3145728,19922944,20185088,39,40⟩
noncomputable def hor := Physical.table [(67,39),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92747454 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,2490368,2523136,5,6⟩ ⟨655360,32,374337,393216,2490368,2523136,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨20971520,256,11978784,12054300,79691776,79953920,40,41⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96544636 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20971520,512,11978784,12054300,79953920,80216064,80,81⟩
noncomputable def hor := Physical.table [(67,23),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94473664 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L052
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,512,11978784,12054300,79953920,80216064,81,82⟩ ⟨20971520,512,11995424,12054300,79953920,80216064,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C033
namespace L053
def region : Geom := ⟨20971520,512,11995424,12054300,79953920,80216064,81,82⟩
noncomputable def hor := Physical.table [(67,23),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94502774 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,512,5989392,6027150,40108032,40370176,80,81⟩
noncomputable def hor := Physical.table [(67,7),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94433326 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L054
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,512,5989392,6027150,40108032,40370176,81,82⟩ ⟨10485760,512,5997712,6027150,40108032,40370176,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C034
namespace L055
def region : Geom := ⟨10485760,512,5997712,6027150,40108032,40370176,81,82⟩
noncomputable def hor := Physical.table [(67,7),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,20)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94433326 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,256,3013575,3145728,19922944,20185088,40,41⟩
noncomputable def hor := Physical.table [(67,39),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93125530 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L056
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,2490368,2523136,41,42⟩ ⟨655360,256,375376,393216,2490368,2523136,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C035
namespace L057
def region : Geom := ⟨20971520,256,12012032,12083392,79691776,79953920,41,42⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96628401 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20971520,512,12012032,12083392,79953920,80216064,82,83⟩
noncomputable def hor := Physical.table [(67,23),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94593187 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L058
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,512,12012032,12083392,79953920,80216064,83,84⟩ ⟨20971520,512,12028544,12083392,79953920,80216064,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C036
namespace L059
def region : Geom := ⟨20971520,512,12028544,12083392,79953920,80216064,83,84⟩
noncomputable def hor := Physical.table [(67,23),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94900529 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,512,6006016,6041696,40108032,40370176,82,83⟩
noncomputable def hor := Physical.table [(67,7),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,20)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94586485 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L060
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,512,6006016,6041696,40108032,40370176,83,84⟩ ⟨10485760,512,6014272,6041696,40108032,40370176,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C037
namespace L061
def region : Geom := ⟨10485760,512,6014272,6041696,40108032,40370176,83,84⟩
noncomputable def hor := Physical.table [(68,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,23)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94586485 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,256,3020848,3145728,19922944,20185088,41,42⟩
noncomputable def hor := Physical.table [(67,39),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93307692 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L062
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,2490368,2523136,21,22⟩ ⟨655360,128,376407,393216,2490368,2523136,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C038
namespace L063
def region : Geom := ⟨10485760,256,6022512,6089748,39845888,39976960,42,43⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,360),(0,29952),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96619713 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10485760,512,6022512,6089748,39976960,40108032,84,85⟩
noncomputable def hor := Physical.table [(67,23),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94900281 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L064
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,512,6022512,6089748,39976960,40108032,85,86⟩ ⟨10485760,512,6030736,6089748,39976960,40108032,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C039
namespace L065
def region : Geom := ⟨10485760,512,6030736,6089748,39976960,40108032,85,86⟩
noncomputable def hor := Physical.table [(67,23),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94900281 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L065
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3044874,19922944,20054016,43,44⟩ ⟨5242880,256,3019456,3044874,19922944,20054016,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C040
namespace L066
def region : Geom := ⟨10485760,256,6038912,6089748,39845888,39976960,43,44⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,360),(0,29952),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96734613 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,512,6038912,6089748,39976960,40108032,86,87⟩
noncomputable def hor := Physical.table [(67,23),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95185844 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L067
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,512,6038912,6089748,39976960,40108032,87,88⟩ ⟨10485760,512,6047072,6089748,39976960,40108032,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C041
namespace L068
def region : Geom := ⟨10485760,512,6047072,6089748,39976960,40108032,87,88⟩
noncomputable def hor := Physical.table [(67,23),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95185844 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5242880,512,3011256,3044874,20054016,20185088,84,85⟩
noncomputable def hor := Physical.table [(67,7),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94705201 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L069
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,512,3011256,3044874,20054016,20185088,85,86⟩ ⟨5242880,512,3015368,3044874,20054016,20185088,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C042
namespace L070
def region : Geom := ⟨5242880,512,3015368,3044874,20054016,20185088,85,86⟩
noncomputable def hor := Physical.table [(67,7),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94705201 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L070
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3044874,20054016,20185088,43,44⟩ ⟨5242880,256,3019456,3044874,20054016,20185088,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C043
namespace L071
def region : Geom := ⟨5242880,512,3019456,3044874,20054016,20185088,86,87⟩
noncomputable def hor := Physical.table [(67,7),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94296869 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L071
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,512,3019456,3044874,20054016,20185088,87,88⟩ ⟨5242880,512,3023536,3044874,20054016,20185088,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C044
namespace L072
def region : Geom := ⟨5242880,512,3023536,3044874,20054016,20185088,87,88⟩
noncomputable def hor := Physical.table [(67,7),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94296869 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2621440,128,1522437,1572864,9961472,10092544,21,22⟩
noncomputable def hor := Physical.table [(67,39),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93426408 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L073
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,2490368,2523136,11,12⟩ ⟨655360,64,378450,393216,2490368,2523136,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C045
namespace L074
def region : Geom := ⟨10485760,256,6055200,6114264,39845888,39976960,44,45⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,360),(0,29952),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96813882 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,512,6055200,6114264,39976960,40108032,88,89⟩
noncomputable def hor := Physical.table [(67,55),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95265113 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L075
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,512,6055200,6114264,39976960,40108032,89,90⟩ ⟨10485760,512,6063312,6114264,39976960,40108032,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C046
namespace L076
def region : Geom := ⟨10485760,512,6063312,6114264,39976960,40108032,89,90⟩
noncomputable def hor := Physical.table [(67,55),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95265113 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L076
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3057132,19922944,20054016,45,46⟩ ⟨5242880,256,3035696,3057132,19922944,20054016,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C047
namespace L077
def region : Geom := ⟨10485760,256,6071392,6114264,39845888,39976960,45,46⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96914812 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10485760,512,6071392,6114264,39976960,40108032,90,91⟩
noncomputable def hor := Physical.table [(67,55),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95532652 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L078
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,512,6071392,6114264,39976960,40108032,91,92⟩ ⟨10485760,512,6079440,6114264,39976960,40108032,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C048
namespace L079
def region : Geom := ⟨10485760,512,6079440,6114264,39976960,40108032,91,92⟩
noncomputable def hor := Physical.table [(67,55),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95532652 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5242880,512,3027600,3057132,20054016,20185088,88,89⟩
noncomputable def hor := Physical.table [(67,7),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94222640 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L080
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,512,3027600,3057132,20054016,20185088,89,90⟩ ⟨5242880,512,3031656,3057132,20054016,20185088,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C049
namespace L081
def region : Geom := ⟨5242880,512,3031656,3057132,20054016,20185088,89,90⟩
noncomputable def hor := Physical.table [(67,7),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94222640 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L081
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3057132,20054016,20185088,45,46⟩ ⟨5242880,256,3035696,3057132,20054016,20185088,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C050
namespace L082
def region : Geom := ⟨5242880,512,3035696,3057132,20054016,20185088,90,91⟩
noncomputable def hor := Physical.table [(67,7),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94222640 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L082
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,512,3035696,3057132,20054016,20185088,91,92⟩ ⟨5242880,512,3039720,3057132,20054016,20185088,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C051
namespace L083
def region : Geom := ⟨5242880,512,3039720,3057132,20054016,20185088,91,92⟩
noncomputable def hor := Physical.table [(67,3),(0,63),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94222640 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2621440,128,1528566,1543332,9961472,10092544,22,23⟩
noncomputable def hor := Physical.table [(67,39),(0,63),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93582738 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L084
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,128,756900,771666,4980736,5046272,23,24⟩ ⟨1310720,128,760932,771666,4980736,5046272,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C052
namespace L085
def region : Geom := ⟨5242880,256,3043728,3086664,19922944,19988480,46,47⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96887849 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5242880,512,3043728,3086664,19988480,20054016,92,93⟩
noncomputable def hor := Physical.table [(67,31),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95500977 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L086
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,512,3043728,3086664,19988480,20054016,93,94⟩ ⟨5242880,512,3047728,3086664,19988480,20054016,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C053
namespace L087
def region : Geom := ⟨5242880,512,3047728,3086664,19988480,20054016,93,94⟩
noncomputable def hor := Physical.table [(67,31),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95500977 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L087
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,256,1521864,1543332,9961472,10027008,47,48⟩ ⟨2621440,256,1525856,1543332,9961472,10027008,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C054
namespace L088
def region : Geom := ⟨5242880,256,3051712,3086664,19922944,19988480,47,48⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97024084 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5242880,512,3051712,3086664,19988480,20054016,94,95⟩
noncomputable def hor := Physical.table [(67,31),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95637212 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L089
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,512,3051712,3086664,19988480,20054016,95,96⟩ ⟨5242880,512,3055680,3086664,19988480,20054016,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C055
namespace L090
def region : Geom := ⟨5242880,512,3055680,3086664,19988480,20054016,95,96⟩
noncomputable def hor := Physical.table [(67,31),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95637212 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2621440,256,1521864,1543332,10027008,10092544,46,47⟩
noncomputable def hor := Physical.table [(67,3),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95017903 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L091
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,256,1521864,1543332,10027008,10092544,47,48⟩ ⟨2621440,256,1525856,1543332,10027008,10092544,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C056
namespace L092
def region : Geom := ⟨2621440,256,1525856,1543332,10027008,10092544,47,48⟩
noncomputable def hor := Physical.table [(68,63),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95017903 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1310720,64,771666,786432,4980736,5046272,11,12⟩
noncomputable def hor := Physical.table [(68,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93560959 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L093
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,2490368,2523136,3,4⟩ ⟨655360,16,382455,393216,2490368,2523136,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C057
namespace L094
def region : Geom := ⟨10485760,256,6119280,6162324,39845888,39976960,48,49⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97110621 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10485760,512,6119280,6162324,39976960,40108032,96,97⟩
noncomputable def hor := Physical.table [(67,31),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95753177 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L095
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,512,6119280,6162324,39976960,40108032,97,98⟩ ⟨10485760,512,6127168,6162324,39976960,40108032,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C058
namespace L096
def region : Geom := ⟨10485760,512,6127168,6162324,39976960,40108032,97,98⟩
noncomputable def hor := Physical.table [(67,31),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95753177 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L096
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,256,3059640,3081162,19922944,20054016,49,50⟩ ⟨5242880,256,3067512,3081162,19922944,20054016,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C059
namespace L097
def region : Geom := ⟨10485760,512,6135024,6162324,39845888,39976960,98,99⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96477779 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10485760,512,6135024,6162324,39976960,40108032,98,99⟩
noncomputable def hor := Physical.table [(67,31),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95889856 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L098
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,512,3067512,3081162,19922944,20054016,99,100⟩ ⟨5242880,512,3071424,3081162,19922944,20054016,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C060
namespace L099
def region : Geom := ⟨5242880,1024,3071424,3081162,19922944,20054016,198,199⟩
noncomputable def hor := Physical.table [(67,55),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96018079 := PieceCheck.leaf _ _ _ _ 1000000000 981724998 190305090 hor ver (by decide +kernel)
end L099
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3071424,3081162,19922944,20054016,199,200⟩ ⟨5242880,1024,3073376,3081162,19922944,20054016,199,200⟩ 9 (384172/655360) = true := by decide +kernel
end C061
namespace L100
def region : Geom := ⟨5242880,1024,3073376,3081162,19922944,20054016,199,200⟩
noncomputable def hor := Physical.table [(67,23),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96018079 := PieceCheck.leaf _ _ _ _ 1000000000 981545482 191228831 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5242880,256,3059640,3081162,20054016,20185088,48,49⟩
noncomputable def hor := Physical.table [(67,7),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,70367536218112),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95325245 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L101
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,256,3059640,3081162,20054016,20185088,49,50⟩ ⟨5242880,256,3067512,3081162,20054016,20185088,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C062
namespace L102
def region : Geom := ⟨5242880,256,3067512,3081162,20054016,20185088,49,50⟩
noncomputable def hor := Physical.table [(68,63),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,70367536218112),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95325245 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2621440,128,1540581,1551342,9961472,10092544,24,25⟩
noncomputable def hor := Physical.table [(67,4),(0,319),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94685343 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L103
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,128,764910,775671,4980736,5046272,25,26⟩ ⟨1310720,128,768832,775671,4980736,5046272,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C063
namespace L104
def region : Geom := ⟨5242880,512,3075328,3102684,19922944,19988480,100,101⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96071425 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L104
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,512,3075328,3102684,19922944,19988480,101,102⟩ ⟨5242880,512,3079216,3102684,19922944,19988480,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C064
namespace L105
def region : Geom := ⟨5242880,512,3079216,3102684,19922944,19988480,101,102⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96071425 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5242880,256,3075328,3102684,19988480,20054016,50,51⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97119659 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L106
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1551342,9961472,10027008,51,52⟩ ⟨2621440,256,1541544,1551342,9961472,10027008,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C065
namespace L107
def region : Geom := ⟨2621440,512,1541544,1551342,9961472,10027008,102,103⟩
noncomputable def hor := Physical.table [(67,23),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96400857 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L107
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,512,1541544,1551342,9961472,10027008,103,104⟩ ⟨2621440,512,1543476,1551342,9961472,10027008,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C066
namespace L108
def region : Geom := ⟨2621440,512,1543476,1551342,9961472,10027008,103,104⟩
noncomputable def hor := Physical.table [(67,23),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96681698 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2621440,256,1537664,1551342,10027008,10092544,50,51⟩
noncomputable def hor := Physical.table [(68,31),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95914172 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L109
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1551342,10027008,10092544,51,52⟩ ⟨2621440,256,1541544,1551342,10027008,10092544,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C067
namespace L110
def region : Geom := ⟨2621440,256,1541544,1551342,10027008,10092544,51,52⟩
noncomputable def hor := Physical.table [(68,95),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,105551908306944),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95914172 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1310720,64,775671,786432,4980736,5046272,12,13⟩
noncomputable def hor := Physical.table [(67,3),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,154742502604833923199401995),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93766805 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L111
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,2490368,2523136,13,14⟩ ⟨655360,64,386350,393216,2490368,2523136,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C068
namespace L112
def region : Geom := ⟨5242880,512,3090800,3118264,19922944,19988480,104,105⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96311140 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L112
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,512,3090800,3118264,19922944,19988480,105,106⟩ ⟨5242880,512,3094632,3118264,19922944,19988480,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C069
namespace L113
def region : Geom := ⟨5242880,512,3094632,3118264,19922944,19988480,105,106⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96311140 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5242880,256,3090800,3118264,19988480,20054016,52,53⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96719472 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L114
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,9961472,10027008,53,54⟩ ⟨2621440,256,1549224,1559132,9961472,10027008,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C070
namespace L115
def region : Geom := ⟨2621440,512,1549224,1559132,9961472,10027008,106,107⟩
noncomputable def hor := Physical.table [(67,23),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96586344 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L115
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,512,1549224,1559132,9961472,10027008,107,108⟩ ⟨2621440,512,1551128,1559132,9961472,10027008,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C071
namespace L116
def region : Geom := ⟨2621440,512,1551128,1559132,9961472,10027008,107,108⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,12)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96586344 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2621440,256,1545400,1559132,10027008,10092544,52,53⟩
noncomputable def hor := Physical.table [(67,7),(0,31),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,70367536218112),(0,1152815401734766592),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95759084 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L117
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,10027008,10092544,53,54⟩ ⟨2621440,256,1549224,1559132,10027008,10092544,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C072
namespace L118
def region : Geom := ⟨2621440,256,1549224,1559132,10027008,10092544,53,54⟩
noncomputable def hor := Physical.table [(67,3),(0,31),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,70367536218112),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95759084 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1310720,128,779566,786432,4980736,5046272,26,27⟩
noncomputable def hor := Physical.table [(67,35),(0,191),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,44)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,616),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95350752 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L119
namespace C073
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,2490368,2523136,27,28⟩ ⟨655360,128,388256,393216,2490368,2523136,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C073
namespace L120
def region : Geom := ⟨5242880,512,3106048,3125888,19922944,19988480,108,109⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96598616 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L120
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,512,3106048,3125888,19922944,19988480,109,110⟩ ⟨5242880,512,3109824,3125888,19922944,19988480,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C074
namespace L121
def region : Geom := ⟨5242880,512,3109824,3125888,19922944,19988480,109,110⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96598616 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5242880,256,3106048,3125888,19988480,20054016,54,55⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96598616 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L122
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,256,1553024,1562944,9961472,10027008,55,56⟩ ⟨2621440,256,1556796,1562944,9961472,10027008,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C075
namespace L123
def region : Geom := ⟨5242880,512,3113592,3125888,19922944,19988480,110,111⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96598616 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L123
namespace C076
theorem ok : FittedWindow.clipOK ⟨5242880,512,3113592,3125888,19922944,19988480,111,112⟩ ⟨5242880,512,3117336,3125888,19922944,19988480,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C076
namespace L124
def region : Geom := ⟨5242880,512,3117336,3125888,19922944,19988480,111,112⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96598616 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5242880,256,3113592,3125888,19988480,20054016,55,56⟩
noncomputable def hor := Physical.table [(67,63),(0,127),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96598616 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2621440,256,1553024,1562944,10027008,10092544,54,55⟩
noncomputable def hor := Physical.table [(68,95),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96185572 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L126
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,256,1553024,1562944,10027008,10092544,55,56⟩ ⟨2621440,256,1556796,1562944,10027008,10092544,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C077
namespace L127
def region : Geom := ⟨2621440,256,1556796,1562944,10027008,10092544,55,56⟩
noncomputable def hor := Physical.table [(67,3),(0,31),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96185572 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1310720,128,781472,786432,4980736,5046272,27,28⟩
noncomputable def hor := Physical.table [(67,39),(0,191),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,20)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95777240 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L128
namespace C078
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,2490368,2523136,7,8⟩ ⟨655360,32,390134,393216,2490368,2523136,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C078
namespace L129
def region : Geom := ⟨5242880,256,3121072,3145728,19922944,19955712,56,57⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97654532 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5242880,256,3121072,3145728,19955712,20054016,56,57⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97003235 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L130
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,4980736,5013504,57,58⟩ ⟨1310720,256,782126,786432,4980736,5013504,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C079
namespace L131
def region : Geom := ⟨1310720,1024,782126,786432,4980736,5013504,228,229⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97003235 := PieceCheck.leaf _ _ _ _ 1000000000 975996059 217788183 hor ver (by decide +kernel)
end L131
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,1024,782126,786432,4980736,5013504,229,230⟩ ⟨1310720,1024,782588,786432,4980736,5013504,229,230⟩ 9 (391294/655360) = true := by decide +kernel
end C080
namespace L132
def region : Geom := ⟨1310720,1024,782588,786432,4980736,5013504,229,230⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97003235 := PieceCheck.leaf _ _ _ _ 1000000000 975793083 218695813 hor ver (by decide +kernel)
end L132
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,512,782126,786432,4980736,5013504,115,116⟩ ⟨1310720,512,783050,786432,4980736,5013504,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C081
namespace L133
def region : Geom := ⟨1310720,512,783050,786432,4980736,5013504,115,116⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,28)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97003235 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1310720,256,780268,786432,5013504,5046272,56,57⟩
noncomputable def hor := Physical.table [(68,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96413160 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L134
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,5013504,5046272,57,58⟩ ⟨1310720,256,782126,786432,5013504,5046272,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C082
namespace L135
def region : Geom := ⟨1310720,256,782126,786432,5013504,5046272,57,58⟩
noncomputable def hor := Physical.table [(68,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96413160 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L135
namespace C083
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,2490368,2523136,29,30⟩ ⟨655360,128,391985,393216,2490368,2523136,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C083
namespace L136
def region : Geom := ⟨5242880,256,3135880,3145728,19922944,19955712,58,59⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97782656 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5242880,256,3135880,3145728,19955712,20054016,58,59⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96914613 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L137
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,4980736,5013504,59,60⟩ ⟨1310720,256,785800,786432,4980736,5013504,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C084
namespace L138
def region : Geom := ⟨1310720,512,785800,786432,4980736,5013504,118,119⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96914613 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L138
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,785800,786432,4980736,5013504,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L139
def region : Geom := ⟨1310720,256,783970,786432,5013504,5046272,58,59⟩
noncomputable def hor := Physical.table [(68,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96645583 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L139
namespace C085
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,5013504,5046272,59,60⟩ ⟨1310720,256,785800,786432,5013504,5046272,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C085
namespace L140
def region : Geom := ⟨1310720,256,785800,786432,5013504,5046272,59,60⟩
noncomputable def hor := Physical.table [(68,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96645583 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L140
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,2490368,2523136,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,2490368,2523136,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 76082989 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,2490368,2523136,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 76082989 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,2490368,2523136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 76082989 86954943 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,2490368,2523136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 86954943 89080094 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,2490368,2523136,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 89080094 90479216 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2926344,2953767,19922944,20185088,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 90479216 91208823 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2926344,2953767,19922944,20185088,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 91208823 91300314 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2926344,2953767,19922944,20185088,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 91300314 91605437 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5852688,5907534,39845888,40108032,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 91605437 93564084 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2930712,2953767,19922944,20185088,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av005 91300314 91700583 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5861424,5907534,39845888,40108032,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 91700583 93654790 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5861424,5907534,40108032,40370176,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av008 91700583 92489620 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2935072,2953767,19922944,20185088,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p011 State.av004 91208823 91709418 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,2490368,2523136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 76082989 86954943 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,2490368,2523136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 86954943 89080094 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,2490368,2523136,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 89080094 90479216 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨5242880,128,2926344,2953767,19922944,20185088,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 90479216 91208823 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,256,2926344,2953767,19922944,20185088,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 91208823 91300314 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,512,2926344,2953767,19922944,20185088,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 91300314 91605437 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,512,5852688,5907534,39845888,40108032,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 91605437 93564084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,512,2930712,2953767,19922944,20185088,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av005 91300314 91700583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,512,5861424,5907534,39845888,40108032,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 91700583 93654790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,512,5861424,5907534,40108032,40370176,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av008 91700583 92489620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,256,2935072,2953767,19922944,20185088,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p011 State.av004 91208823 91709418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5870144,5907534,39845888,40108032,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 91709418 93822583 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5870144,5907534,40108032,40370176,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p013 State.av011 91709418 92541025 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,2490368,2523136,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av003 90479216 91743218 = true) ∧ (PieceCheck.feeOK ⟨655360,256,367968,393216,2490368,2523136,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av014 91743218 91817782 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11774976,11825472,79691776,80216064,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av015 91817782 93907615 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11774976,11825472,80216064,80740352,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av015 91817782 92355683 = true) ∧ (PieceCheck.feeOK ⟨655360,256,369046,393216,2490368,2523136,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p018 State.av014 91743218 91958818 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11809472,11857812,79691776,80216064,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p019 State.av018 91958818 94059970 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11809472,11857812,79691776,80216064,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p020 State.av019 94059970 94313909 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11826656,11857812,79691776,80216064,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p021 State.av019 94059970 94195580 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11809472,11857812,80216064,80740352,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p022 State.av018 91958818 92673700 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5928906,6291456,39845888,40370176,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p023 State.av018 91958818 92249586 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,2490368,2523136,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av002 89080094 92175022 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,2490368,2523136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 92175022 92426567 = true) ∧ (PieceCheck.feeOK ⟨655360,256,370118,393216,2490368,2523136,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 92426567 92604747 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,740236,786432,4980736,5013504,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 92604747 94456236 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,256,5870144,5907534,39845888,40108032,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 91709418 93822583 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,256,5870144,5907534,40108032,40370176,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p013 State.av011 91709418 92541025 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,2490368,2523136,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av003 90479216 91743218 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,367968,393216,2490368,2523136,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av014 91743218 91817782 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,256,11774976,11825472,79691776,80216064,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av015 91817782 93907615 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,256,11774976,11825472,80216064,80740352,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av015 91817782 92355683 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,369046,393216,2490368,2523136,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p018 State.av014 91743218 91958818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,256,11809472,11857812,79691776,80216064,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p019 State.av018 91958818 94059970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,512,11809472,11857812,79691776,80216064,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p020 State.av019 94059970 94313909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,512,11826656,11857812,79691776,80216064,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p021 State.av019 94059970 94195580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,256,11809472,11857812,80216064,80740352,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p022 State.av018 91958818 92673700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,256,5928906,6291456,39845888,40370176,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p023 State.av018 91958818 92249586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,2490368,2523136,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av002 89080094 92175022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,2490368,2523136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 92175022 92426567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,370118,393216,2490368,2523136,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 92426567 92604747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,740236,786432,4980736,5013504,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 92604747 94456236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,740236,786432,5013504,5046272,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p028 State.av026 92604747 92912089 = true) ∧ (PieceCheck.feeOK ⟨655360,512,370651,393216,2490368,2523136,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p029 State.av026 92604747 92706349 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,741302,786432,4980736,5013504,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p030 State.av029 92706349 94508917 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,741302,786432,5013504,5046272,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p031 State.av029 92706349 93013691 = true) ∧ (PieceCheck.feeOK ⟨655360,256,371183,393216,2490368,2523136,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p032 State.av025 92426567 92706349 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,5982994,39845888,40108032,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p033 State.av032 92706349 94674868 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,5982994,40108032,40370176,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p034 State.av032 92706349 93598589 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5938928,5982994,40108032,40370176,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p035 State.av034 93598589 94006921 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,2490368,2523136,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av024 92175022 92706349 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,5997806,39845888,40108032,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av036 92706349 94835251 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,5997806,40108032,40370176,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av036 92706349 93576810 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11911712,11995612,80216064,80478208,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av038 93576810 93793556 = true) ∧ (PieceCheck.feeOK ⟨655360,256,373293,393216,2490368,2523136,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p040 State.av036 92706349 92747454 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,6012534,39845888,40108032,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p041 State.av040 92747454 94204610 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11945376,12025068,79691776,79953920,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p042 State.av041 94204610 96344069 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11945376,12025068,79953920,80216064,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p043 State.av041 94204610 94435169 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,740236,786432,5013504,5046272,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p028 State.av026 92604747 92912089 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,512,370651,393216,2490368,2523136,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p029 State.av026 92604747 92706349 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,741302,786432,4980736,5013504,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p030 State.av029 92706349 94508917 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,741302,786432,5013504,5046272,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p031 State.av029 92706349 93013691 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,371183,393216,2490368,2523136,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p032 State.av025 92426567 92706349 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,5982994,39845888,40108032,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p033 State.av032 92706349 94674868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,5982994,40108032,40370176,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p034 State.av032 92706349 93598589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,512,5938928,5982994,40108032,40370176,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p035 State.av034 93598589 94006921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,2490368,2523136,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av024 92175022 92706349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,5997806,39845888,40108032,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av036 92706349 94835251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,5997806,40108032,40370176,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av036 92706349 93576810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,256,11911712,11995612,80216064,80478208,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av038 93576810 93793556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,256,373293,393216,2490368,2523136,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p040 State.av036 92706349 92747454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6012534,39845888,40108032,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p041 State.av040 92747454 94204610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,256,11945376,12025068,79691776,79953920,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p042 State.av041 94204610 96344069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,256,11945376,12025068,79953920,80216064,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p043 State.av041 94204610 94435169 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5972688,6012534,40108032,40370176,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p044 State.av040 92747454 93639694 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11945376,12025068,80216064,80478208,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p045 State.av044 93639694 94016309 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,2490368,2523136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av001 86954943 92474671 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,2490368,2523136,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 92474671 93125530 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6027150,39845888,40108032,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 93125530 93935763 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11978784,12054300,79691776,79953920,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 93935763 96544636 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11978784,12054300,79953920,80216064,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av048 93935763 94166322 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11978784,12054300,79953920,80216064,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 94166322 94473664 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11995424,12054300,79953920,80216064,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p052 State.av050 94166322 94502774 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6027150,40108032,40370176,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av047 93125530 94433326 = true) ∧ (PieceCheck.feeOK ⟨655360,256,375376,393216,2490368,2523136,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p054 State.av047 93125530 93307692 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6041696,39845888,40108032,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p055 State.av054 93307692 94362628 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12012032,12083392,79691776,79953920,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p056 State.av055 94362628 96628401 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12012032,12083392,79953920,80216064,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p057 State.av055 94362628 94593187 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12028544,12083392,79953920,80216064,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p058 State.av057 94593187 94900529 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6012534,40108032,40370176,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p044 State.av040 92747454 93639694 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,256,11945376,12025068,80216064,80478208,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p045 State.av044 93639694 94016309 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,2490368,2523136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av001 86954943 92474671 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,2490368,2523136,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 92474671 93125530 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6027150,39845888,40108032,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 93125530 93935763 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,256,11978784,12054300,79691776,79953920,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 93935763 96544636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,256,11978784,12054300,79953920,80216064,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av048 93935763 94166322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,512,11978784,12054300,79953920,80216064,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 94166322 94473664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,512,11995424,12054300,79953920,80216064,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p052 State.av050 94166322 94502774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6027150,40108032,40370176,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av047 93125530 94433326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,256,375376,393216,2490368,2523136,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p054 State.av047 93125530 93307692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6041696,39845888,40108032,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p055 State.av054 93307692 94362628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,256,12012032,12083392,79691776,79953920,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p056 State.av055 94362628 96628401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,256,12012032,12083392,79953920,80216064,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p057 State.av055 94362628 94593187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨20971520,512,12028544,12083392,79953920,80216064,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p058 State.av057 94593187 94900529 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6006016,6041696,40108032,40370176,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p059 State.av054 93307692 94586485 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,2490368,2523136,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p060 State.av047 93125530 93426408 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3044874,19922944,20054016,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p061 State.av060 93426408 94878502 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3011256,3044874,19922944,20054016,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p062 State.av061 94878502 94900281 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6022512,6089748,39845888,39976960,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p063 State.av062 94900281 96619713 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6038912,6089748,39845888,39976960,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p064 State.av061 94878502 96734613 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6038912,6089748,39976960,40108032,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p065 State.av061 94878502 95185844 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3044874,20054016,20185088,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p066 State.av060 93426408 94296869 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3011256,3044874,20054016,20185088,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p067 State.av066 94296869 94705201 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,2490368,2523136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p068 State.av046 92474671 93560959 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,756900,771666,4980736,5046272,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p069 State.av068 93560959 93582738 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3027600,3057132,19922944,20054016,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av069 93582738 94791820 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3027600,3057132,19922944,20054016,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av070 94791820 94957771 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6055200,6114264,39845888,39976960,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av071 94957771 96813882 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6055200,6114264,39976960,40108032,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av071 94957771 95265113 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3035696,3057132,19922944,20054016,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p074 State.av070 94791820 94892750 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6041696,40108032,40370176,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p059 State.av054 93307692 94586485 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,2490368,2523136,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p060 State.av047 93125530 93426408 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3044874,19922944,20054016,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p061 State.av060 93426408 94878502 = true := And.left (And.right (And.right (G005.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,256,3011256,3044874,19922944,20054016,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p062 State.av061 94878502 94900281 = true := And.left (And.right (And.right (And.right (G005.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6089748,39845888,39976960,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p063 State.av062 94900281 96619713 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6089748,39845888,39976960,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p064 State.av061 94878502 96734613 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6089748,39976960,40108032,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p065 State.av061 94878502 95185844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3044874,20054016,20185088,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p066 State.av060 93426408 94296869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,256,3011256,3044874,20054016,20185088,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p067 State.av066 94296869 94705201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,2490368,2523136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p068 State.av046 92474671 93560959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,128,756900,771666,4980736,5046272,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p069 State.av068 93560959 93582738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3057132,19922944,20054016,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av069 93582738 94791820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,256,3027600,3057132,19922944,20054016,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av070 94791820 94957771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,256,6055200,6114264,39845888,39976960,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av071 94957771 96813882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,256,6055200,6114264,39976960,40108032,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av071 94957771 95265113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,256,3035696,3057132,19922944,20054016,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p074 State.av070 94791820 94892750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F074
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6071392,6114264,39845888,39976960,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p075 State.av074 94892750 96914812 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6071392,6114264,39976960,40108032,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p076 State.av074 94892750 95532652 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3027600,3057132,20054016,20185088,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av069 93582738 94222640 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,760932,771666,4980736,5046272,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p078 State.av068 93560959 94277011 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1543332,9961472,10027008,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p079 State.av078 94277011 95168417 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3043728,3086664,19922944,19988480,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p080 State.av079 95168417 96887849 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3043728,3086664,19988480,20054016,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p081 State.av079 95168417 95500977 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1525856,1543332,9961472,10027008,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p082 State.av079 95168417 95304652 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3051712,3086664,19922944,19988480,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p083 State.av082 95304652 97024084 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3051712,3086664,19988480,20054016,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p084 State.av082 95304652 95637212 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1543332,10027008,10092544,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p085 State.av078 94277011 95017903 = true) := by decide +kernel
end G006
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,256,6071392,6114264,39845888,39976960,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p075 State.av074 94892750 96914812 = true := And.left (G006.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,256,6071392,6114264,39976960,40108032,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p076 State.av074 94892750 95532652 = true := And.left (And.right (G006.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3057132,20054016,20185088,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av069 93582738 94222640 = true := And.left (And.right (And.right (G006.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,128,760932,771666,4980736,5046272,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p078 State.av068 93560959 94277011 = true := And.left (And.right (And.right (And.right (G006.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1543332,9961472,10027008,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p079 State.av078 94277011 95168417 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,256,3043728,3086664,19922944,19988480,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p080 State.av079 95168417 96887849 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,256,3043728,3086664,19988480,20054016,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p081 State.av079 95168417 95500977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,256,1525856,1543332,9961472,10027008,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p082 State.av079 95168417 95304652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,256,3051712,3086664,19922944,19988480,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p083 State.av082 95304652 97024084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,256,3051712,3086664,19988480,20054016,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p084 State.av082 95304652 95637212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1543332,10027008,10092544,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p085 State.av078 94277011 95017903 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F085
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,382455,393216,2490368,2523136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p086 State.av000 76082989 90634112 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,2490368,2523136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 90634112 93646943 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,2490368,2523136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 93646943 93766805 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,764910,775671,4980736,5046272,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 93766805 94277011 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3059640,3081162,19922944,20054016,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 94277011 95344845 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6119280,6162324,39845888,39976960,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 95344845 97110621 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6119280,6162324,39976960,40108032,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av090 95344845 95753177 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3081162,19922944,20054016,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p093 State.av090 95344845 95481524 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6135024,6162324,39845888,39976960,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p094 State.av093 95481524 96477779 = true) := by decide +kernel
end G007
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,2490368,2523136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p086 State.av000 76082989 90634112 = true := And.left (G007.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,2490368,2523136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 90634112 93646943 = true := And.left (And.right (G007.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,2490368,2523136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 93646943 93766805 = true := And.left (And.right (And.right (G007.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,775671,4980736,5046272,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 93766805 94277011 = true := And.left (And.right (And.right (And.right (G007.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,128,3059640,3081162,19922944,20054016,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 94277011 95344845 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,256,6119280,6162324,39845888,39976960,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 95344845 97110621 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,256,6119280,6162324,39976960,40108032,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av090 95344845 95753177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3081162,19922944,20054016,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p093 State.av090 95344845 95481524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,512,6135024,6162324,39845888,39976960,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p094 State.av093 95481524 96477779 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F094
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,6135024,6162324,39976960,40108032,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p095 State.av093 95481524 95889856 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3071424,3081162,19922944,20054016,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p096 State.av093 95481524 96018079 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3059640,3081162,20054016,20185088,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av089 94277011 95325245 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1540581,1551342,9961472,10092544,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av089 94277011 94685343 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,768832,775671,4980736,5046272,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p099 State.av088 93766805 94865938 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1551342,9961472,10027008,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p100 State.av099 94865938 95734973 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1537664,1551342,9961472,10027008,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p101 State.av100 95734973 96071425 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3075328,3102684,19988480,20054016,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p102 State.av101 96071425 97119659 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1541544,1551342,9961472,10027008,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p103 State.av100 95734973 96400857 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1543476,1551342,9961472,10027008,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p104 State.av103 96400857 96681698 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1551342,10027008,10092544,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p105 State.av099 94865938 95914172 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,2490368,2523136,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av087 93646943 94904049 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,2490368,2523136,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av106 94904049 95350752 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,9961472,10027008,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p108 State.av107 95350752 96253784 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1545400,1559132,9961472,10027008,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av108 96253784 96311140 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3090800,3118264,19988480,20054016,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av109 96311140 96719472 = true) := by decide +kernel
end G008
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,512,6135024,6162324,39976960,40108032,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p095 State.av093 95481524 95889856 = true := And.left (G008.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,512,3071424,3081162,19922944,20054016,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p096 State.av093 95481524 96018079 = true := And.left (And.right (G008.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,128,3059640,3081162,20054016,20185088,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av089 94277011 95325245 = true := And.left (And.right (And.right (G008.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,128,1540581,1551342,9961472,10092544,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av089 94277011 94685343 = true := And.left (And.right (And.right (And.right (G008.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,128,768832,775671,4980736,5046272,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p099 State.av088 93766805 94865938 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1551342,9961472,10027008,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p100 State.av099 94865938 95734973 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,256,1537664,1551342,9961472,10027008,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p101 State.av100 95734973 96071425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,256,3075328,3102684,19988480,20054016,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p102 State.av101 96071425 97119659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,256,1541544,1551342,9961472,10027008,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p103 State.av100 95734973 96400857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,512,1543476,1551342,9961472,10027008,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p104 State.av103 96400857 96681698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1551342,10027008,10092544,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p105 State.av099 94865938 95914172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,2490368,2523136,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av087 93646943 94904049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,2490368,2523136,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av106 94904049 95350752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,9961472,10027008,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p108 State.av107 95350752 96253784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,256,1545400,1559132,9961472,10027008,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av108 96253784 96311140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,256,3090800,3118264,19988480,20054016,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av109 96311140 96719472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F110
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1549224,1559132,9961472,10027008,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p111 State.av108 96253784 96586344 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,10027008,10092544,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av107 95350752 95759084 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,2490368,2523136,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p113 State.av106 94904049 95777240 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1562944,9961472,10027008,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p114 State.av113 95777240 96598616 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1562944,10027008,10092544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p115 State.av113 95777240 96185572 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,2490368,2523136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av086 90634112 95120566 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,2490368,2523136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 95120566 95255967 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,2490368,2523136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 95255967 96004828 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,4980736,5013504,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 96004828 96378157 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,780268,786432,4980736,5013504,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 96378157 96594903 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3121072,3145728,19922944,19955712,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 96594903 97654532 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3121072,3145728,19955712,20054016,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av120 96594903 97003235 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,782126,786432,4980736,5013504,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p123 State.av119 96378157 96594903 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,782126,786432,4980736,5013504,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p124 State.av123 96594903 97003235 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,783050,786432,4980736,5013504,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p125 State.av123 96594903 97003235 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,5013504,5046272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av118 96004828 96413160 = true) := by decide +kernel
end G009
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,256,1549224,1559132,9961472,10027008,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p111 State.av108 96253784 96586344 = true := And.left (G009.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,10027008,10092544,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av107 95350752 95759084 = true := And.left (And.right (G009.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,2490368,2523136,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p113 State.av106 94904049 95777240 = true := And.left (And.right (And.right (G009.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1562944,9961472,10027008,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p114 State.av113 95777240 96598616 = true := And.left (And.right (And.right (And.right (G009.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1562944,10027008,10092544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p115 State.av113 95777240 96185572 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,2490368,2523136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av086 90634112 95120566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,2490368,2523136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 95120566 95255967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,2490368,2523136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 95255967 96004828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,4980736,5013504,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 96004828 96378157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1310720,256,780268,786432,4980736,5013504,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 96378157 96594903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5242880,256,3121072,3145728,19922944,19955712,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 96594903 97654532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5242880,256,3121072,3145728,19955712,20054016,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av120 96594903 97003235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1310720,256,782126,786432,4980736,5013504,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p123 State.av119 96378157 96594903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1310720,512,782126,786432,4980736,5013504,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p124 State.av123 96594903 97003235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,512,783050,786432,4980736,5013504,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p125 State.av123 96594903 97003235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,5013504,5046272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av118 96004828 96413160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F126
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,391985,393216,2490368,2523136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p127 State.av117 95255967 96098010 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,4980736,5013504,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p128 State.av127 96098010 96369602 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,783970,786432,4980736,5013504,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p129 State.av128 96369602 96506281 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3135880,3145728,19922944,19955712,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av129 96506281 97782656 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3135880,3145728,19955712,20054016,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p131 State.av129 96506281 96914613 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,785800,786432,4980736,5013504,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p132 State.av128 96369602 96914613 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,5013504,5046272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av127 96098010 96645583 = true) := by decide +kernel
end G010
namespace F127
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,2490368,2523136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p127 State.av117 95255967 96098010 = true := And.left (G010.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,4980736,5013504,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p128 State.av127 96098010 96369602 = true := And.left (And.right (G010.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,256,783970,786432,4980736,5013504,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p129 State.av128 96369602 96506281 = true := And.left (And.right (And.right (G010.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5242880,256,3135880,3145728,19922944,19955712,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av129 96506281 97782656 = true := And.left (And.right (And.right (And.right (G010.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5242880,256,3135880,3145728,19955712,20054016,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p131 State.av129 96506281 96914613 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,512,785800,786432,4980736,5013504,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p132 State.av128 96369602 96914613 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,5013504,5046272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av127 96098010 96645583 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F133
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,39845888,40108032,64,65⟩ State.av007 93564084 := FitPiece.plain (L000.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,39845888,40108032,64,65⟩ State.av006 91605437 := FitPiece.fee F007.valid n0017
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5852688,5907534,40108032,40370176,128,129⟩ State.av006 91605437 := FitPiece.plain (L001.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5857056,5907534,40108032,40370176,129,130⟩ State.av006 91605437 := FitPiece.plain (L002.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5852688,5907534,40108032,40370176,129,130⟩ State.av006 91605437 := FitPiece.clip (366066/655360) ⟨10485760,1024,5857056,5907534,40108032,40370176,129,130⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,40108032,40370176,64,65⟩ State.av006 91605437 := FitPiece.cutT 2 (by decide) 129 n0019 n0020
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,512,2926344,2953767,19922944,20185088,64,65⟩ State.av006 91605437 := FitPiece.cutY 2 (by decide) 40108032 n0016 n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,512,2926344,2953767,19922944,20185088,64,65⟩ State.av005 91300314 := FitPiece.fee F006.valid n0015
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,512,5861424,5907534,39845888,40108032,65,66⟩ State.av009 93654790 := FitPiece.plain (L003.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,512,5861424,5907534,39845888,40108032,65,66⟩ State.av008 91700583 := FitPiece.fee F009.valid n0026
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,512,5861424,5907534,40108032,40370176,65,66⟩ State.av010 92489620 := FitPiece.plain (L004.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,512,5861424,5907534,40108032,40370176,65,66⟩ State.av008 91700583 := FitPiece.fee F010.valid n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,512,2930712,2953767,19922944,20185088,65,66⟩ State.av008 91700583 := FitPiece.cutY 2 (by decide) 40108032 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,512,2930712,2953767,19922944,20185088,65,66⟩ State.av005 91300314 := FitPiece.fee F008.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,512,2926344,2953767,19922944,20185088,65,66⟩ State.av005 91300314 := FitPiece.clip (366339/655360) ⟨5242880,512,2930712,2953767,19922944,20185088,65,66⟩ C002.ok n0023
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,2926344,2953767,19922944,20185088,32,33⟩ State.av005 91300314 := FitPiece.cutT 2 (by decide) 65 n0014 n0022
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,256,2926344,2953767,19922944,20185088,32,33⟩ State.av004 91208823 := FitPiece.fee F005.valid n0013
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,39845888,40108032,66,67⟩ State.av012 93822583 := FitPiece.plain (L005.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,39845888,40108032,67,68⟩ State.av012 93822583 := FitPiece.plain (L006.paid State.av012)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,39845888,40108032,67,68⟩ State.av012 93822583 := FitPiece.clip (367427/655360) ⟨10485760,512,5878832,5907534,39845888,40108032,67,68⟩ C004.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,39845888,40108032,33,34⟩ State.av012 93822583 := FitPiece.cutT 2 (by decide) 67 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,39845888,40108032,33,34⟩ State.av011 91709418 := FitPiece.fee F012.valid n0033
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,40108032,40370176,66,67⟩ State.av013 92541025 := FitPiece.plain (L007.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5878832,5907534,40108032,40370176,134,135⟩ State.av013 92541025 := FitPiece.plain (L008.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5883168,5907534,40108032,40370176,135,136⟩ State.av013 92541025 := FitPiece.plain (L009.paid State.av013)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5878832,5907534,40108032,40370176,135,136⟩ State.av013 92541025 := FitPiece.clip (367698/655360) ⟨10485760,1024,5883168,5907534,40108032,40370176,135,136⟩ C006.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,40108032,40370176,67,68⟩ State.av013 92541025 := FitPiece.cutT 2 (by decide) 135 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,40108032,40370176,67,68⟩ State.av013 92541025 := FitPiece.clip (367427/655360) ⟨10485760,512,5878832,5907534,40108032,40370176,67,68⟩ C005.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,40108032,40370176,33,34⟩ State.av013 92541025 := FitPiece.cutT 2 (by decide) 67 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,40108032,40370176,33,34⟩ State.av011 91709418 := FitPiece.fee F013.valid n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,256,2935072,2953767,19922944,20185088,33,34⟩ State.av011 91709418 := FitPiece.cutY 2 (by decide) 40108032 n0032 n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,256,2935072,2953767,19922944,20185088,33,34⟩ State.av004 91208823 := FitPiece.fee F011.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,256,2926344,2953767,19922944,20185088,33,34⟩ State.av004 91208823 := FitPiece.clip (366884/655360) ⟨5242880,256,2935072,2953767,19922944,20185088,33,34⟩ C003.ok n0030
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2953767,19922944,20185088,16,17⟩ State.av004 91208823 := FitPiece.cutT 2 (by decide) 33 n0012 n0029
theorem n0010 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2953767,19922944,20185088,16,17⟩ State.av003 90479216 := FitPiece.fee F004.valid n0011
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,128,2953767,3145728,19922944,20185088,16,17⟩ State.av003 90479216 := FitPiece.plain (L010.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2490368,2523136,16,17⟩ State.av003 90479216 := FitPiece.cutX 8 (by decide) 2953767 n0010 n0045
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11825472,79691776,80216064,68,69⟩ State.av016 93907615 := FitPiece.plain (L011.paid State.av016)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11792256,11825472,79691776,80216064,138,139⟩ State.av016 93907615 := FitPiece.plain (L012.paid State.av016)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11800864,11825472,79691776,80216064,139,140⟩ State.av016 93907615 := FitPiece.plain (L013.paid State.av016)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11792256,11825472,79691776,80216064,139,140⟩ State.av016 93907615 := FitPiece.clip (368777/655360) ⟨20971520,1024,11800864,11825472,79691776,80216064,139,140⟩ C009.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,512,11792256,11825472,79691776,80216064,69,70⟩ State.av016 93907615 := FitPiece.cutT 2 (by decide) 139 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11825472,79691776,80216064,69,70⟩ State.av016 93907615 := FitPiece.clip (368508/655360) ⟨20971520,512,11792256,11825472,79691776,80216064,69,70⟩ C008.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11825472,79691776,80216064,34,35⟩ State.av016 93907615 := FitPiece.cutT 2 (by decide) 69 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11825472,79691776,80216064,34,35⟩ State.av015 91817782 := FitPiece.fee F016.valid n0053
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11774976,11825472,80216064,80740352,136,137⟩ State.av017 92355683 := FitPiece.plain (L014.paid State.av017)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11783616,11825472,80216064,80740352,137,138⟩ State.av017 92355683 := FitPiece.plain (L015.paid State.av017)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11774976,11825472,80216064,80740352,137,138⟩ State.av017 92355683 := FitPiece.clip (368238/655360) ⟨20971520,1024,11783616,11825472,80216064,80740352,137,138⟩ C010.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11825472,80216064,80740352,68,69⟩ State.av017 92355683 := FitPiece.cutT 2 (by decide) 137 n0063 n0064
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11792256,11825472,80216064,80740352,138,139⟩ State.av017 92355683 := FitPiece.plain (L016.paid State.av017)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11800864,11825472,80216064,80740352,139,140⟩ State.av017 92355683 := FitPiece.plain (L017.paid State.av017)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11792256,11825472,80216064,80740352,139,140⟩ State.av017 92355683 := FitPiece.clip (368777/655360) ⟨20971520,1024,11800864,11825472,80216064,80740352,139,140⟩ C012.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,512,11792256,11825472,80216064,80740352,69,70⟩ State.av017 92355683 := FitPiece.cutT 2 (by decide) 139 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11825472,80216064,80740352,69,70⟩ State.av017 92355683 := FitPiece.clip (368508/655360) ⟨20971520,512,11792256,11825472,80216064,80740352,69,70⟩ C011.ok n0067
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11825472,80216064,80740352,34,35⟩ State.av017 92355683 := FitPiece.cutT 2 (by decide) 69 n0062 n0066
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11825472,80216064,80740352,34,35⟩ State.av015 91817782 := FitPiece.fee F017.valid n0061
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5912736,39845888,40370176,34,35⟩ State.av015 91817782 := FitPiece.cutY 2 (by decide) 80216064 n0052 n0060
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,256,5912736,6291456,39845888,40370176,34,35⟩ State.av015 91817782 := FitPiece.plain (L018.paid State.av015)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2490368,2523136,34,35⟩ State.av015 91817782 := FitPiece.cutX 16 (by decide) 5912736 n0051 n0071
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2490368,2523136,34,35⟩ State.av014 91743218 := FitPiece.fee F015.valid n0050
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11857812,79691776,80216064,70,71⟩ State.av020 94313909 := FitPiece.plain (L019.paid State.av020)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11857812,79691776,80216064,70,71⟩ State.av019 94059970 := FitPiece.fee F020.valid n0079
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,512,11826656,11857812,79691776,80216064,71,72⟩ State.av021 94195580 := FitPiece.plain (L020.paid State.av021)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,512,11826656,11857812,79691776,80216064,71,72⟩ State.av019 94059970 := FitPiece.fee F021.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11857812,79691776,80216064,71,72⟩ State.av019 94059970 := FitPiece.clip (369583/655360) ⟨20971520,512,11826656,11857812,79691776,80216064,71,72⟩ C014.ok n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11857812,79691776,80216064,35,36⟩ State.av019 94059970 := FitPiece.cutT 2 (by decide) 71 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11857812,79691776,80216064,35,36⟩ State.av018 91958818 := FitPiece.fee F019.valid n0077
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11809472,11857812,80216064,80740352,140,141⟩ State.av022 92673700 := FitPiece.plain (L021.paid State.av022)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11818080,11857812,80216064,80740352,141,142⟩ State.av022 92673700 := FitPiece.plain (L022.paid State.av022)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11809472,11857812,80216064,80740352,141,142⟩ State.av022 92673700 := FitPiece.clip (369315/655360) ⟨20971520,1024,11818080,11857812,80216064,80740352,141,142⟩ C015.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11857812,80216064,80740352,70,71⟩ State.av022 92673700 := FitPiece.cutT 2 (by decide) 141 n0086 n0087
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11826656,11857812,80216064,80740352,142,143⟩ State.av022 92673700 := FitPiece.plain (L023.paid State.av022)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11835232,11857812,80216064,80740352,143,144⟩ State.av022 92673700 := FitPiece.plain (L024.paid State.av022)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11826656,11857812,80216064,80740352,143,144⟩ State.av022 92673700 := FitPiece.clip (369851/655360) ⟨20971520,1024,11835232,11857812,80216064,80740352,143,144⟩ C017.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,512,11826656,11857812,80216064,80740352,71,72⟩ State.av022 92673700 := FitPiece.cutT 2 (by decide) 143 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11857812,80216064,80740352,71,72⟩ State.av022 92673700 := FitPiece.clip (369583/655360) ⟨20971520,512,11826656,11857812,80216064,80740352,71,72⟩ C016.ok n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11857812,80216064,80740352,35,36⟩ State.av022 92673700 := FitPiece.cutT 2 (by decide) 71 n0085 n0089
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11857812,80216064,80740352,35,36⟩ State.av018 91958818 := FitPiece.fee F022.valid n0084
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5928906,39845888,40370176,35,36⟩ State.av018 91958818 := FitPiece.cutY 2 (by decide) 80216064 n0076 n0083
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,256,5928906,6291456,39845888,40370176,35,36⟩ State.av023 92249586 := FitPiece.plain (L025.paid State.av023)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,256,5928906,6291456,39845888,40370176,35,36⟩ State.av018 91958818 := FitPiece.fee F023.valid n0095
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,2490368,2523136,35,36⟩ State.av018 91958818 := FitPiece.cutX 16 (by decide) 5928906 n0075 n0094
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,2490368,2523136,35,36⟩ State.av014 91743218 := FitPiece.fee F018.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2490368,2523136,35,36⟩ State.av014 91743218 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,2490368,2523136,35,36⟩ C013.ok n0073
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2490368,2523136,17,18⟩ State.av014 91743218 := FitPiece.cutT 2 (by decide) 35 n0049 n0072
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2490368,2523136,17,18⟩ State.av003 90479216 := FitPiece.fee F014.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2490368,2523136,17,18⟩ State.av003 90479216 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,2490368,2523136,17,18⟩ C007.ok n0047
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2490368,2523136,8,9⟩ State.av003 90479216 := FitPiece.cutT 2 (by decide) 17 n0009 n0046
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2490368,2523136,8,9⟩ State.av002 89080094 := FitPiece.fee F003.valid n0008
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,4980736,5013504,72,73⟩ State.av027 94456236 := FitPiece.plain (L026.paid State.av027)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,4980736,5013504,72,73⟩ State.av026 92604747 := FitPiece.fee F027.valid n0105
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,1024,740236,786432,5013504,5046272,144,145⟩ State.av028 92912089 := FitPiece.plain (L027.paid State.av028)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,1024,740770,786432,5013504,5046272,145,146⟩ State.av028 92912089 := FitPiece.plain (L028.paid State.av028)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,1024,740236,786432,5013504,5046272,145,146⟩ State.av028 92912089 := FitPiece.clip (370385/655360) ⟨1310720,1024,740770,786432,5013504,5046272,145,146⟩ C019.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,5013504,5046272,72,73⟩ State.av028 92912089 := FitPiece.cutT 2 (by decide) 145 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,5013504,5046272,72,73⟩ State.av026 92604747 := FitPiece.fee F028.valid n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,2490368,2523136,72,73⟩ State.av026 92604747 := FitPiece.cutY 2 (by decide) 5013504 n0104 n0106
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,4980736,5013504,73,74⟩ State.av030 94508917 := FitPiece.plain (L029.paid State.av030)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,4980736,5013504,73,74⟩ State.av029 92706349 := FitPiece.fee F030.valid n0115
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,741302,786432,5013504,5046272,146,147⟩ State.av031 93013691 := FitPiece.plain (L030.paid State.av031)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,1024,741834,786432,5013504,5046272,147,148⟩ State.av031 93013691 := FitPiece.plain (L031.paid State.av031)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,1024,741302,786432,5013504,5046272,147,148⟩ State.av031 93013691 := FitPiece.clip (370917/655360) ⟨1310720,1024,741834,786432,5013504,5046272,147,148⟩ C021.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,5013504,5046272,73,74⟩ State.av031 93013691 := FitPiece.cutT 2 (by decide) 147 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,5013504,5046272,73,74⟩ State.av029 92706349 := FitPiece.fee F031.valid n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,512,370651,393216,2490368,2523136,73,74⟩ State.av029 92706349 := FitPiece.cutY 2 (by decide) 5013504 n0114 n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,512,370651,393216,2490368,2523136,73,74⟩ State.av026 92604747 := FitPiece.fee F029.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,2490368,2523136,73,74⟩ State.av026 92604747 := FitPiece.clip (370651/655360) ⟨655360,512,370651,393216,2490368,2523136,73,74⟩ C020.ok n0112
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2490368,2523136,36,37⟩ State.av026 92604747 := FitPiece.cutT 2 (by decide) 73 n0103 n0111
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2490368,2523136,36,37⟩ State.av025 92426567 := FitPiece.fee F026.valid n0102
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5982994,39845888,40108032,74,75⟩ State.av033 94674868 := FitPiece.plain (L032.paid State.av033)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,5982994,39845888,40108032,75,76⟩ State.av033 94674868 := FitPiece.plain (L033.paid State.av033)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5982994,39845888,40108032,75,76⟩ State.av033 94674868 := FitPiece.clip (371713/655360) ⟨10485760,512,5947408,5982994,39845888,40108032,75,76⟩ C023.ok n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5982994,39845888,40108032,37,38⟩ State.av033 94674868 := FitPiece.cutT 2 (by decide) 75 n0127 n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5982994,39845888,40108032,37,38⟩ State.av032 92706349 := FitPiece.fee F033.valid n0126
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5982994,40108032,40370176,74,75⟩ State.av035 94006921 := FitPiece.plain (L034.paid State.av035)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5982994,40108032,40370176,74,75⟩ State.av034 93598589 := FitPiece.fee F035.valid n0133
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5947408,5982994,40108032,40370176,150,151⟩ State.av034 93598589 := FitPiece.plain (L035.paid State.av034)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5951632,5982994,40108032,40370176,151,152⟩ State.av034 93598589 := FitPiece.plain (L036.paid State.av034)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5947408,5982994,40108032,40370176,151,152⟩ State.av034 93598589 := FitPiece.clip (371977/655360) ⟨10485760,1024,5951632,5982994,40108032,40370176,151,152⟩ C025.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,5982994,40108032,40370176,75,76⟩ State.av034 93598589 := FitPiece.cutT 2 (by decide) 151 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5982994,40108032,40370176,75,76⟩ State.av034 93598589 := FitPiece.clip (371713/655360) ⟨10485760,512,5947408,5982994,40108032,40370176,75,76⟩ C024.ok n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5982994,40108032,40370176,37,38⟩ State.av034 93598589 := FitPiece.cutT 2 (by decide) 75 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5982994,40108032,40370176,37,38⟩ State.av032 92706349 := FitPiece.fee F034.valid n0131
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,2991497,19922944,20185088,37,38⟩ State.av032 92706349 := FitPiece.cutY 2 (by decide) 40108032 n0125 n0130
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,256,2991497,3145728,19922944,20185088,37,38⟩ State.av032 92706349 := FitPiece.plain (L037.paid State.av032)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,2490368,2523136,37,38⟩ State.av032 92706349 := FitPiece.cutX 8 (by decide) 2991497 n0124 n0139
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,2490368,2523136,37,38⟩ State.av025 92426567 := FitPiece.fee F032.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2490368,2523136,37,38⟩ State.av025 92426567 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,2490368,2523136,37,38⟩ C022.ok n0122
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2490368,2523136,18,19⟩ State.av025 92426567 := FitPiece.cutT 2 (by decide) 37 n0101 n0121
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2490368,2523136,18,19⟩ State.av024 92175022 := FitPiece.fee F025.valid n0100
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,5997806,39845888,40108032,76,77⟩ State.av037 94835251 := FitPiece.plain (L038.paid State.av037)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,5964288,5997806,39845888,40108032,77,78⟩ State.av037 94835251 := FitPiece.plain (L039.paid State.av037)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,5997806,39845888,40108032,77,78⟩ State.av037 94835251 := FitPiece.clip (372768/655360) ⟨10485760,512,5964288,5997806,39845888,40108032,77,78⟩ C027.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,39845888,40108032,38,39⟩ State.av037 94835251 := FitPiece.cutT 2 (by decide) 77 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,39845888,40108032,38,39⟩ State.av036 92706349 := FitPiece.fee F037.valid n0146
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,512,11911712,11995612,80216064,80478208,76,77⟩ State.av039 93793556 := FitPiece.plain (L040.paid State.av039)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,512,11928576,11995612,80216064,80478208,77,78⟩ State.av039 93793556 := FitPiece.plain (L041.paid State.av039)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,512,11911712,11995612,80216064,80478208,77,78⟩ State.av039 93793556 := FitPiece.clip (372768/655360) ⟨20971520,512,11928576,11995612,80216064,80478208,77,78⟩ C028.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,11995612,80216064,80478208,38,39⟩ State.av039 93793556 := FitPiece.cutT 2 (by decide) 77 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,11995612,80216064,80478208,38,39⟩ State.av038 93576810 := FitPiece.fee F039.valid n0153
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,11995612,80478208,80740352,38,39⟩ State.av038 93576810 := FitPiece.plain (L042.paid State.av038)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,40108032,40370176,38,39⟩ State.av038 93576810 := FitPiece.cutY 2 (by decide) 80478208 n0152 n0157
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,5997806,40108032,40370176,38,39⟩ State.av036 92706349 := FitPiece.fee F038.valid n0151
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,2998903,19922944,20185088,38,39⟩ State.av036 92706349 := FitPiece.cutY 2 (by decide) 40108032 n0145 n0150
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,256,2998903,3145728,19922944,20185088,38,39⟩ State.av036 92706349 := FitPiece.plain (L043.paid State.av036)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2490368,2523136,38,39⟩ State.av036 92706349 := FitPiece.cutX 8 (by decide) 2998903 n0144 n0158
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12025068,79691776,79953920,39,40⟩ State.av042 96344069 := FitPiece.plain (L044.paid State.av042)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12025068,79691776,79953920,39,40⟩ State.av041 94204610 := FitPiece.fee F042.valid n0166
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,12025068,79953920,80216064,78,79⟩ State.av043 94435169 := FitPiece.plain (L045.paid State.av043)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,512,11962112,12025068,79953920,80216064,79,80⟩ State.av043 94435169 := FitPiece.plain (L046.paid State.av043)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,12025068,79953920,80216064,79,80⟩ State.av043 94435169 := FitPiece.clip (373816/655360) ⟨20971520,512,11962112,12025068,79953920,80216064,79,80⟩ C030.ok n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12025068,79953920,80216064,39,40⟩ State.av043 94435169 := FitPiece.cutT 2 (by decide) 79 n0169 n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12025068,79953920,80216064,39,40⟩ State.av041 94204610 := FitPiece.fee F043.valid n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6012534,39845888,40108032,39,40⟩ State.av041 94204610 := FitPiece.cutY 2 (by decide) 79953920 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6012534,39845888,40108032,39,40⟩ State.av040 92747454 := FitPiece.fee F041.valid n0164
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,12025068,80216064,80478208,78,79⟩ State.av045 94016309 := FitPiece.plain (L047.paid State.av045)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,512,11962112,12025068,80216064,80478208,79,80⟩ State.av045 94016309 := FitPiece.plain (L048.paid State.av045)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,12025068,80216064,80478208,79,80⟩ State.av045 94016309 := FitPiece.clip (373816/655360) ⟨20971520,512,11962112,12025068,80216064,80478208,79,80⟩ C031.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12025068,80216064,80478208,39,40⟩ State.av045 94016309 := FitPiece.cutT 2 (by decide) 79 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12025068,80216064,80478208,39,40⟩ State.av044 93639694 := FitPiece.fee F045.valid n0175
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12025068,80478208,80740352,39,40⟩ State.av044 93639694 := FitPiece.plain (L049.paid State.av044)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6012534,40108032,40370176,39,40⟩ State.av044 93639694 := FitPiece.cutY 2 (by decide) 80478208 n0174 n0179
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6012534,40108032,40370176,39,40⟩ State.av040 92747454 := FitPiece.fee F044.valid n0173
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3006267,19922944,20185088,39,40⟩ State.av040 92747454 := FitPiece.cutY 2 (by decide) 40108032 n0163 n0172
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,256,3006267,3145728,19922944,20185088,39,40⟩ State.av040 92747454 := FitPiece.plain (L050.paid State.av040)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,2490368,2523136,39,40⟩ State.av040 92747454 := FitPiece.cutX 8 (by decide) 3006267 n0162 n0180
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,2490368,2523136,39,40⟩ State.av036 92706349 := FitPiece.fee F040.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2490368,2523136,39,40⟩ State.av036 92706349 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,2490368,2523136,39,40⟩ C029.ok n0160
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2490368,2523136,19,20⟩ State.av036 92706349 := FitPiece.cutT 2 (by decide) 39 n0143 n0159
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2490368,2523136,19,20⟩ State.av024 92175022 := FitPiece.fee F036.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2490368,2523136,19,20⟩ State.av024 92175022 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,2490368,2523136,19,20⟩ C026.ok n0141
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2490368,2523136,9,10⟩ State.av024 92175022 := FitPiece.cutT 2 (by decide) 19 n0099 n0140
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2490368,2523136,9,10⟩ State.av002 89080094 := FitPiece.fee F024.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2490368,2523136,9,10⟩ State.av002 89080094 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,2490368,2523136,9,10⟩ C018.ok n0097
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2490368,2523136,4,5⟩ State.av002 89080094 := FitPiece.cutT 2 (by decide) 9 n0007 n0096
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2490368,2523136,4,5⟩ State.av001 86954943 := FitPiece.fee F002.valid n0006
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,256,11978784,12054300,79691776,79953920,40,41⟩ State.av049 96544636 := FitPiece.plain (L051.paid State.av049)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,256,11978784,12054300,79691776,79953920,40,41⟩ State.av048 93935763 := FitPiece.fee F049.valid n0192
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,512,11978784,12054300,79953920,80216064,80,81⟩ State.av051 94473664 := FitPiece.plain (L052.paid State.av051)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,512,11978784,12054300,79953920,80216064,80,81⟩ State.av050 94166322 := FitPiece.fee F051.valid n0196
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,512,11995424,12054300,79953920,80216064,81,82⟩ State.av052 94502774 := FitPiece.plain (L053.paid State.av052)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,512,11995424,12054300,79953920,80216064,81,82⟩ State.av050 94166322 := FitPiece.fee F052.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,512,11978784,12054300,79953920,80216064,81,82⟩ State.av050 94166322 := FitPiece.clip (374857/655360) ⟨20971520,512,11995424,12054300,79953920,80216064,81,82⟩ C033.ok n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,256,11978784,12054300,79953920,80216064,40,41⟩ State.av050 94166322 := FitPiece.cutT 2 (by decide) 81 n0195 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,256,11978784,12054300,79953920,80216064,40,41⟩ State.av048 93935763 := FitPiece.fee F050.valid n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,39845888,40108032,40,41⟩ State.av048 93935763 := FitPiece.cutY 2 (by decide) 79953920 n0191 n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,39845888,40108032,40,41⟩ State.av047 93125530 := FitPiece.fee F048.valid n0190
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,40108032,40370176,80,81⟩ State.av053 94433326 := FitPiece.plain (L054.paid State.av053)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6027150,40108032,40370176,81,82⟩ State.av053 94433326 := FitPiece.plain (L055.paid State.av053)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,40108032,40370176,81,82⟩ State.av053 94433326 := FitPiece.clip (374857/655360) ⟨10485760,512,5997712,6027150,40108032,40370176,81,82⟩ C034.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,40108032,40370176,40,41⟩ State.av053 94433326 := FitPiece.cutT 2 (by decide) 81 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,40108032,40370176,40,41⟩ State.av047 93125530 := FitPiece.fee F053.valid n0201
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3013575,19922944,20185088,40,41⟩ State.av047 93125530 := FitPiece.cutY 2 (by decide) 40108032 n0189 n0200
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,256,3013575,3145728,19922944,20185088,40,41⟩ State.av047 93125530 := FitPiece.plain (L056.paid State.av047)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,2490368,2523136,40,41⟩ State.av047 93125530 := FitPiece.cutX 8 (by decide) 3013575 n0188 n0205
theorem n0213 : FitPiece.Good Runs9.All.table ⟨20971520,256,12012032,12083392,79691776,79953920,41,42⟩ State.av056 96628401 := FitPiece.plain (L057.paid State.av056)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨20971520,256,12012032,12083392,79691776,79953920,41,42⟩ State.av055 94362628 := FitPiece.fee F056.valid n0213
theorem n0216 : FitPiece.Good Runs9.All.table ⟨20971520,512,12012032,12083392,79953920,80216064,82,83⟩ State.av057 94593187 := FitPiece.plain (L058.paid State.av057)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨20971520,512,12028544,12083392,79953920,80216064,83,84⟩ State.av058 94900529 := FitPiece.plain (L059.paid State.av058)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,512,12028544,12083392,79953920,80216064,83,84⟩ State.av057 94593187 := FitPiece.fee F058.valid n0219
theorem n0217 : FitPiece.Good Runs9.All.table ⟨20971520,512,12012032,12083392,79953920,80216064,83,84⟩ State.av057 94593187 := FitPiece.clip (375892/655360) ⟨20971520,512,12028544,12083392,79953920,80216064,83,84⟩ C036.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨20971520,256,12012032,12083392,79953920,80216064,41,42⟩ State.av057 94593187 := FitPiece.cutT 2 (by decide) 83 n0216 n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨20971520,256,12012032,12083392,79953920,80216064,41,42⟩ State.av055 94362628 := FitPiece.fee F057.valid n0215
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6041696,39845888,40108032,41,42⟩ State.av055 94362628 := FitPiece.cutY 2 (by decide) 79953920 n0212 n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6041696,39845888,40108032,41,42⟩ State.av054 93307692 := FitPiece.fee F055.valid n0211
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6041696,40108032,40370176,82,83⟩ State.av059 94586485 := FitPiece.plain (L060.paid State.av059)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6041696,40108032,40370176,83,84⟩ State.av059 94586485 := FitPiece.plain (L061.paid State.av059)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6041696,40108032,40370176,83,84⟩ State.av059 94586485 := FitPiece.clip (375892/655360) ⟨10485760,512,6014272,6041696,40108032,40370176,83,84⟩ C037.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6041696,40108032,40370176,41,42⟩ State.av059 94586485 := FitPiece.cutT 2 (by decide) 83 n0222 n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6041696,40108032,40370176,41,42⟩ State.av054 93307692 := FitPiece.fee F059.valid n0221
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3020848,19922944,20185088,41,42⟩ State.av054 93307692 := FitPiece.cutY 2 (by decide) 40108032 n0210 n0220
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,256,3020848,3145728,19922944,20185088,41,42⟩ State.av054 93307692 := FitPiece.plain (L062.paid State.av054)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,2490368,2523136,41,42⟩ State.av054 93307692 := FitPiece.cutX 8 (by decide) 3020848 n0209 n0225
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,2490368,2523136,41,42⟩ State.av047 93125530 := FitPiece.fee F054.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,2490368,2523136,41,42⟩ State.av047 93125530 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,2490368,2523136,41,42⟩ C035.ok n0207
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2490368,2523136,20,21⟩ State.av047 93125530 := FitPiece.cutT 2 (by decide) 41 n0187 n0206
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6089748,39845888,39976960,42,43⟩ State.av063 96619713 := FitPiece.plain (L063.paid State.av063)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6089748,39845888,39976960,42,43⟩ State.av062 94900281 := FitPiece.fee F063.valid n0235
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6089748,39976960,40108032,84,85⟩ State.av062 94900281 := FitPiece.plain (L064.paid State.av062)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,512,6030736,6089748,39976960,40108032,85,86⟩ State.av062 94900281 := FitPiece.plain (L065.paid State.av062)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6089748,39976960,40108032,85,86⟩ State.av062 94900281 := FitPiece.clip (376921/655360) ⟨10485760,512,6030736,6089748,39976960,40108032,85,86⟩ C039.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6089748,39976960,40108032,42,43⟩ State.av062 94900281 := FitPiece.cutT 2 (by decide) 85 n0237 n0238
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3044874,19922944,20054016,42,43⟩ State.av062 94900281 := FitPiece.cutY 2 (by decide) 39976960 n0234 n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3044874,19922944,20054016,42,43⟩ State.av061 94878502 := FitPiece.fee F062.valid n0233
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6089748,39845888,39976960,43,44⟩ State.av064 96734613 := FitPiece.plain (L066.paid State.av064)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6089748,39845888,39976960,43,44⟩ State.av061 94878502 := FitPiece.fee F064.valid n0243
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6089748,39976960,40108032,86,87⟩ State.av065 95185844 := FitPiece.plain (L067.paid State.av065)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,512,6047072,6089748,39976960,40108032,87,88⟩ State.av065 95185844 := FitPiece.plain (L068.paid State.av065)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6089748,39976960,40108032,87,88⟩ State.av065 95185844 := FitPiece.clip (377942/655360) ⟨10485760,512,6047072,6089748,39976960,40108032,87,88⟩ C041.ok n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6089748,39976960,40108032,43,44⟩ State.av065 95185844 := FitPiece.cutT 2 (by decide) 87 n0246 n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6089748,39976960,40108032,43,44⟩ State.av061 94878502 := FitPiece.fee F065.valid n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3044874,19922944,20054016,43,44⟩ State.av061 94878502 := FitPiece.cutY 2 (by decide) 39976960 n0242 n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3044874,19922944,20054016,43,44⟩ State.av061 94878502 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3044874,19922944,20054016,43,44⟩ C040.ok n0241
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3044874,19922944,20054016,21,22⟩ State.av061 94878502 := FitPiece.cutT 2 (by decide) 43 n0232 n0240
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3044874,19922944,20054016,21,22⟩ State.av060 93426408 := FitPiece.fee F061.valid n0231
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3044874,20054016,20185088,84,85⟩ State.av067 94705201 := FitPiece.plain (L069.paid State.av067)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,512,3015368,3044874,20054016,20185088,85,86⟩ State.av067 94705201 := FitPiece.plain (L070.paid State.av067)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3044874,20054016,20185088,85,86⟩ State.av067 94705201 := FitPiece.clip (376921/655360) ⟨5242880,512,3015368,3044874,20054016,20185088,85,86⟩ C042.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3044874,20054016,20185088,42,43⟩ State.av067 94705201 := FitPiece.cutT 2 (by decide) 85 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3044874,20054016,20185088,42,43⟩ State.av066 94296869 := FitPiece.fee F067.valid n0252
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,512,3019456,3044874,20054016,20185088,86,87⟩ State.av066 94296869 := FitPiece.plain (L071.paid State.av066)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,512,3023536,3044874,20054016,20185088,87,88⟩ State.av066 94296869 := FitPiece.plain (L072.paid State.av066)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,512,3019456,3044874,20054016,20185088,87,88⟩ State.av066 94296869 := FitPiece.clip (377942/655360) ⟨5242880,512,3023536,3044874,20054016,20185088,87,88⟩ C044.ok n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3044874,20054016,20185088,43,44⟩ State.av066 94296869 := FitPiece.cutT 2 (by decide) 87 n0258 n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3044874,20054016,20185088,43,44⟩ State.av066 94296869 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3044874,20054016,20185088,43,44⟩ C043.ok n0257
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3044874,20054016,20185088,21,22⟩ State.av066 94296869 := FitPiece.cutT 2 (by decide) 43 n0251 n0256
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3044874,20054016,20185088,21,22⟩ State.av060 93426408 := FitPiece.fee F066.valid n0250
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1522437,9961472,10092544,21,22⟩ State.av060 93426408 := FitPiece.cutY 2 (by decide) 20054016 n0230 n0249
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,128,1522437,1572864,9961472,10092544,21,22⟩ State.av060 93426408 := FitPiece.plain (L073.paid State.av060)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,2490368,2523136,21,22⟩ State.av060 93426408 := FitPiece.cutX 4 (by decide) 1522437 n0229 n0261
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,2490368,2523136,21,22⟩ State.av047 93125530 := FitPiece.fee F060.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2490368,2523136,21,22⟩ State.av047 93125530 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,2490368,2523136,21,22⟩ C038.ok n0227
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2490368,2523136,10,11⟩ State.av047 93125530 := FitPiece.cutT 2 (by decide) 21 n0186 n0226
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2490368,2523136,10,11⟩ State.av046 92474671 := FitPiece.fee F047.valid n0185
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6114264,39845888,39976960,44,45⟩ State.av072 96813882 := FitPiece.plain (L074.paid State.av072)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6114264,39845888,39976960,44,45⟩ State.av071 94957771 := FitPiece.fee F072.valid n0274
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6114264,39976960,40108032,88,89⟩ State.av073 95265113 := FitPiece.plain (L075.paid State.av073)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,512,6063312,6114264,39976960,40108032,89,90⟩ State.av073 95265113 := FitPiece.plain (L076.paid State.av073)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6114264,39976960,40108032,89,90⟩ State.av073 95265113 := FitPiece.clip (378957/655360) ⟨10485760,512,6063312,6114264,39976960,40108032,89,90⟩ C046.ok n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6114264,39976960,40108032,44,45⟩ State.av073 95265113 := FitPiece.cutT 2 (by decide) 89 n0277 n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6114264,39976960,40108032,44,45⟩ State.av071 94957771 := FitPiece.fee F073.valid n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,19922944,20054016,44,45⟩ State.av071 94957771 := FitPiece.cutY 2 (by decide) 39976960 n0273 n0275
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,19922944,20054016,44,45⟩ State.av070 94791820 := FitPiece.fee F071.valid n0272
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6114264,39845888,39976960,45,46⟩ State.av075 96914812 := FitPiece.plain (L077.paid State.av075)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6114264,39845888,39976960,45,46⟩ State.av074 94892750 := FitPiece.fee F075.valid n0284
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6114264,39976960,40108032,90,91⟩ State.av076 95532652 := FitPiece.plain (L078.paid State.av076)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,512,6079440,6114264,39976960,40108032,91,92⟩ State.av076 95532652 := FitPiece.plain (L079.paid State.av076)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6114264,39976960,40108032,91,92⟩ State.av076 95532652 := FitPiece.clip (379965/655360) ⟨10485760,512,6079440,6114264,39976960,40108032,91,92⟩ C048.ok n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6114264,39976960,40108032,45,46⟩ State.av076 95532652 := FitPiece.cutT 2 (by decide) 91 n0287 n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6114264,39976960,40108032,45,46⟩ State.av074 94892750 := FitPiece.fee F076.valid n0286
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,19922944,20054016,45,46⟩ State.av074 94892750 := FitPiece.cutY 2 (by decide) 39976960 n0283 n0285
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,19922944,20054016,45,46⟩ State.av070 94791820 := FitPiece.fee F074.valid n0282
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,19922944,20054016,45,46⟩ State.av070 94791820 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3057132,19922944,20054016,45,46⟩ C047.ok n0281
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,19922944,20054016,22,23⟩ State.av070 94791820 := FitPiece.cutT 2 (by decide) 45 n0271 n0280
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,19922944,20054016,22,23⟩ State.av069 93582738 := FitPiece.fee F070.valid n0270
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3057132,20054016,20185088,88,89⟩ State.av077 94222640 := FitPiece.plain (L080.paid State.av077)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,512,3031656,3057132,20054016,20185088,89,90⟩ State.av077 94222640 := FitPiece.plain (L081.paid State.av077)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3057132,20054016,20185088,89,90⟩ State.av077 94222640 := FitPiece.clip (378957/655360) ⟨5242880,512,3031656,3057132,20054016,20185088,89,90⟩ C049.ok n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,20054016,20185088,44,45⟩ State.av077 94222640 := FitPiece.cutT 2 (by decide) 89 n0293 n0294
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,20054016,20185088,90,91⟩ State.av077 94222640 := FitPiece.plain (L082.paid State.av077)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,512,3039720,3057132,20054016,20185088,91,92⟩ State.av077 94222640 := FitPiece.plain (L083.paid State.av077)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,20054016,20185088,91,92⟩ State.av077 94222640 := FitPiece.clip (379965/655360) ⟨5242880,512,3039720,3057132,20054016,20185088,91,92⟩ C051.ok n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,20054016,20185088,45,46⟩ State.av077 94222640 := FitPiece.cutT 2 (by decide) 91 n0298 n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,20054016,20185088,45,46⟩ State.av077 94222640 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3057132,20054016,20185088,45,46⟩ C050.ok n0297
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,20054016,20185088,22,23⟩ State.av077 94222640 := FitPiece.cutT 2 (by decide) 45 n0292 n0296
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,20054016,20185088,22,23⟩ State.av069 93582738 := FitPiece.fee F077.valid n0291
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1528566,9961472,10092544,22,23⟩ State.av069 93582738 := FitPiece.cutY 2 (by decide) 20054016 n0269 n0290
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,128,1528566,1543332,9961472,10092544,22,23⟩ State.av069 93582738 := FitPiece.plain (L084.paid State.av069)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,771666,4980736,5046272,22,23⟩ State.av069 93582738 := FitPiece.cutX 2 (by decide) 1528566 n0268 n0301
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,771666,4980736,5046272,22,23⟩ State.av068 93560959 := FitPiece.fee F069.valid n0267
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,19922944,19988480,46,47⟩ State.av080 96887849 := FitPiece.plain (L085.paid State.av080)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,19922944,19988480,46,47⟩ State.av079 95168417 := FitPiece.fee F080.valid n0309
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3086664,19988480,20054016,92,93⟩ State.av081 95500977 := FitPiece.plain (L086.paid State.av081)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,512,3047728,3086664,19988480,20054016,93,94⟩ State.av081 95500977 := FitPiece.plain (L087.paid State.av081)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3086664,19988480,20054016,93,94⟩ State.av081 95500977 := FitPiece.clip (380966/655360) ⟨5242880,512,3047728,3086664,19988480,20054016,93,94⟩ C053.ok n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,19988480,20054016,46,47⟩ State.av081 95500977 := FitPiece.cutT 2 (by decide) 93 n0312 n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,19988480,20054016,46,47⟩ State.av079 95168417 := FitPiece.fee F081.valid n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,9961472,10027008,46,47⟩ State.av079 95168417 := FitPiece.cutY 2 (by decide) 19988480 n0308 n0310
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3086664,19922944,19988480,47,48⟩ State.av083 97024084 := FitPiece.plain (L088.paid State.av083)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3086664,19922944,19988480,47,48⟩ State.av082 95304652 := FitPiece.fee F083.valid n0319
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3086664,19988480,20054016,94,95⟩ State.av084 95637212 := FitPiece.plain (L089.paid State.av084)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3086664,19988480,20054016,95,96⟩ State.av084 95637212 := FitPiece.plain (L090.paid State.av084)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3086664,19988480,20054016,95,96⟩ State.av084 95637212 := FitPiece.clip (381960/655360) ⟨5242880,512,3055680,3086664,19988480,20054016,95,96⟩ C055.ok n0324
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3086664,19988480,20054016,47,48⟩ State.av084 95637212 := FitPiece.cutT 2 (by decide) 95 n0322 n0323
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3086664,19988480,20054016,47,48⟩ State.av082 95304652 := FitPiece.fee F084.valid n0321
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,9961472,10027008,47,48⟩ State.av082 95304652 := FitPiece.cutY 2 (by decide) 19988480 n0318 n0320
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,9961472,10027008,47,48⟩ State.av079 95168417 := FitPiece.fee F082.valid n0317
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,9961472,10027008,47,48⟩ State.av079 95168417 := FitPiece.clip (381464/655360) ⟨2621440,256,1525856,1543332,9961472,10027008,47,48⟩ C054.ok n0316
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,9961472,10027008,23,24⟩ State.av079 95168417 := FitPiece.cutT 2 (by decide) 47 n0307 n0315
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,9961472,10027008,23,24⟩ State.av078 94277011 := FitPiece.fee F079.valid n0306
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,10027008,10092544,46,47⟩ State.av085 95017903 := FitPiece.plain (L091.paid State.av085)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,10027008,10092544,47,48⟩ State.av085 95017903 := FitPiece.plain (L092.paid State.av085)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,10027008,10092544,47,48⟩ State.av085 95017903 := FitPiece.clip (381464/655360) ⟨2621440,256,1525856,1543332,10027008,10092544,47,48⟩ C056.ok n0329
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,10027008,10092544,23,24⟩ State.av085 95017903 := FitPiece.cutT 2 (by decide) 47 n0327 n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,10027008,10092544,23,24⟩ State.av078 94277011 := FitPiece.fee F085.valid n0326
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,771666,4980736,5046272,23,24⟩ State.av078 94277011 := FitPiece.cutY 2 (by decide) 10027008 n0305 n0325
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,771666,4980736,5046272,23,24⟩ State.av068 93560959 := FitPiece.fee F078.valid n0304
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,771666,4980736,5046272,23,24⟩ State.av068 93560959 := FitPiece.clip (380466/655360) ⟨1310720,128,760932,771666,4980736,5046272,23,24⟩ C052.ok n0303
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,64,756900,771666,4980736,5046272,11,12⟩ State.av068 93560959 := FitPiece.cutT 2 (by decide) 23 n0266 n0302
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,64,771666,786432,4980736,5046272,11,12⟩ State.av068 93560959 := FitPiece.plain (L093.paid State.av068)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2490368,2523136,11,12⟩ State.av068 93560959 := FitPiece.cutX 2 (by decide) 771666 n0265 n0330
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2490368,2523136,11,12⟩ State.av046 92474671 := FitPiece.fee F068.valid n0264
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2490368,2523136,11,12⟩ State.av046 92474671 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,2490368,2523136,11,12⟩ C045.ok n0263
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2490368,2523136,5,6⟩ State.av046 92474671 := FitPiece.cutT 2 (by decide) 11 n0184 n0262
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2490368,2523136,5,6⟩ State.av001 86954943 := FitPiece.fee F046.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2490368,2523136,5,6⟩ State.av001 86954943 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,2490368,2523136,5,6⟩ C032.ok n0182
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2490368,2523136,2,3⟩ State.av001 86954943 := FitPiece.cutT 2 (by decide) 5 n0005 n0181
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2490368,2523136,2,3⟩ State.av000 76082989 := FitPiece.fee F001.valid n0004
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,256,6119280,6162324,39845888,39976960,48,49⟩ State.av091 97110621 := FitPiece.plain (L094.paid State.av091)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,256,6119280,6162324,39845888,39976960,48,49⟩ State.av090 95344845 := FitPiece.fee F091.valid n0346
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,512,6119280,6162324,39976960,40108032,96,97⟩ State.av092 95753177 := FitPiece.plain (L095.paid State.av092)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,512,6127168,6162324,39976960,40108032,97,98⟩ State.av092 95753177 := FitPiece.plain (L096.paid State.av092)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,512,6119280,6162324,39976960,40108032,97,98⟩ State.av092 95753177 := FitPiece.clip (382948/655360) ⟨10485760,512,6127168,6162324,39976960,40108032,97,98⟩ C058.ok n0351
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,256,6119280,6162324,39976960,40108032,48,49⟩ State.av092 95753177 := FitPiece.cutT 2 (by decide) 97 n0349 n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,256,6119280,6162324,39976960,40108032,48,49⟩ State.av090 95344845 := FitPiece.fee F092.valid n0348
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,19922944,20054016,48,49⟩ State.av090 95344845 := FitPiece.cutY 2 (by decide) 39976960 n0345 n0347
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,512,6135024,6162324,39845888,39976960,98,99⟩ State.av094 96477779 := FitPiece.plain (L097.paid State.av094)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,512,6135024,6162324,39845888,39976960,98,99⟩ State.av093 95481524 := FitPiece.fee F094.valid n0357
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,512,6135024,6162324,39976960,40108032,98,99⟩ State.av095 95889856 := FitPiece.plain (L098.paid State.av095)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,512,6135024,6162324,39976960,40108032,98,99⟩ State.av093 95481524 := FitPiece.fee F095.valid n0359
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,19922944,20054016,98,99⟩ State.av093 95481524 := FitPiece.cutY 2 (by decide) 39976960 n0356 n0358
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3071424,3081162,19922944,20054016,198,199⟩ State.av096 96018079 := FitPiece.plain (L099.paid State.av096)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3073376,3081162,19922944,20054016,199,200⟩ State.av096 96018079 := FitPiece.plain (L100.paid State.av096)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3071424,3081162,19922944,20054016,199,200⟩ State.av096 96018079 := FitPiece.clip (384172/655360) ⟨5242880,1024,3073376,3081162,19922944,20054016,199,200⟩ C061.ok n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3081162,19922944,20054016,99,100⟩ State.av096 96018079 := FitPiece.cutT 2 (by decide) 199 n0363 n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3081162,19922944,20054016,99,100⟩ State.av093 95481524 := FitPiece.fee F096.valid n0362
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,19922944,20054016,99,100⟩ State.av093 95481524 := FitPiece.clip (383928/655360) ⟨5242880,512,3071424,3081162,19922944,20054016,99,100⟩ C060.ok n0361
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3081162,19922944,20054016,49,50⟩ State.av093 95481524 := FitPiece.cutT 2 (by decide) 99 n0355 n0360
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3081162,19922944,20054016,49,50⟩ State.av090 95344845 := FitPiece.fee F093.valid n0354
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,19922944,20054016,49,50⟩ State.av090 95344845 := FitPiece.clip (383439/655360) ⟨5242880,256,3067512,3081162,19922944,20054016,49,50⟩ C059.ok n0353
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,19922944,20054016,24,25⟩ State.av090 95344845 := FitPiece.cutT 2 (by decide) 49 n0344 n0352
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,19922944,20054016,24,25⟩ State.av089 94277011 := FitPiece.fee F090.valid n0343
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,20054016,20185088,48,49⟩ State.av097 95325245 := FitPiece.plain (L101.paid State.av097)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3081162,20054016,20185088,49,50⟩ State.av097 95325245 := FitPiece.plain (L102.paid State.av097)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,20054016,20185088,49,50⟩ State.av097 95325245 := FitPiece.clip (383439/655360) ⟨5242880,256,3067512,3081162,20054016,20185088,49,50⟩ C062.ok n0370
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,20054016,20185088,24,25⟩ State.av097 95325245 := FitPiece.cutT 2 (by decide) 49 n0368 n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,20054016,20185088,24,25⟩ State.av089 94277011 := FitPiece.fee F097.valid n0367
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1540581,9961472,10092544,24,25⟩ State.av089 94277011 := FitPiece.cutY 2 (by decide) 20054016 n0342 n0366
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,128,1540581,1551342,9961472,10092544,24,25⟩ State.av098 94685343 := FitPiece.plain (L103.paid State.av098)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,128,1540581,1551342,9961472,10092544,24,25⟩ State.av089 94277011 := FitPiece.fee F098.valid n0372
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,4980736,5046272,24,25⟩ State.av089 94277011 := FitPiece.cutX 2 (by decide) 1540581 n0341 n0371
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,4980736,5046272,24,25⟩ State.av088 93766805 := FitPiece.fee F089.valid n0340
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3102684,19922944,19988480,100,101⟩ State.av101 96071425 := FitPiece.plain (L104.paid State.av101)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,512,3079216,3102684,19922944,19988480,101,102⟩ State.av101 96071425 := FitPiece.plain (L105.paid State.av101)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3102684,19922944,19988480,101,102⟩ State.av101 96071425 := FitPiece.clip (384902/655360) ⟨5242880,512,3079216,3102684,19922944,19988480,101,102⟩ C064.ok n0383
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,19922944,19988480,50,51⟩ State.av101 96071425 := FitPiece.cutT 2 (by decide) 101 n0381 n0382
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,19988480,20054016,50,51⟩ State.av102 97119659 := FitPiece.plain (L106.paid State.av102)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,19988480,20054016,50,51⟩ State.av101 96071425 := FitPiece.fee F102.valid n0385
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,9961472,10027008,50,51⟩ State.av101 96071425 := FitPiece.cutY 2 (by decide) 19988480 n0380 n0384
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,9961472,10027008,50,51⟩ State.av100 95734973 := FitPiece.fee F101.valid n0379
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1551342,9961472,10027008,102,103⟩ State.av103 96400857 := FitPiece.plain (L107.paid State.av103)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,512,1543476,1551342,9961472,10027008,103,104⟩ State.av104 96681698 := FitPiece.plain (L108.paid State.av104)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,512,1543476,1551342,9961472,10027008,103,104⟩ State.av103 96400857 := FitPiece.fee F104.valid n0392
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1551342,9961472,10027008,103,104⟩ State.av103 96400857 := FitPiece.clip (385869/655360) ⟨2621440,512,1543476,1551342,9961472,10027008,103,104⟩ C066.ok n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,9961472,10027008,51,52⟩ State.av103 96400857 := FitPiece.cutT 2 (by decide) 103 n0389 n0390
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,9961472,10027008,51,52⟩ State.av100 95734973 := FitPiece.fee F103.valid n0388
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,9961472,10027008,51,52⟩ State.av100 95734973 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1551342,9961472,10027008,51,52⟩ C065.ok n0387
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,9961472,10027008,25,26⟩ State.av100 95734973 := FitPiece.cutT 2 (by decide) 51 n0378 n0386
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,9961472,10027008,25,26⟩ State.av099 94865938 := FitPiece.fee F100.valid n0377
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,10027008,10092544,50,51⟩ State.av105 95914172 := FitPiece.plain (L109.paid State.av105)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,10027008,10092544,51,52⟩ State.av105 95914172 := FitPiece.plain (L110.paid State.av105)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,10027008,10092544,51,52⟩ State.av105 95914172 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1551342,10027008,10092544,51,52⟩ C067.ok n0397
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,10027008,10092544,25,26⟩ State.av105 95914172 := FitPiece.cutT 2 (by decide) 51 n0395 n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,10027008,10092544,25,26⟩ State.av099 94865938 := FitPiece.fee F105.valid n0394
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,775671,4980736,5046272,25,26⟩ State.av099 94865938 := FitPiece.cutY 2 (by decide) 10027008 n0376 n0393
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,775671,4980736,5046272,25,26⟩ State.av088 93766805 := FitPiece.fee F099.valid n0375
theorem n0373 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,4980736,5046272,25,26⟩ State.av088 93766805 := FitPiece.clip (384416/655360) ⟨1310720,128,768832,775671,4980736,5046272,25,26⟩ C063.ok n0374
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,775671,4980736,5046272,12,13⟩ State.av088 93766805 := FitPiece.cutT 2 (by decide) 25 n0339 n0373
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,64,775671,786432,4980736,5046272,12,13⟩ State.av088 93766805 := FitPiece.plain (L111.paid State.av088)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2490368,2523136,12,13⟩ State.av088 93766805 := FitPiece.cutX 2 (by decide) 775671 n0338 n0398
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2490368,2523136,12,13⟩ State.av087 93646943 := FitPiece.fee F088.valid n0337
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,512,3090800,3118264,19922944,19988480,104,105⟩ State.av109 96311140 := FitPiece.plain (L112.paid State.av109)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,512,3094632,3118264,19922944,19988480,105,106⟩ State.av109 96311140 := FitPiece.plain (L113.paid State.av109)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,512,3090800,3118264,19922944,19988480,105,106⟩ State.av109 96311140 := FitPiece.clip (386829/655360) ⟨5242880,512,3094632,3118264,19922944,19988480,105,106⟩ C069.ok n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,19922944,19988480,52,53⟩ State.av109 96311140 := FitPiece.cutT 2 (by decide) 105 n0410 n0411
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,19988480,20054016,52,53⟩ State.av110 96719472 := FitPiece.plain (L114.paid State.av110)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,19988480,20054016,52,53⟩ State.av109 96311140 := FitPiece.fee F110.valid n0414
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,9961472,10027008,52,53⟩ State.av109 96311140 := FitPiece.cutY 2 (by decide) 19988480 n0409 n0413
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,9961472,10027008,52,53⟩ State.av108 96253784 := FitPiece.fee F109.valid n0408
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,9961472,10027008,106,107⟩ State.av111 96586344 := FitPiece.plain (L115.paid State.av111)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,9961472,10027008,107,108⟩ State.av111 96586344 := FitPiece.plain (L116.paid State.av111)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,9961472,10027008,107,108⟩ State.av111 96586344 := FitPiece.clip (387782/655360) ⟨2621440,512,1551128,1559132,9961472,10027008,107,108⟩ C071.ok n0420
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,9961472,10027008,53,54⟩ State.av111 96586344 := FitPiece.cutT 2 (by decide) 107 n0418 n0419
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,9961472,10027008,53,54⟩ State.av108 96253784 := FitPiece.fee F111.valid n0417
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,9961472,10027008,53,54⟩ State.av108 96253784 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,9961472,10027008,53,54⟩ C070.ok n0416
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,9961472,10027008,26,27⟩ State.av108 96253784 := FitPiece.cutT 2 (by decide) 53 n0407 n0415
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,9961472,10027008,26,27⟩ State.av107 95350752 := FitPiece.fee F108.valid n0406
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,10027008,10092544,52,53⟩ State.av112 95759084 := FitPiece.plain (L117.paid State.av112)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,10027008,10092544,53,54⟩ State.av112 95759084 := FitPiece.plain (L118.paid State.av112)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,10027008,10092544,53,54⟩ State.av112 95759084 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,10027008,10092544,53,54⟩ C072.ok n0425
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,10027008,10092544,26,27⟩ State.av112 95759084 := FitPiece.cutT 2 (by decide) 53 n0423 n0424
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,10027008,10092544,26,27⟩ State.av107 95350752 := FitPiece.fee F112.valid n0422
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,779566,4980736,5046272,26,27⟩ State.av107 95350752 := FitPiece.cutY 2 (by decide) 10027008 n0405 n0421
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,128,779566,786432,4980736,5046272,26,27⟩ State.av107 95350752 := FitPiece.plain (L119.paid State.av107)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2490368,2523136,26,27⟩ State.av107 95350752 := FitPiece.cutX 2 (by decide) 779566 n0404 n0426
theorem n0402 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2490368,2523136,26,27⟩ State.av106 94904049 := FitPiece.fee F107.valid n0403
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,512,3106048,3125888,19922944,19988480,108,109⟩ State.av114 96598616 := FitPiece.plain (L120.paid State.av114)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,512,3109824,3125888,19922944,19988480,109,110⟩ State.av114 96598616 := FitPiece.plain (L121.paid State.av114)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,512,3106048,3125888,19922944,19988480,109,110⟩ State.av114 96598616 := FitPiece.clip (388728/655360) ⟨5242880,512,3109824,3125888,19922944,19988480,109,110⟩ C074.ok n0437
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3125888,19922944,19988480,54,55⟩ State.av114 96598616 := FitPiece.cutT 2 (by decide) 109 n0435 n0436
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3125888,19988480,20054016,54,55⟩ State.av114 96598616 := FitPiece.plain (L122.paid State.av114)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,9961472,10027008,54,55⟩ State.av114 96598616 := FitPiece.cutY 2 (by decide) 19988480 n0434 n0438
theorem n0442 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3125888,19922944,19988480,110,111⟩ State.av114 96598616 := FitPiece.plain (L123.paid State.av114)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨5242880,512,3117336,3125888,19922944,19988480,111,112⟩ State.av114 96598616 := FitPiece.plain (L124.paid State.av114)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3125888,19922944,19988480,111,112⟩ State.av114 96598616 := FitPiece.clip (389667/655360) ⟨5242880,512,3117336,3125888,19922944,19988480,111,112⟩ C076.ok n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3125888,19922944,19988480,55,56⟩ State.av114 96598616 := FitPiece.cutT 2 (by decide) 111 n0442 n0443
theorem n0445 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3125888,19988480,20054016,55,56⟩ State.av114 96598616 := FitPiece.plain (L125.paid State.av114)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1562944,9961472,10027008,55,56⟩ State.av114 96598616 := FitPiece.cutY 2 (by decide) 19988480 n0441 n0445
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,9961472,10027008,55,56⟩ State.av114 96598616 := FitPiece.clip (389199/655360) ⟨2621440,256,1556796,1562944,9961472,10027008,55,56⟩ C075.ok n0440
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1562944,9961472,10027008,27,28⟩ State.av114 96598616 := FitPiece.cutT 2 (by decide) 55 n0433 n0439
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1562944,9961472,10027008,27,28⟩ State.av113 95777240 := FitPiece.fee F114.valid n0432
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,10027008,10092544,54,55⟩ State.av115 96185572 := FitPiece.plain (L126.paid State.av115)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1562944,10027008,10092544,55,56⟩ State.av115 96185572 := FitPiece.plain (L127.paid State.av115)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,10027008,10092544,55,56⟩ State.av115 96185572 := FitPiece.clip (389199/655360) ⟨2621440,256,1556796,1562944,10027008,10092544,55,56⟩ C077.ok n0450
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1562944,10027008,10092544,27,28⟩ State.av115 96185572 := FitPiece.cutT 2 (by decide) 55 n0448 n0449
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1562944,10027008,10092544,27,28⟩ State.av113 95777240 := FitPiece.fee F115.valid n0447
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,781472,4980736,5046272,27,28⟩ State.av113 95777240 := FitPiece.cutY 2 (by decide) 10027008 n0431 n0446
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,128,781472,786432,4980736,5046272,27,28⟩ State.av113 95777240 := FitPiece.plain (L128.paid State.av113)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,2490368,2523136,27,28⟩ State.av113 95777240 := FitPiece.cutX 2 (by decide) 781472 n0430 n0451
theorem n0428 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,2490368,2523136,27,28⟩ State.av106 94904049 := FitPiece.fee F113.valid n0429
theorem n0427 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2490368,2523136,27,28⟩ State.av106 94904049 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,2490368,2523136,27,28⟩ C073.ok n0428
theorem n0401 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2490368,2523136,13,14⟩ State.av106 94904049 := FitPiece.cutT 2 (by decide) 27 n0402 n0427
theorem n0400 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2490368,2523136,13,14⟩ State.av087 93646943 := FitPiece.fee F106.valid n0401
theorem n0399 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2490368,2523136,13,14⟩ State.av087 93646943 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,2490368,2523136,13,14⟩ C068.ok n0400
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2490368,2523136,6,7⟩ State.av087 93646943 := FitPiece.cutT 2 (by decide) 13 n0336 n0399
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2490368,2523136,6,7⟩ State.av086 90634112 := FitPiece.fee F087.valid n0335
theorem n0464 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,19922944,19955712,56,57⟩ State.av121 97654532 := FitPiece.plain (L129.paid State.av121)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,19922944,19955712,56,57⟩ State.av120 96594903 := FitPiece.fee F121.valid n0464
theorem n0466 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,19955712,20054016,56,57⟩ State.av122 97003235 := FitPiece.plain (L130.paid State.av122)
theorem n0465 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,19955712,20054016,56,57⟩ State.av120 96594903 := FitPiece.fee F122.valid n0466
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,4980736,5013504,56,57⟩ State.av120 96594903 := FitPiece.cutY 4 (by decide) 19955712 n0463 n0465
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,4980736,5013504,56,57⟩ State.av119 96378157 := FitPiece.fee F120.valid n0462
theorem n0472 : FitPiece.Good Runs9.All.table ⟨1310720,1024,782126,786432,4980736,5013504,228,229⟩ State.av124 97003235 := FitPiece.plain (L131.paid State.av124)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,1024,782588,786432,4980736,5013504,229,230⟩ State.av124 97003235 := FitPiece.plain (L132.paid State.av124)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨1310720,1024,782126,786432,4980736,5013504,229,230⟩ State.av124 97003235 := FitPiece.clip (391294/655360) ⟨1310720,1024,782588,786432,4980736,5013504,229,230⟩ C080.ok n0474
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,4980736,5013504,114,115⟩ State.av124 97003235 := FitPiece.cutT 2 (by decide) 229 n0472 n0473
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,4980736,5013504,114,115⟩ State.av123 96594903 := FitPiece.fee F124.valid n0471
theorem n0477 : FitPiece.Good Runs9.All.table ⟨1310720,512,783050,786432,4980736,5013504,115,116⟩ State.av125 97003235 := FitPiece.plain (L133.paid State.av125)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨1310720,512,783050,786432,4980736,5013504,115,116⟩ State.av123 96594903 := FitPiece.fee F125.valid n0477
theorem n0475 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,4980736,5013504,115,116⟩ State.av123 96594903 := FitPiece.clip (391525/655360) ⟨1310720,512,783050,786432,4980736,5013504,115,116⟩ C081.ok n0476
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,4980736,5013504,57,58⟩ State.av123 96594903 := FitPiece.cutT 2 (by decide) 115 n0470 n0475
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,4980736,5013504,57,58⟩ State.av119 96378157 := FitPiece.fee F123.valid n0469
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,4980736,5013504,57,58⟩ State.av119 96378157 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,4980736,5013504,57,58⟩ C079.ok n0468
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4980736,5013504,28,29⟩ State.av119 96378157 := FitPiece.cutT 2 (by decide) 57 n0461 n0467
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4980736,5013504,28,29⟩ State.av118 96004828 := FitPiece.fee F119.valid n0460
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5013504,5046272,56,57⟩ State.av126 96413160 := FitPiece.plain (L134.paid State.av126)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,5013504,5046272,57,58⟩ State.av126 96413160 := FitPiece.plain (L135.paid State.av126)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5013504,5046272,57,58⟩ State.av126 96413160 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,5013504,5046272,57,58⟩ C082.ok n0482
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5013504,5046272,28,29⟩ State.av126 96413160 := FitPiece.cutT 2 (by decide) 57 n0480 n0481
theorem n0478 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5013504,5046272,28,29⟩ State.av118 96004828 := FitPiece.fee F126.valid n0479
theorem n0458 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2490368,2523136,28,29⟩ State.av118 96004828 := FitPiece.cutY 2 (by decide) 5013504 n0459 n0478
theorem n0457 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2490368,2523136,28,29⟩ State.av117 95255967 := FitPiece.fee F118.valid n0458
theorem n0491 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,19922944,19955712,58,59⟩ State.av130 97782656 := FitPiece.plain (L136.paid State.av130)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,19922944,19955712,58,59⟩ State.av129 96506281 := FitPiece.fee F130.valid n0491
theorem n0493 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,19955712,20054016,58,59⟩ State.av131 96914613 := FitPiece.plain (L137.paid State.av131)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,19955712,20054016,58,59⟩ State.av129 96506281 := FitPiece.fee F131.valid n0493
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,4980736,5013504,58,59⟩ State.av129 96506281 := FitPiece.cutY 4 (by decide) 19955712 n0490 n0492
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,4980736,5013504,58,59⟩ State.av128 96369602 := FitPiece.fee F129.valid n0489
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,4980736,5013504,118,119⟩ State.av132 96914613 := FitPiece.plain (L138.paid State.av132)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,4980736,5013504,118,119⟩ State.av128 96369602 := FitPiece.fee F132.valid n0497
theorem n0498 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,4980736,5013504,119,120⟩ State.av128 96369602 := FitPiece.void (393355/655360) V000.ok
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,4980736,5013504,59,60⟩ State.av128 96369602 := FitPiece.cutT 2 (by decide) 119 n0496 n0498
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,4980736,5013504,59,60⟩ State.av128 96369602 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,4980736,5013504,59,60⟩ C084.ok n0495
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4980736,5013504,29,30⟩ State.av128 96369602 := FitPiece.cutT 2 (by decide) 59 n0488 n0494
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4980736,5013504,29,30⟩ State.av127 96098010 := FitPiece.fee F128.valid n0487
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5013504,5046272,58,59⟩ State.av133 96645583 := FitPiece.plain (L139.paid State.av133)
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5013504,5046272,59,60⟩ State.av133 96645583 := FitPiece.plain (L140.paid State.av133)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5013504,5046272,59,60⟩ State.av133 96645583 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,5013504,5046272,59,60⟩ C085.ok n0503
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5013504,5046272,29,30⟩ State.av133 96645583 := FitPiece.cutT 2 (by decide) 59 n0501 n0502
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5013504,5046272,29,30⟩ State.av127 96098010 := FitPiece.fee F133.valid n0500
theorem n0485 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2490368,2523136,29,30⟩ State.av127 96098010 := FitPiece.cutY 2 (by decide) 5013504 n0486 n0499
theorem n0484 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2490368,2523136,29,30⟩ State.av117 95255967 := FitPiece.fee F127.valid n0485
theorem n0483 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2490368,2523136,29,30⟩ State.av117 95255967 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,2490368,2523136,29,30⟩ C083.ok n0484
theorem n0456 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2490368,2523136,14,15⟩ State.av117 95255967 := FitPiece.cutT 2 (by decide) 29 n0457 n0483
theorem n0455 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2490368,2523136,14,15⟩ State.av116 95120566 := FitPiece.fee F117.valid n0456
theorem n0504 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2490368,2523136,15,16⟩ State.av116 95120566 := FitPiece.void (393808/655360) V001.ok
theorem n0454 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2490368,2523136,7,8⟩ State.av116 95120566 := FitPiece.cutT 2 (by decide) 15 n0455 n0504
theorem n0453 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2490368,2523136,7,8⟩ State.av086 90634112 := FitPiece.fee F116.valid n0454
theorem n0452 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2490368,2523136,7,8⟩ State.av086 90634112 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,2490368,2523136,7,8⟩ C078.ok n0453
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2490368,2523136,3,4⟩ State.av086 90634112 := FitPiece.cutT 2 (by decide) 7 n0334 n0452
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2490368,2523136,3,4⟩ State.av000 76082989 := FitPiece.fee F086.valid n0333
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2490368,2523136,3,4⟩ State.av000 76082989 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,2490368,2523136,3,4⟩ C057.ok n0332
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2490368,2523136,1,2⟩ State.av000 76082989 := FitPiece.cutT 2 (by decide) 3 n0003 n0331
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2490368,2523136,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,76,77,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,2490368,2523136,1,2⟩ C000.ok n0001
def key : Key := ⟨11,76,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_76_3
