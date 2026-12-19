import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_56_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,3,2,3,0,1,5,3,0,15,31,14,1,2,2,4,5,0,28,0,5,6,2,2,1,0,4,0,0,0,0,3,3,0,1,0,1,0,1,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,14,5,33,1,3921,35,109,10,2,21,7,16,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,43,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,3,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,4,13,3,1,0,0,4,7,2,1,0,3,5,2,3,6,8,6,2,0,7,0,0,6,2,2,3,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,5,2,7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,1,2,2,1,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,22]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,13]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [6,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [21]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [3,8,1,3]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [6,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [20]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [6,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [20]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [3,7,1,1,3]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [6,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [20]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [6,0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [20]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [15]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [7,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [19]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2,0,2,5,1,1,0,2,0]
noncomputable def av025 := keep p025 av002
def p026 : List ℕ := [5,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [5,0]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [17]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [13]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [5,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [12]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [5,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [15]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [2,9,0]
noncomputable def av036 := keep p036 av025
def p037 : List ℕ := [3,1,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,13]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [3,1,1]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [0,0,10,1]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [2,0,0,3,8,0,0,0,0,0,0]
noncomputable def av041 := keep p041 av001
def p042 : List ℕ := [3,5,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,2,0,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,0,11]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [3,2,0,1]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [0,0,11]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [9,3]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [0]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [9,3]
noncomputable def av051 := keep p051 av042
def p052 : List ℕ := [7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [7]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [0]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [9]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [7]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [0]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [2,0,5,1,0,0,2]
noncomputable def av061 := keep p061 av041
def p062 : List ℕ := [6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [6]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [0]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [6]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [0,0]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [6]
noncomputable def av068 := keep p068 av061
def p069 : List ℕ := [0,0,6,0]
noncomputable def av069 := keep p069 av061
def p070 : List ℕ := [0,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [6]
noncomputable def av072 := keep p072 av061
def p073 : List ℕ := [0]
noncomputable def av073 := keep p073 av061
def p074 : List ℕ := [5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [6]
noncomputable def av076 := keep p076 av061
def p077 : List ℕ := [0]
noncomputable def av077 := keep p077 av061
def p078 : List ℕ := [5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [9]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [6]
noncomputable def av080 := keep p080 av061
def p081 : List ℕ := [0]
noncomputable def av081 := keep p081 av061
def p082 : List ℕ := [5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [9]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [6]
noncomputable def av084 := keep p084 av061
def p085 : List ℕ := [1,8]
noncomputable def av085 := keep p085 av061
def p086 : List ℕ := [2,0,0,0,3,2,2,1,3,0,0,0,0,0,0,0,0,2,2]
noncomputable def av086 := keep p086 av000
def p087 : List ℕ := [3,1,4,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,8]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [6]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [1,8]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [6]
noncomputable def av093 := keep p093 av088
def p094 : List ℕ := [1,8]
noncomputable def av094 := keep p094 av088
def p095 : List ℕ := [6]
noncomputable def av095 := keep p095 av088
def p096 : List ℕ := [10]
noncomputable def av096 := keep p096 av088
def p097 : List ℕ := [6]
noncomputable def av097 := keep p097 av088
def p098 : List ℕ := [10]
noncomputable def av098 := keep p098 av088
def p099 : List ℕ := [6]
noncomputable def av099 := keep p099 av088
def p100 : List ℕ := [10]
noncomputable def av100 := keep p100 av088
def p101 : List ℕ := [6]
noncomputable def av101 := keep p101 av088
def p102 : List ℕ := [10]
noncomputable def av102 := keep p102 av088
def p103 : List ℕ := [6]
noncomputable def av103 := keep p103 av088
def p104 : List ℕ := [10]
noncomputable def av104 := keep p104 av088
def p105 : List ℕ := [2]
noncomputable def av105 := keep p105 av087
def p106 : List ℕ := [6]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [10]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [6]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [10]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [6]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [10]
noncomputable def av111 := keep p111 av105
def p112 : List ℕ := [2]
noncomputable def av112 := keep p112 av105
def p113 : List ℕ := [10]
noncomputable def av113 := keep p113 av105
def p114 : List ℕ := [2]
noncomputable def av114 := keep p114 av105
def p115 : List ℕ := [8,0,0]
noncomputable def av115 := keep p115 av105
def p116 : List ℕ := [2]
noncomputable def av116 := keep p116 av105
def p117 : List ℕ := [10]
noncomputable def av117 := keep p117 av105
def p118 : List ℕ := [2]
noncomputable def av118 := keep p118 av105
def p119 : List ℕ := [8,1]
noncomputable def av119 := keep p119 av105
def p120 : List ℕ := [2]
noncomputable def av120 := keep p120 av105
def p121 : List ℕ := [10,0]
noncomputable def av121 := keep p121 av105
def p122 : List ℕ := [3,6,1]
noncomputable def av122 := keep p122 av086
def p123 : List ℕ := [2,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [10,0]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [2]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [10,0]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [2]
noncomputable def av128 := keep p128 av123
def p129 : List ℕ := [10,0]
noncomputable def av129 := keep p129 av123
def p130 : List ℕ := [2]
noncomputable def av130 := keep p130 av123
def p131 : List ℕ := [10,0]
noncomputable def av131 := keep p131 av123
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,56,57,11,12,1,2⟩ ⟨655360,8,1835008,1867776,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,3670016,3702784,731586,786432,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108942880 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,1024,3702784,3735552,731586,786432,128,129⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108078992 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,731586,786432,129,130⟩ ⟨1310720,1024,3702784,3735552,732132,786432,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,3702784,3735552,732132,786432,129,130⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,335536128),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108472323 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,365793,393216,65,66⟩ ⟨655360,512,1835008,1867776,366339,393216,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,512,3670016,3702784,732678,786432,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108995922 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,1024,3702784,3735552,732678,786432,130,131⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108535860 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,732678,786432,131,132⟩ ⟨1310720,1024,3702784,3735552,733224,786432,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,1024,3702784,3735552,733224,786432,131,132⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,402644992),(0,8589869056),(0,562947738828800),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108535860 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,365793,393216,33,34⟩ ⟨655360,256,1835008,1867776,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,512,3670016,3702784,733768,786432,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109150574 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,3702784,3735552,733768,786432,132,133⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,268427264),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108690512 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,733768,786432,133,134⟩ ⟨1310720,1024,3702784,3735552,734312,786432,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,1024,3702784,3735552,734312,786432,133,134⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108690512 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,366884,393216,67,68⟩ ⟨655360,512,1835008,1867776,367427,393216,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,512,3670016,3702784,734854,786432,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109150574 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,1024,3702784,3735552,734854,786432,134,135⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,268427264),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108690512 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,734854,786432,135,136⟩ ⟨1310720,1024,3702784,3735552,735396,786432,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,1024,3702784,3735552,735396,786432,135,136⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,335536128),(0,8589737984),(0,562947738828800),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108690512 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1835008,1867776,365793,393216,17,18⟩ ⟨655360,128,1835008,1867776,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,512,3670016,3702784,735936,786432,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109150574 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,1024,3702784,3735552,735936,786432,136,137⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108690512 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,735936,786432,137,138⟩ ⟨1310720,1024,3702784,3735552,736476,786432,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,1024,3702784,3735552,736476,786432,137,138⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,268427264),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108690512 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,367968,393216,69,70⟩ ⟨655360,512,1835008,1867776,368508,393216,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,512,3670016,3702784,737016,786432,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109150574 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,1024,3702784,3735552,737016,786432,138,139⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108690512 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,737016,786432,139,140⟩ ⟨1310720,1024,3702784,3735552,737554,786432,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨1310720,1024,3702784,3735552,737554,786432,139,140⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108690512 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,367968,393216,35,36⟩ ⟨655360,256,1835008,1867776,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨20971520,512,58720256,59244544,11809472,11857812,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109218702 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,512,58720256,59244544,11809472,11857812,71,72⟩ ⟨20971520,512,58720256,59244544,11826656,11857812,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨20971520,512,58720256,59244544,11826656,11857812,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109218702 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,1024,59244544,59768832,11809472,11857812,140,141⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,134209536),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108838541 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,1024,59244544,59768832,11809472,11857812,141,142⟩ ⟨20971520,1024,59244544,59768832,11818080,11857812,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨20971520,1024,59244544,59768832,11818080,11857812,141,142⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,402644992),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108838541 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,512,59244544,59768832,11809472,11857812,71,72⟩ ⟨20971520,512,59244544,59768832,11826656,11857812,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨20971520,1024,59244544,59768832,11826656,11857812,142,143⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,134209536),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108838541 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L022
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,1024,59244544,59768832,11826656,11857812,143,144⟩ ⟨20971520,1024,59244544,59768832,11835232,11857812,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C016
namespace L023
def region : Geom := ⟨20971520,1024,59244544,59768832,11835232,11857812,143,144⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,134209536),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108838541 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,256,29360128,29884416,5928906,6291456,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107842286 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,1835008,1867776,365793,393216,9,10⟩ ⟨655360,64,1835008,1867776,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨1310720,512,3670016,3702784,740236,786432,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109406492 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,1024,3702784,3735552,740236,786432,144,145⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108946430 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,740236,786432,145,146⟩ ⟨1310720,1024,3702784,3735552,740770,786432,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨1310720,1024,3702784,3735552,740770,786432,145,146⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1792)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108946430 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,370118,393216,73,74⟩ ⟨655360,512,1835008,1867776,370651,393216,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨1310720,512,3670016,3702784,741302,786432,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109406492 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,1024,3702784,3735552,741302,786432,146,147⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108946430 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,741302,786432,147,148⟩ ⟨1310720,1024,3702784,3735552,741834,786432,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨1310720,1024,3702784,3735552,741834,786432,147,148⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,268427264),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108946430 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L030
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,370118,393216,37,38⟩ ⟨655360,256,1835008,1867776,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C021
namespace L031
def region : Geom := ⟨1310720,512,3670016,3702784,742366,786432,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109450723 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,1024,3702784,3735552,742366,786432,148,149⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108990661 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L032
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,742366,786432,149,150⟩ ⟨1310720,1024,3702784,3735552,742896,786432,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C022
namespace L033
def region : Geom := ⟨1310720,1024,3702784,3735552,742896,786432,149,150⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,268427264),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108990661 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L033
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,371183,393216,75,76⟩ ⟨655360,512,1835008,1867776,371713,393216,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C023
namespace L034
def region : Geom := ⟨1310720,512,3670016,3702784,743426,786432,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109507026 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,1024,3702784,3735552,743426,786432,150,151⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,268427264),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109046964 := PieceCheck.leaf _ _ _ _ 1000000000 989371403 145410543 hor ver (by decide +kernel)
end L035
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,743426,786432,151,152⟩ ⟨1310720,1024,3702784,3735552,743954,786432,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C024
namespace L036
def region : Geom := ⟨1310720,2048,3702784,3735552,743954,786432,302,303⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109046964 := PieceCheck.leaf _ _ _ _ 1000000000 989266910 146119746 hor ver (by decide +kernel)
end L036
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,2048,3702784,3735552,743954,786432,303,304⟩ ⟨1310720,2048,3702784,3735552,744218,786432,303,304⟩ 9 (372109/655360) = true := by decide +kernel
end C025
namespace L037
def region : Geom := ⟨1310720,2048,3702784,3735552,744218,786432,303,304⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109046964 := PieceCheck.leaf _ _ _ _ 1000000000 989196978 146592423 hor ver (by decide +kernel)
end L037
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,1835008,1867776,370118,393216,19,20⟩ ⟨655360,128,1835008,1867776,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C026
namespace L038
def region : Geom := ⟨20971520,512,58720256,59244544,11911712,11953662,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109940168 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L038
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,512,58720256,59244544,11911712,11953662,77,78⟩ ⟨20971520,512,58720256,59244544,11928576,11953662,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C027
namespace L039
def region : Geom := ⟨20971520,512,58720256,59244544,11928576,11953662,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109940168 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,2048,59244544,59768832,11911712,11953662,304,305⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,268427264),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109167160 := PieceCheck.leaf _ _ _ _ 1000000000 989126829 147064999 hor ver (by decide +kernel)
end L040
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,2048,59244544,59768832,11911712,11953662,305,306⟩ ⟨20971520,2048,59244544,59768832,11915936,11953662,305,306⟩ 9 (372373/655360) = true := by decide +kernel
end C028
namespace L041
def region : Geom := ⟨20971520,2048,59244544,59768832,11915936,11953662,305,306⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109167160 := PieceCheck.leaf _ _ _ _ 1000000000 989056466 147537475 hor ver (by decide +kernel)
end L041
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,1024,59244544,59768832,11911712,11953662,153,154⟩ ⟨20971520,1024,59244544,59768832,11920128,11953662,153,154⟩ 9 (372504/655360) = true := by decide +kernel
end C029
namespace L042
def region : Geom := ⟨20971520,1024,59244544,59768832,11920128,11953662,153,154⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109167160 := PieceCheck.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L042
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,512,59244544,59768832,11911712,11953662,77,78⟩ ⟨20971520,512,59244544,59768832,11928576,11953662,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C030
namespace L043
def region : Geom := ⟨20971520,1024,59244544,59768832,11928576,11953662,154,155⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109167160 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L043
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,1024,59244544,59768832,11928576,11953662,155,156⟩ ⟨20971520,1024,59244544,59768832,11936960,11953662,155,156⟩ 9 (373030/655360) = true := by decide +kernel
end C031
namespace L044
def region : Geom := ⟨20971520,1024,59244544,59768832,11936960,11953662,155,156⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,402644992),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1920)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109167160 := PieceCheck.leaf _ _ _ _ 1000000000 988665614 150134280 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,256,29360128,29884416,5976831,6291456,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108067047 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L045
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,372241,393216,39,40⟩ ⟨655360,256,1835008,1867776,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C032
namespace L046
def region : Geom := ⟨20971520,512,58720256,59244544,11945376,11985222,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109940168 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L046
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,512,58720256,59244544,11945376,11985222,79,80⟩ ⟨20971520,512,58720256,59244544,11962112,11985222,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C033
namespace L047
def region : Geom := ⟨20971520,512,58720256,59244544,11962112,11985222,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109940168 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20971520,1024,59244544,59768832,11945376,11985222,156,157⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,402644992),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109230934 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L048
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,1024,59244544,59768832,11945376,11985222,157,158⟩ ⟨20971520,1024,59244544,59768832,11953728,11985222,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C034
namespace L049
def region : Geom := ⟨20971520,1024,59244544,59768832,11953728,11985222,157,158⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,134209536),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109230934 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L049
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,512,59244544,59768832,11945376,11985222,79,80⟩ ⟨20971520,512,59244544,59768832,11962112,11985222,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C035
namespace L050
def region : Geom := ⟨20971520,1024,59244544,59768832,11962112,11985222,158,159⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,268427264),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109230934 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L050
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,1024,59244544,59768832,11962112,11985222,159,160⟩ ⟨20971520,1024,59244544,59768832,11970464,11985222,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C036
namespace L051
def region : Geom := ⟨20971520,2048,59244544,59768832,11970464,11985222,318,319⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109230934 := PieceCheck.leaf _ _ _ _ 1000000000 988122167 153670366 hor ver (by decide +kernel)
end L051
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,2048,59244544,59768832,11970464,11985222,319,320⟩ ⟨20971520,2048,59244544,59768832,11974624,11985222,319,320⟩ 9 (374207/655360) = true := by decide +kernel
end C037
namespace L052
def region : Geom := ⟨20971520,2048,59244544,59768832,11974624,11985222,319,320⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109230934 := PieceCheck.leaf _ _ _ _ 1000000000 988048798 154141401 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,256,29360128,29884416,5992611,6291456,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108067047 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L053
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,32,1835008,1867776,365793,393216,5,6⟩ ⟨655360,32,1835008,1867776,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C038
namespace L054
def region : Geom := ⟨1310720,512,3670016,3702784,748674,786432,80,81⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658347 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,1024,3702784,3735552,748674,786432,160,161⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109218539 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L055
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,748674,786432,161,162⟩ ⟨1310720,1024,3702784,3735552,749196,786432,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C039
namespace L056
def region : Geom := ⟨1310720,1024,3702784,3735552,749196,786432,161,162⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109218539 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L056
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,374337,393216,81,82⟩ ⟨655360,512,1835008,1867776,374857,393216,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C040
namespace L057
def region : Geom := ⟨1310720,512,3670016,3702784,749714,786432,81,82⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658347 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,1024,3702784,3735552,749714,786432,162,163⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109218539 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L058
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,749714,786432,163,164⟩ ⟨1310720,1024,3702784,3735552,750234,786432,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C041
namespace L059
def region : Geom := ⟨1310720,1024,3702784,3735552,750234,786432,163,164⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109218539 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L059
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,374337,393216,41,42⟩ ⟨655360,256,1835008,1867776,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C042
namespace L060
def region : Geom := ⟨1310720,512,3670016,3702784,750752,786432,82,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109789738 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,1024,3702784,3735552,750752,786432,164,165⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109282054 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L061
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,750752,786432,165,166⟩ ⟨1310720,1024,3702784,3735552,751268,786432,165,166⟩ 9 (375634/655360) = true := by decide +kernel
end C043
namespace L062
def region : Geom := ⟨1310720,1024,3702784,3735552,751268,786432,165,166⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109282054 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L062
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,375376,393216,83,84⟩ ⟨655360,512,1835008,1867776,375892,393216,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C044
namespace L063
def region : Geom := ⟨1310720,512,3670016,3702784,751784,786432,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109789738 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,1024,3702784,3735552,751784,786432,166,167⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109385912 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L064
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,751784,786432,167,168⟩ ⟨1310720,1024,3702784,3735552,752300,786432,167,168⟩ 9 (376150/655360) = true := by decide +kernel
end C045
namespace L065
def region : Geom := ⟨1310720,1024,3702784,3735552,752300,786432,167,168⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,402644992),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109385912 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L065
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,128,1835008,1867776,374337,393216,21,22⟩ ⟨655360,128,1835008,1867776,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C046
namespace L066
def region : Geom := ⟨1310720,512,3670016,3702784,752814,786432,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109789738 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,1024,3702784,3735552,752814,786432,168,169⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,402644992),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109385912 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L067
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,752814,786432,169,170⟩ ⟨1310720,1024,3702784,3735552,753328,786432,169,170⟩ 9 (376664/655360) = true := by decide +kernel
end C047
namespace L068
def region : Geom := ⟨1310720,1024,3702784,3735552,753328,786432,169,170⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,402644992),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109385912 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L068
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,376407,393216,85,86⟩ ⟨655360,512,1835008,1867776,376921,393216,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C048
namespace L069
def region : Geom := ⟨1310720,512,3670016,3702784,753842,786432,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109789738 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,1024,3702784,3735552,753842,786432,170,171⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,402644992),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109385912 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L070
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,753842,786432,171,172⟩ ⟨1310720,1024,3702784,3735552,754354,786432,171,172⟩ 9 (377177/655360) = true := by decide +kernel
end C049
namespace L071
def region : Geom := ⟨1310720,1024,3702784,3735552,754354,786432,171,172⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,402644992),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109385912 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L071
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,376407,393216,43,44⟩ ⟨655360,256,1835008,1867776,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C050
namespace L072
def region : Geom := ⟨1310720,512,3670016,3702784,754864,786432,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109820476 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1310720,1024,3702784,3735552,754864,786432,172,173⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,402644992),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109416650 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L073
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,754864,786432,173,174⟩ ⟨1310720,1024,3702784,3735552,755374,786432,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C051
namespace L074
def region : Geom := ⟨1310720,1024,3702784,3735552,755374,786432,173,174⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,402644992),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109416650 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L074
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,377432,393216,87,88⟩ ⟨655360,512,1835008,1867776,377942,393216,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C052
namespace L075
def region : Geom := ⟨1310720,512,3670016,3702784,755884,786432,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109820476 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1310720,1024,3702784,3735552,755884,786432,174,175⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,402644992),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109416650 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L076
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,755884,786432,175,176⟩ ⟨1310720,1024,3702784,3735552,756392,786432,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C053
namespace L077
def region : Geom := ⟨1310720,1024,3702784,3735552,756392,786432,175,176⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,402644992),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109416650 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L077
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,64,1835008,1867776,374337,393216,11,12⟩ ⟨655360,64,1835008,1867776,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C054
namespace L078
def region : Geom := ⟨1310720,512,3670016,3702784,756900,786432,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851831 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1310720,1024,3702784,3735552,756900,786432,176,177⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,134209536),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109448005 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L079
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,756900,786432,177,178⟩ ⟨1310720,1024,3702784,3735552,757408,786432,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C055
namespace L080
def region : Geom := ⟨1310720,1024,3702784,3735552,757408,786432,177,178⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,134209536),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109448005 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L080
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,378450,393216,89,90⟩ ⟨655360,512,1835008,1867776,378957,393216,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C056
namespace L081
def region : Geom := ⟨1310720,512,3670016,3702784,757914,786432,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851831 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,1024,3702784,3735552,757914,786432,178,179⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,134209536),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109448005 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L082
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,757914,786432,179,180⟩ ⟨1310720,1024,3702784,3735552,758418,786432,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C057
namespace L083
def region : Geom := ⟨1310720,1024,3702784,3735552,758418,786432,179,180⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,134209536),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109448005 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L083
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,378450,393216,45,46⟩ ⟨655360,256,1835008,1867776,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C058
namespace L084
def region : Geom := ⟨1310720,512,3670016,3702784,758924,786432,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851831 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,1024,3702784,3735552,758924,786432,180,181⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,134209536),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109492336 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L085
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,758924,786432,181,182⟩ ⟨1310720,1024,3702784,3735552,759426,786432,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C059
namespace L086
def region : Geom := ⟨1310720,1024,3702784,3735552,759426,786432,181,182⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,134209536),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109492336 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L086
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,379462,393216,91,92⟩ ⟨655360,512,1835008,1867776,379965,393216,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C060
namespace L087
def region : Geom := ⟨1310720,512,3670016,3702784,759930,786432,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851831 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2621440,512,7405568,7438336,1519860,1572864,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110198107 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2621440,512,7438336,7471104,1519860,1572864,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110737876 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L089
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,128,1835008,1867776,378450,393216,23,24⟩ ⟨655360,128,1835008,1867776,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C061
namespace L090
def region : Geom := ⟨1310720,512,3670016,3702784,760932,786432,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851831 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10485760,512,29622272,29655040,6087456,6291456,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109955689 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10485760,512,29655040,29884416,6087456,6291456,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110665074 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L092
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,380466,393216,93,94⟩ ⟨655360,512,1835008,1867776,380966,393216,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C062
namespace L093
def region : Geom := ⟨1310720,512,3670016,3702784,761932,786432,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851831 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20971520,512,59244544,59277312,12190912,12582912,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109955689 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20971520,512,59277312,59768832,12190912,12582912,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110665074 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L095
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,380466,393216,47,48⟩ ⟨655360,256,1835008,1867776,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C063
namespace L096
def region : Geom := ⟨1310720,512,3670016,3702784,762928,786432,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851831 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20971520,512,59244544,59277312,12206848,12582912,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109955689 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20971520,512,59277312,59768832,12206848,12582912,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361182922576454746123),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110665074 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L098
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,381464,393216,95,96⟩ ⟨655360,512,1835008,1867776,381960,393216,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C064
namespace L099
def region : Geom := ⟨1310720,512,3670016,3702784,763920,786432,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851831 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1310720,512,3702784,3735552,763920,786432,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110605547 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L100
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,16,1835008,1867776,365793,393216,3,4⟩ ⟨655360,16,1835008,1867776,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C065
namespace L101
def region : Geom := ⟨1310720,512,3670016,3702784,764910,786432,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851831 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1310720,512,3702784,3735552,764910,786432,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110605547 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L102
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,382455,393216,97,98⟩ ⟨655360,512,1835008,1867776,382948,393216,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C066
namespace L103
def region : Geom := ⟨1310720,512,3670016,3702784,765896,786432,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851831 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1310720,512,3702784,3735552,765896,786432,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110605547 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L104
namespace C067
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,382455,393216,49,50⟩ ⟨655360,256,1835008,1867776,383439,393216,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C067
namespace L105
def region : Geom := ⟨1310720,512,3670016,3702784,766878,786432,98,99⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851831 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1310720,512,3702784,3735552,766878,786432,98,99⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110605547 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L106
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,383439,393216,99,100⟩ ⟨655360,512,1835008,1867776,383928,393216,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C068
namespace L107
def region : Geom := ⟨1310720,512,3670016,3702784,767856,786432,99,100⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851831 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1310720,1024,3702784,3735552,767856,786432,198,199⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110561216 := PieceCheck.leaf _ _ _ _ 1000000000 981724998 190305090 hor ver (by decide +kernel)
end L108
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,767856,786432,199,200⟩ ⟨1310720,1024,3702784,3735552,768344,786432,199,200⟩ 9 (384172/655360) = true := by decide +kernel
end C069
namespace L109
def region : Geom := ⟨1310720,1024,3702784,3735552,768344,786432,199,200⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110561216 := PieceCheck.leaf _ _ _ _ 1000000000 981545482 191228831 hor ver (by decide +kernel)
end L109
namespace C070
theorem ok : FittedWindow.clipOK ⟨655360,128,1835008,1867776,382455,393216,25,26⟩ ⟨655360,128,1835008,1867776,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C070
namespace L110
def region : Geom := ⟨1310720,512,3670016,3702784,768832,786432,100,101⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851831 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1310720,1024,3702784,3735552,768832,786432,200,201⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110561216 := PieceCheck.leaf _ _ _ _ 1000000000 981365163 192152065 hor ver (by decide +kernel)
end L111
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,768832,786432,201,202⟩ ⟨1310720,1024,3702784,3735552,769318,786432,201,202⟩ 9 (384659/655360) = true := by decide +kernel
end C071
namespace L112
def region : Geom := ⟨1310720,1024,3702784,3735552,769318,786432,201,202⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110561216 := PieceCheck.leaf _ _ _ _ 1000000000 981184042 193074789 hor ver (by decide +kernel)
end L112
namespace C072
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,384416,393216,101,102⟩ ⟨655360,512,1835008,1867776,384902,393216,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C072
namespace L113
def region : Geom := ⟨1310720,512,3670016,3702784,769804,786432,101,102⟩
noncomputable def hor := Physical.table [(14,1792),(0,130944),(0,67100672),(0,8589869056),(0,387028025868288),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851831 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1310720,1024,3702784,3735552,769804,786432,202,203⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110561216 := PieceCheck.leaf _ _ _ _ 1000000000 981002121 193997001 hor ver (by decide +kernel)
end L114
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,769804,786432,203,204⟩ ⟨1310720,1024,3702784,3735552,770288,786432,203,204⟩ 9 (385144/655360) = true := by decide +kernel
end C073
namespace L115
def region : Geom := ⟨1310720,1024,3702784,3735552,770288,786432,203,204⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110561216 := PieceCheck.leaf _ _ _ _ 1000000000 980819402 194918699 hor ver (by decide +kernel)
end L115
namespace C074
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,384416,393216,51,52⟩ ⟨655360,256,1835008,1867776,385386,393216,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C074
namespace L116
def region : Geom := ⟨1310720,512,3670016,3702784,770772,786432,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851831 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1310720,1024,3702784,3735552,770772,786432,204,205⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110561216 := PieceCheck.leaf _ _ _ _ 1000000000 980635885 195839881 hor ver (by decide +kernel)
end L117
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,770772,786432,205,206⟩ ⟨1310720,1024,3702784,3735552,771256,786432,205,206⟩ 9 (385628/655360) = true := by decide +kernel
end C075
namespace L118
def region : Geom := ⟨1310720,1024,3702784,3735552,771256,786432,205,206⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110561216 := PieceCheck.leaf _ _ _ _ 1000000000 980451573 196760545 hor ver (by decide +kernel)
end L118
namespace C076
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,385386,393216,103,104⟩ ⟨655360,512,1835008,1867776,385869,393216,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C076
namespace L119
def region : Geom := ⟨1310720,512,3670016,3702784,771738,786432,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851831 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1310720,512,3702784,3735552,771738,786432,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,268427264),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(45,6),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110561216 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L120
namespace C077
theorem ok : FittedWindow.clipOK ⟨655360,64,1835008,1867776,382455,393216,13,14⟩ ⟨655360,64,1835008,1867776,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C077
namespace L121
def region : Geom := ⟨1310720,512,3670016,3702784,772700,786432,104,105⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851831 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1310720,512,3702784,3735552,772700,786432,104,105⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361182922576454746123),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110561216 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L122
namespace C078
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,386350,393216,105,106⟩ ⟨655360,512,1835008,1867776,386829,393216,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C078
namespace L123
def region : Geom := ⟨1310720,512,3670016,3702784,773658,786432,105,106⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851831 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1310720,512,3702784,3735552,773658,786432,105,106⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361182922576454746123),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110561216 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L124
namespace C079
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,386350,393216,53,54⟩ ⟨655360,256,1835008,1867776,387306,393216,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C079
namespace L125
def region : Geom := ⟨1310720,512,3670016,3702784,774612,786432,106,107⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361183204051431456779),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109851831 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1310720,512,3702784,3735552,774612,786432,106,107⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(45,6),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110561216 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L126
namespace C080
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,387306,393216,107,108⟩ ⟨655360,512,1835008,1867776,387782,393216,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C080
namespace L127
def region : Geom := ⟨1310720,512,3670016,3702784,775564,786432,107,108⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109840852 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1310720,512,3702784,3735552,775564,786432,107,108⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(45,6),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110561216 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L128
namespace C081
theorem ok : FittedWindow.clipOK ⟨655360,128,1835008,1867776,386350,393216,27,28⟩ ⟨655360,128,1835008,1867776,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C081
namespace L129
def region : Geom := ⟨1310720,512,3670016,3702784,776512,786432,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109840852 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1310720,512,3702784,3735552,776512,786432,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110589687 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L130
namespace C082
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,388256,393216,109,110⟩ ⟨655360,512,1835008,1867776,388728,393216,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C082
namespace L131
def region : Geom := ⟨1310720,512,3670016,3702784,777456,786432,109,110⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109840852 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1310720,1024,3702784,3735552,777456,786432,218,219⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110561216 := PieceCheck.leaf _ _ _ _ 1000000000 977983741 208681101 hor ver (by decide +kernel)
end L132
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3702784,3735552,777456,786432,219,220⟩ ⟨1310720,1024,3702784,3735552,777928,786432,219,220⟩ 9 (388964/655360) = true := by decide +kernel
end C083
namespace L133
def region : Geom := ⟨1310720,1024,3702784,3735552,777928,786432,219,220⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361182922576454746123),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110561216 := PieceCheck.leaf _ _ _ _ 1000000000 977788438 209594299 hor ver (by decide +kernel)
end L133
namespace C084
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,388256,393216,55,56⟩ ⟨655360,256,1835008,1867776,389199,393216,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C084
namespace L134
def region : Geom := ⟨1310720,512,3670016,3702784,778398,786432,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109840852 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1310720,512,3702784,3735552,778398,786432,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361182922576454746123),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110580659 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L135
namespace C085
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,389199,393216,111,112⟩ ⟨655360,512,1835008,1867776,389667,393216,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C085
namespace L136
def region : Geom := ⟨1310720,512,3670016,3702784,779334,786432,111,112⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109840852 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1310720,512,3702784,3735552,779334,786432,111,112⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591301859043442699),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(45,4),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110817589 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L137
namespace C086
theorem ok : FittedWindow.clipOK ⟨655360,32,1835008,1867776,382455,393216,7,8⟩ ⟨655360,32,1835008,1867776,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C086
namespace L138
def region : Geom := ⟨1310720,512,3670016,3702784,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109840852 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1310720,512,3702784,3735552,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591301859043442699),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(45,6),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110817589 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L139
namespace C087
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,390134,393216,113,114⟩ ⟨655360,512,1835008,1867776,390600,393216,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C087
namespace L140
def region : Geom := ⟨1310720,512,3670016,3702784,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109840852 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1310720,512,3702784,3735552,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(45,4),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110817589 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L141
namespace C088
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,390134,393216,57,58⟩ ⟨655360,256,1835008,1867776,391063,393216,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C088
namespace L142
def region : Geom := ⟨1310720,512,3670016,3702784,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109840852 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L142
namespace C089
theorem ok : FittedWindow.clipOK ⟨1310720,512,3670016,3702784,782126,786432,115,116⟩ ⟨1310720,512,3670016,3702784,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C089
namespace L143
def region : Geom := ⟨1310720,512,3670016,3702784,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109840852 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1310720,512,3702784,3735552,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,6),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110817589 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L144
namespace C090
theorem ok : FittedWindow.clipOK ⟨1310720,512,3702784,3735552,782126,786432,115,116⟩ ⟨1310720,512,3702784,3735552,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C090
namespace L145
def region : Geom := ⟨1310720,512,3702784,3735552,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110817589 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L145
namespace C091
theorem ok : FittedWindow.clipOK ⟨655360,128,1835008,1867776,390134,393216,29,30⟩ ⟨655360,128,1835008,1867776,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C091
namespace L146
def region : Geom := ⟨1310720,512,3670016,3702784,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109840852 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L146
namespace C092
theorem ok : FittedWindow.clipOK ⟨1310720,512,3670016,3702784,783970,786432,117,118⟩ ⟨1310720,512,3670016,3702784,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C092
namespace L147
def region : Geom := ⟨1310720,512,3670016,3702784,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109840852 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L147
namespace C093
theorem ok : FittedWindow.clipOK ⟨1310720,256,3670016,3702784,783970,786432,59,60⟩ ⟨1310720,256,3670016,3702784,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C093
namespace L148
def region : Geom := ⟨1310720,512,3670016,3702784,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109840852 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L148
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,3670016,3702784,785800,786432,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L149
def region : Geom := ⟨1310720,512,3702784,3735552,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,201318400),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,126),(0,448)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110817589 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L149
namespace C094
theorem ok : FittedWindow.clipOK ⟨1310720,512,3702784,3735552,783970,786432,117,118⟩ ⟨1310720,512,3702784,3735552,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C094
namespace L150
def region : Geom := ⟨1310720,512,3702784,3735552,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,2361182922576454746123),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110817589 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L150
namespace C095
theorem ok : FittedWindow.clipOK ⟨1310720,256,3702784,3735552,783970,786432,59,60⟩ ⟨1310720,256,3702784,3735552,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C095
namespace L151
def region : Geom := ⟨1310720,512,3702784,3735552,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,134209536),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110817589 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L151
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,512,3702784,3735552,785800,786432,119,120⟩ (393355/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,1835008,1867776,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1835008,1867776,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 102886495 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1835008,1867776,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 102886495 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1835008,1867776,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 102886495 105165987 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1835008,1867776,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 105165987 105465776 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1835008,1867776,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 105465776 106155642 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1835008,1867776,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 106155642 106847032 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1835008,1867776,365793,393216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 106847032 106978879 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,731586,786432,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 106978879 108942880 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,731586,786432,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 106978879 108078992 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,732132,786432,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p008 State.av007 108078992 108472323 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1835008,1867776,366339,393216,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av005 106978879 107539605 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,732678,786432,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av009 107539605 108995922 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,732678,786432,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av009 107539605 108535860 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1835008,1867776,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av004 106847032 107694257 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 107694257 109150574 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av012 107694257 108690512 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av012 107694257 109150574 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av012 107694257 108690512 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1835008,1867776,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 102886495 105165987 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1835008,1867776,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 105165987 105465776 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,1835008,1867776,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 105465776 106155642 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,1835008,1867776,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 106155642 106847032 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,1835008,1867776,365793,393216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 106847032 106978879 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,731586,786432,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 106978879 108942880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,731586,786432,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 106978879 108078992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,732132,786432,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p008 State.av007 108078992 108472323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,1835008,1867776,366339,393216,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av005 106978879 107539605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,732678,786432,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av009 107539605 108995922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,732678,786432,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av009 107539605 108535860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,1835008,1867776,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av004 106847032 107694257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 107694257 109150574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av012 107694257 108690512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av012 107694257 109150574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av012 107694257 108690512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1835008,1867776,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av003 106155642 107694257 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 107694257 109150574 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av017 107694257 108690512 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p020 State.av017 107694257 109150574 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p021 State.av017 107694257 108690512 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1835008,1867776,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p022 State.av017 107694257 107842286 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,58720256,59244544,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p023 State.av022 107842286 109218702 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,59244544,59768832,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p024 State.av022 107842286 108838541 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1835008,1867776,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av002 105465776 107950175 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,740236,786432,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 107950175 109406492 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,740236,786432,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p027 State.av025 107950175 108946430 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p028 State.av025 107950175 109406492 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p029 State.av025 107950175 108946430 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1835008,1867776,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p030 State.av025 107950175 107994406 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p031 State.av030 107994406 109450723 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p032 State.av030 107994406 108990661 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,1835008,1867776,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av003 106155642 107694257 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 107694257 109150574 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av017 107694257 108690512 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p020 State.av017 107694257 109150574 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p021 State.av017 107694257 108690512 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,256,1835008,1867776,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p022 State.av017 107694257 107842286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,256,58720256,59244544,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p023 State.av022 107842286 109218702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,256,59244544,59768832,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p024 State.av022 107842286 108838541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,1835008,1867776,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av002 105465776 107950175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,740236,786432,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 107950175 109406492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,740236,786432,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p027 State.av025 107950175 108946430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p028 State.av025 107950175 109406492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p029 State.av025 107950175 108946430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,256,1835008,1867776,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p030 State.av025 107950175 107994406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p031 State.av030 107994406 109450723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p032 State.av030 107994406 108990661 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,1835008,1867776,371713,393216,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p033 State.av030 107994406 108050709 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p034 State.av033 108050709 109507026 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p035 State.av033 108050709 109046964 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1835008,1867776,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av025 107950175 108067047 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,58720256,59244544,11911712,11953662,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av036 108067047 109940168 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,59244544,59768832,11911712,11953662,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av036 108067047 109167160 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,58720256,59244544,11945376,11985222,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p039 State.av036 108067047 109940168 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,59244544,59768832,11945376,11985222,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p040 State.av036 108067047 109230934 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1835008,1867776,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av001 105165987 106560992 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1835008,1867776,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 106560992 108074095 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,748674,786432,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 108074095 109658347 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,748674,786432,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av042 108074095 109218539 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p045 State.av042 108074095 109658347 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p046 State.av042 108074095 109218539 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1835008,1867776,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p047 State.av042 108074095 109282054 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,750752,786432,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p048 State.av047 109282054 109789738 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,512,1835008,1867776,371713,393216,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p033 State.av030 107994406 108050709 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p034 State.av033 108050709 109507026 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p035 State.av033 108050709 109046964 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,1835008,1867776,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av025 107950175 108067047 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,256,58720256,59244544,11911712,11953662,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av036 108067047 109940168 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,256,59244544,59768832,11911712,11953662,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av036 108067047 109167160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,256,58720256,59244544,11945376,11985222,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p039 State.av036 108067047 109940168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,256,59244544,59768832,11945376,11985222,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p040 State.av036 108067047 109230934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,32,1835008,1867776,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av001 105165987 106560992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,64,1835008,1867776,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 106560992 108074095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,748674,786432,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 108074095 109658347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,748674,786432,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av042 108074095 109218539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p045 State.av042 108074095 109658347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p046 State.av042 108074095 109218539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,256,1835008,1867776,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p047 State.av042 108074095 109282054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,750752,786432,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p048 State.av047 109282054 109789738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,751784,786432,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p049 State.av047 109282054 109789738 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,751784,786432,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p050 State.av047 109282054 109385912 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1835008,1867776,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p051 State.av042 108074095 109282054 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,752814,786432,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p052 State.av051 109282054 109789738 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,752814,786432,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p053 State.av051 109282054 109385912 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,753842,786432,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p054 State.av051 109282054 109789738 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,753842,786432,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p055 State.av051 109282054 109385912 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1835008,1867776,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p056 State.av051 109282054 109312792 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,754864,786432,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p057 State.av056 109312792 109820476 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,754864,786432,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p058 State.av056 109312792 109416650 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,755884,786432,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p059 State.av056 109312792 109820476 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,755884,786432,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p060 State.av056 109312792 109416650 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1835008,1867776,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p061 State.av041 106560992 109344147 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,756900,786432,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p062 State.av061 109344147 109851831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,756900,786432,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av061 109344147 109448005 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,757914,786432,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p064 State.av061 109344147 109851831 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,751784,786432,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p049 State.av047 109282054 109789738 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,751784,786432,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p050 State.av047 109282054 109385912 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,128,1835008,1867776,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p051 State.av042 108074095 109282054 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,752814,786432,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p052 State.av051 109282054 109789738 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,752814,786432,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p053 State.av051 109282054 109385912 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,753842,786432,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p054 State.av051 109282054 109789738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,753842,786432,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p055 State.av051 109282054 109385912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,256,1835008,1867776,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p056 State.av051 109282054 109312792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,754864,786432,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p057 State.av056 109312792 109820476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,754864,786432,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p058 State.av056 109312792 109416650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,755884,786432,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p059 State.av056 109312792 109820476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,755884,786432,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p060 State.av056 109312792 109416650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,64,1835008,1867776,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p061 State.av041 106560992 109344147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,756900,786432,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p062 State.av061 109344147 109851831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,756900,786432,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av061 109344147 109448005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,757914,786432,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p064 State.av061 109344147 109851831 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,757914,786432,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p065 State.av061 109344147 109448005 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,758924,786432,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p066 State.av061 109344147 109851831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,758924,786432,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p067 State.av061 109344147 109492336 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,759930,786432,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p068 State.av061 109344147 109851831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,759930,786432,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p069 State.av061 109344147 109520807 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7405568,7438336,1519860,1572864,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p070 State.av069 109520807 110198107 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7438336,7471104,1519860,1572864,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p071 State.av069 109520807 110737876 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,760932,786432,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p072 State.av061 109344147 109851831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,760932,786432,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p073 State.av061 109344147 109448005 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,29622272,29655040,6087456,6291456,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p074 State.av073 109448005 109955689 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,29655040,29884416,6087456,6291456,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p075 State.av073 109448005 110665074 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,761932,786432,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p076 State.av061 109344147 109851831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,761932,786432,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p077 State.av061 109344147 109448005 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,59244544,59277312,12190912,12582912,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p078 State.av077 109448005 109955689 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,59277312,59768832,12190912,12582912,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p079 State.av077 109448005 110665074 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,762928,786432,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p080 State.av061 109344147 109851831 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,757914,786432,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p065 State.av061 109344147 109448005 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,758924,786432,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p066 State.av061 109344147 109851831 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,758924,786432,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p067 State.av061 109344147 109492336 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,759930,786432,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p068 State.av061 109344147 109851831 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,759930,786432,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p069 State.av061 109344147 109520807 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,512,7405568,7438336,1519860,1572864,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p070 State.av069 109520807 110198107 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,512,7438336,7471104,1519860,1572864,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p071 State.av069 109520807 110737876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,760932,786432,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p072 State.av061 109344147 109851831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,760932,786432,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p073 State.av061 109344147 109448005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,512,29622272,29655040,6087456,6291456,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p074 State.av073 109448005 109955689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,512,29655040,29884416,6087456,6291456,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p075 State.av073 109448005 110665074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,761932,786432,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p076 State.av061 109344147 109851831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,761932,786432,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p077 State.av061 109344147 109448005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨20971520,512,59244544,59277312,12190912,12582912,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p078 State.av077 109448005 109955689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨20971520,512,59277312,59768832,12190912,12582912,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p079 State.av077 109448005 110665074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,762928,786432,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p080 State.av061 109344147 109851831 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,762928,786432,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p081 State.av061 109344147 109448005 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,59244544,59277312,12206848,12582912,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p082 State.av081 109448005 109955689 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,59277312,59768832,12206848,12582912,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p083 State.av081 109448005 110665074 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,763920,786432,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p084 State.av061 109344147 109851831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,763920,786432,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p085 State.av061 109344147 110605547 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1835008,1867776,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p086 State.av000 102886495 107233227 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1835008,1867776,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 107233227 108654281 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1835008,1867776,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 108654281 109344147 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,764910,786432,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 109344147 109851831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,764910,786432,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p090 State.av088 109344147 110605547 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,765896,786432,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p091 State.av088 109344147 109851831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,765896,786432,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p092 State.av088 109344147 110605547 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,766878,786432,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p093 State.av088 109344147 109851831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,766878,786432,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p094 State.av088 109344147 110605547 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,767856,786432,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p095 State.av088 109344147 109851831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,767856,786432,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p096 State.av088 109344147 110561216 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,762928,786432,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p081 State.av061 109344147 109448005 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨20971520,512,59244544,59277312,12206848,12582912,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p082 State.av081 109448005 109955689 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨20971520,512,59277312,59768832,12206848,12582912,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p083 State.av081 109448005 110665074 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,763920,786432,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p084 State.av061 109344147 109851831 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,763920,786432,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p085 State.av061 109344147 110605547 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,16,1835008,1867776,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p086 State.av000 102886495 107233227 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,32,1835008,1867776,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 107233227 108654281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,64,1835008,1867776,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 108654281 109344147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,764910,786432,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 109344147 109851831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,764910,786432,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p090 State.av088 109344147 110605547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,765896,786432,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p091 State.av088 109344147 109851831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,765896,786432,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p092 State.av088 109344147 110605547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,766878,786432,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p093 State.av088 109344147 109851831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,766878,786432,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p094 State.av088 109344147 110605547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,767856,786432,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p095 State.av088 109344147 109851831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,767856,786432,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p096 State.av088 109344147 110561216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,768832,786432,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p097 State.av088 109344147 109851831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,768832,786432,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p098 State.av088 109344147 110561216 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,769804,786432,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p099 State.av088 109344147 109851831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,769804,786432,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p100 State.av088 109344147 110561216 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,770772,786432,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p101 State.av088 109344147 109851831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,770772,786432,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p102 State.av088 109344147 110561216 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,771738,786432,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p103 State.av088 109344147 109851831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,771738,786432,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p104 State.av088 109344147 110561216 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1835008,1867776,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av087 108654281 109344147 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,772700,786432,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av105 109344147 109851831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,772700,786432,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av105 109344147 110561216 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,773658,786432,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p108 State.av105 109344147 109851831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,773658,786432,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p109 State.av105 109344147 110561216 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,774612,786432,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p110 State.av105 109344147 109851831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,774612,786432,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p111 State.av105 109344147 110561216 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,775564,786432,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p112 State.av105 109344147 109840852 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,768832,786432,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p097 State.av088 109344147 109851831 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,768832,786432,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p098 State.av088 109344147 110561216 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,769804,786432,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p099 State.av088 109344147 109851831 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,769804,786432,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p100 State.av088 109344147 110561216 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,770772,786432,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p101 State.av088 109344147 109851831 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,770772,786432,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p102 State.av088 109344147 110561216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,771738,786432,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p103 State.av088 109344147 109851831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,771738,786432,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p104 State.av088 109344147 110561216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,64,1835008,1867776,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av087 108654281 109344147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,772700,786432,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av105 109344147 109851831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,772700,786432,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av105 109344147 110561216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,773658,786432,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p108 State.av105 109344147 109851831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,773658,786432,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p109 State.av105 109344147 110561216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,774612,786432,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p110 State.av105 109344147 109851831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,774612,786432,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p111 State.av105 109344147 110561216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,775564,786432,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p112 State.av105 109344147 109840852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,775564,786432,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p113 State.av105 109344147 110561216 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,776512,786432,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p114 State.av105 109344147 109840852 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,776512,786432,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p115 State.av105 109344147 110589687 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,777456,786432,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p116 State.av105 109344147 109840852 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,777456,786432,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p117 State.av105 109344147 110561216 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,778398,786432,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p118 State.av105 109344147 109840852 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,778398,786432,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p119 State.av105 109344147 110580659 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,779334,786432,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p120 State.av105 109344147 109840852 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,779334,786432,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p121 State.av105 109344147 110817589 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1835008,1867776,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av086 107233227 108354492 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1835008,1867776,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 108354492 109344147 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,780268,786432,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av123 109344147 109840852 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,780268,786432,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av123 109344147 110817589 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,781200,786432,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p126 State.av123 109344147 109840852 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,781200,786432,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p127 State.av123 109344147 110817589 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3670016,3702784,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p128 State.av123 109344147 109840852 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,775564,786432,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p113 State.av105 109344147 110561216 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,776512,786432,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p114 State.av105 109344147 109840852 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,776512,786432,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p115 State.av105 109344147 110589687 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,777456,786432,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p116 State.av105 109344147 109840852 = true := And.left (And.right (And.right (And.right (G008.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,777456,786432,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p117 State.av105 109344147 110561216 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,778398,786432,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p118 State.av105 109344147 109840852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,778398,786432,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p119 State.av105 109344147 110580659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,779334,786432,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p120 State.av105 109344147 109840852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,779334,786432,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p121 State.av105 109344147 110817589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨655360,32,1835008,1867776,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av086 107233227 108354492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨655360,64,1835008,1867776,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 108354492 109344147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,780268,786432,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av123 109344147 109840852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,780268,786432,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av123 109344147 110817589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,781200,786432,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p126 State.av123 109344147 109840852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,781200,786432,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p127 State.av123 109344147 110817589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,256,3670016,3702784,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p128 State.av123 109344147 109840852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F128
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,3702784,3735552,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p129 State.av123 109344147 110817589 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3670016,3702784,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av123 109344147 109840852 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3702784,3735552,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p131 State.av123 109344147 110817589 = true) := by decide +kernel
end G009
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,256,3702784,3735552,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p129 State.av123 109344147 110817589 = true := And.left (G009.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1310720,128,3670016,3702784,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av123 109344147 109840852 = true := And.left (And.right (G009.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,128,3702784,3735552,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p131 State.av123 109344147 110817589 = true := And.right (And.right (G009.all))
end F131
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,731586,786432,64,65⟩ State.av006 108942880 := FitPiece.plain (L000.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,731586,786432,64,65⟩ State.av005 106978879 := FitPiece.fee F006.valid n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,731586,786432,128,129⟩ State.av007 108078992 := FitPiece.plain (L001.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,732132,786432,129,130⟩ State.av008 108472323 := FitPiece.plain (L002.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,732132,786432,129,130⟩ State.av007 108078992 := FitPiece.fee F008.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,731586,786432,129,130⟩ State.av007 108078992 := FitPiece.clip (366066/655360) ⟨1310720,1024,3702784,3735552,732132,786432,129,130⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,731586,786432,64,65⟩ State.av007 108078992 := FitPiece.cutT 2 (by decide) 129 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,731586,786432,64,65⟩ State.av005 106978879 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,365793,393216,64,65⟩ State.av005 106978879 := FitPiece.cutX 2 (by decide) 3702784 n0014 n0016
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,732678,786432,65,66⟩ State.av010 108995922 := FitPiece.plain (L003.paid State.av010)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,732678,786432,65,66⟩ State.av009 107539605 := FitPiece.fee F010.valid n0026
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,732678,786432,130,131⟩ State.av011 108535860 := FitPiece.plain (L004.paid State.av011)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,733224,786432,131,132⟩ State.av011 108535860 := FitPiece.plain (L005.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,732678,786432,131,132⟩ State.av011 108535860 := FitPiece.clip (366612/655360) ⟨1310720,1024,3702784,3735552,733224,786432,131,132⟩ C003.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,732678,786432,65,66⟩ State.av011 108535860 := FitPiece.cutT 2 (by decide) 131 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,732678,786432,65,66⟩ State.av009 107539605 := FitPiece.fee F011.valid n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,366339,393216,65,66⟩ State.av009 107539605 := FitPiece.cutX 2 (by decide) 3702784 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,366339,393216,65,66⟩ State.av005 106978879 := FitPiece.fee F009.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,365793,393216,65,66⟩ State.av005 106978879 := FitPiece.clip (366339/655360) ⟨655360,512,1835008,1867776,366339,393216,65,66⟩ C002.ok n0023
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,365793,393216,32,33⟩ State.av005 106978879 := FitPiece.cutT 2 (by decide) 65 n0013 n0022
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,365793,393216,32,33⟩ State.av004 106847032 := FitPiece.fee F005.valid n0012
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,733768,786432,66,67⟩ State.av013 109150574 := FitPiece.plain (L006.paid State.av013)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,733768,786432,66,67⟩ State.av012 107694257 := FitPiece.fee F013.valid n0037
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,733768,786432,132,133⟩ State.av014 108690512 := FitPiece.plain (L007.paid State.av014)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,734312,786432,133,134⟩ State.av014 108690512 := FitPiece.plain (L008.paid State.av014)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,733768,786432,133,134⟩ State.av014 108690512 := FitPiece.clip (367156/655360) ⟨1310720,1024,3702784,3735552,734312,786432,133,134⟩ C005.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,733768,786432,66,67⟩ State.av014 108690512 := FitPiece.cutT 2 (by decide) 133 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,733768,786432,66,67⟩ State.av012 107694257 := FitPiece.fee F014.valid n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,366884,393216,66,67⟩ State.av012 107694257 := FitPiece.cutX 2 (by decide) 3702784 n0036 n0038
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,734854,786432,67,68⟩ State.av015 109150574 := FitPiece.plain (L009.paid State.av015)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,734854,786432,67,68⟩ State.av012 107694257 := FitPiece.fee F015.valid n0046
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,734854,786432,134,135⟩ State.av016 108690512 := FitPiece.plain (L010.paid State.av016)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,735396,786432,135,136⟩ State.av016 108690512 := FitPiece.plain (L011.paid State.av016)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,734854,786432,135,136⟩ State.av016 108690512 := FitPiece.clip (367698/655360) ⟨1310720,1024,3702784,3735552,735396,786432,135,136⟩ C007.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,734854,786432,67,68⟩ State.av016 108690512 := FitPiece.cutT 2 (by decide) 135 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,734854,786432,67,68⟩ State.av012 107694257 := FitPiece.fee F016.valid n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,367427,393216,67,68⟩ State.av012 107694257 := FitPiece.cutX 2 (by decide) 3702784 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,366884,393216,67,68⟩ State.av012 107694257 := FitPiece.clip (367427/655360) ⟨655360,512,1835008,1867776,367427,393216,67,68⟩ C006.ok n0044
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,366884,393216,33,34⟩ State.av012 107694257 := FitPiece.cutT 2 (by decide) 67 n0035 n0043
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,366884,393216,33,34⟩ State.av004 106847032 := FitPiece.fee F012.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,365793,393216,33,34⟩ State.av004 106847032 := FitPiece.clip (366884/655360) ⟨655360,256,1835008,1867776,366884,393216,33,34⟩ C004.ok n0033
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,365793,393216,16,17⟩ State.av004 106847032 := FitPiece.cutT 2 (by decide) 33 n0011 n0032
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,365793,393216,16,17⟩ State.av003 106155642 := FitPiece.fee F004.valid n0010
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,735936,786432,68,69⟩ State.av018 109150574 := FitPiece.plain (L012.paid State.av018)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,735936,786432,68,69⟩ State.av017 107694257 := FitPiece.fee F018.valid n0058
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,735936,786432,136,137⟩ State.av019 108690512 := FitPiece.plain (L013.paid State.av019)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,736476,786432,137,138⟩ State.av019 108690512 := FitPiece.plain (L014.paid State.av019)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,735936,786432,137,138⟩ State.av019 108690512 := FitPiece.clip (368238/655360) ⟨1310720,1024,3702784,3735552,736476,786432,137,138⟩ C009.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,735936,786432,68,69⟩ State.av019 108690512 := FitPiece.cutT 2 (by decide) 137 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,735936,786432,68,69⟩ State.av017 107694257 := FitPiece.fee F019.valid n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,367968,393216,68,69⟩ State.av017 107694257 := FitPiece.cutX 2 (by decide) 3702784 n0057 n0059
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,737016,786432,69,70⟩ State.av020 109150574 := FitPiece.plain (L015.paid State.av020)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,737016,786432,69,70⟩ State.av017 107694257 := FitPiece.fee F020.valid n0067
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,737016,786432,138,139⟩ State.av021 108690512 := FitPiece.plain (L016.paid State.av021)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,737554,786432,139,140⟩ State.av021 108690512 := FitPiece.plain (L017.paid State.av021)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,737016,786432,139,140⟩ State.av021 108690512 := FitPiece.clip (368777/655360) ⟨1310720,1024,3702784,3735552,737554,786432,139,140⟩ C011.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,737016,786432,69,70⟩ State.av021 108690512 := FitPiece.cutT 2 (by decide) 139 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,737016,786432,69,70⟩ State.av017 107694257 := FitPiece.fee F021.valid n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,368508,393216,69,70⟩ State.av017 107694257 := FitPiece.cutX 2 (by decide) 3702784 n0066 n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,367968,393216,69,70⟩ State.av017 107694257 := FitPiece.clip (368508/655360) ⟨655360,512,1835008,1867776,368508,393216,69,70⟩ C010.ok n0065
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,367968,393216,34,35⟩ State.av017 107694257 := FitPiece.cutT 2 (by decide) 69 n0056 n0064
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,512,58720256,59244544,11809472,11857812,70,71⟩ State.av023 109218702 := FitPiece.plain (L018.paid State.av023)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,512,58720256,59244544,11826656,11857812,71,72⟩ State.av023 109218702 := FitPiece.plain (L019.paid State.av023)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,512,58720256,59244544,11809472,11857812,71,72⟩ State.av023 109218702 := FitPiece.clip (369583/655360) ⟨20971520,512,58720256,59244544,11826656,11857812,71,72⟩ C013.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,256,58720256,59244544,11809472,11857812,35,36⟩ State.av023 109218702 := FitPiece.cutT 2 (by decide) 71 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,256,58720256,59244544,11809472,11857812,35,36⟩ State.av022 107842286 := FitPiece.fee F023.valid n0078
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11809472,11857812,140,141⟩ State.av024 108838541 := FitPiece.plain (L020.paid State.av024)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11818080,11857812,141,142⟩ State.av024 108838541 := FitPiece.plain (L021.paid State.av024)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11809472,11857812,141,142⟩ State.av024 108838541 := FitPiece.clip (369315/655360) ⟨20971520,1024,59244544,59768832,11818080,11857812,141,142⟩ C014.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,512,59244544,59768832,11809472,11857812,70,71⟩ State.av024 108838541 := FitPiece.cutT 2 (by decide) 141 n0085 n0086
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11826656,11857812,142,143⟩ State.av024 108838541 := FitPiece.plain (L022.paid State.av024)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11835232,11857812,143,144⟩ State.av024 108838541 := FitPiece.plain (L023.paid State.av024)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11826656,11857812,143,144⟩ State.av024 108838541 := FitPiece.clip (369851/655360) ⟨20971520,1024,59244544,59768832,11835232,11857812,143,144⟩ C016.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,512,59244544,59768832,11826656,11857812,71,72⟩ State.av024 108838541 := FitPiece.cutT 2 (by decide) 143 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,512,59244544,59768832,11809472,11857812,71,72⟩ State.av024 108838541 := FitPiece.clip (369583/655360) ⟨20971520,512,59244544,59768832,11826656,11857812,71,72⟩ C015.ok n0089
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,256,59244544,59768832,11809472,11857812,35,36⟩ State.av024 108838541 := FitPiece.cutT 2 (by decide) 71 n0084 n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,256,59244544,59768832,11809472,11857812,35,36⟩ State.av022 107842286 := FitPiece.fee F024.valid n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,256,29360128,29884416,5904736,5928906,35,36⟩ State.av022 107842286 := FitPiece.cutX 2 (by decide) 59244544 n0077 n0082
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,256,29360128,29884416,5928906,6291456,35,36⟩ State.av022 107842286 := FitPiece.plain (L024.paid State.av022)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,369046,393216,35,36⟩ State.av022 107842286 := FitPiece.cutY 16 (by decide) 5928906 n0076 n0093
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,369046,393216,35,36⟩ State.av017 107694257 := FitPiece.fee F022.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,367968,393216,35,36⟩ State.av017 107694257 := FitPiece.clip (369046/655360) ⟨655360,256,1835008,1867776,369046,393216,35,36⟩ C012.ok n0074
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,367968,393216,17,18⟩ State.av017 107694257 := FitPiece.cutT 2 (by decide) 35 n0055 n0073
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,367968,393216,17,18⟩ State.av003 106155642 := FitPiece.fee F017.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,365793,393216,17,18⟩ State.av003 106155642 := FitPiece.clip (367968/655360) ⟨655360,128,1835008,1867776,367968,393216,17,18⟩ C008.ok n0053
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,365793,393216,8,9⟩ State.av003 106155642 := FitPiece.cutT 2 (by decide) 17 n0009 n0052
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,365793,393216,8,9⟩ State.av002 105465776 := FitPiece.fee F003.valid n0008
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,740236,786432,72,73⟩ State.av026 109406492 := FitPiece.plain (L025.paid State.av026)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,740236,786432,72,73⟩ State.av025 107950175 := FitPiece.fee F026.valid n0101
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,740236,786432,144,145⟩ State.av027 108946430 := FitPiece.plain (L026.paid State.av027)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,740770,786432,145,146⟩ State.av027 108946430 := FitPiece.plain (L027.paid State.av027)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,740236,786432,145,146⟩ State.av027 108946430 := FitPiece.clip (370385/655360) ⟨1310720,1024,3702784,3735552,740770,786432,145,146⟩ C018.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,740236,786432,72,73⟩ State.av027 108946430 := FitPiece.cutT 2 (by decide) 145 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,740236,786432,72,73⟩ State.av025 107950175 := FitPiece.fee F027.valid n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,370118,393216,72,73⟩ State.av025 107950175 := FitPiece.cutX 2 (by decide) 3702784 n0100 n0102
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,741302,786432,73,74⟩ State.av028 109406492 := FitPiece.plain (L028.paid State.av028)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,741302,786432,73,74⟩ State.av025 107950175 := FitPiece.fee F028.valid n0110
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,741302,786432,146,147⟩ State.av029 108946430 := FitPiece.plain (L029.paid State.av029)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,741834,786432,147,148⟩ State.av029 108946430 := FitPiece.plain (L030.paid State.av029)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,741302,786432,147,148⟩ State.av029 108946430 := FitPiece.clip (370917/655360) ⟨1310720,1024,3702784,3735552,741834,786432,147,148⟩ C020.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,741302,786432,73,74⟩ State.av029 108946430 := FitPiece.cutT 2 (by decide) 147 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,741302,786432,73,74⟩ State.av025 107950175 := FitPiece.fee F029.valid n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,370651,393216,73,74⟩ State.av025 107950175 := FitPiece.cutX 2 (by decide) 3702784 n0109 n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,370118,393216,73,74⟩ State.av025 107950175 := FitPiece.clip (370651/655360) ⟨655360,512,1835008,1867776,370651,393216,73,74⟩ C019.ok n0108
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,370118,393216,36,37⟩ State.av025 107950175 := FitPiece.cutT 2 (by decide) 73 n0099 n0107
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,742366,786432,74,75⟩ State.av031 109450723 := FitPiece.plain (L031.paid State.av031)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,742366,786432,74,75⟩ State.av030 107994406 := FitPiece.fee F031.valid n0121
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,742366,786432,148,149⟩ State.av032 108990661 := FitPiece.plain (L032.paid State.av032)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,742896,786432,149,150⟩ State.av032 108990661 := FitPiece.plain (L033.paid State.av032)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,742366,786432,149,150⟩ State.av032 108990661 := FitPiece.clip (371448/655360) ⟨1310720,1024,3702784,3735552,742896,786432,149,150⟩ C022.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,742366,786432,74,75⟩ State.av032 108990661 := FitPiece.cutT 2 (by decide) 149 n0124 n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,742366,786432,74,75⟩ State.av030 107994406 := FitPiece.fee F032.valid n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,371183,393216,74,75⟩ State.av030 107994406 := FitPiece.cutX 2 (by decide) 3702784 n0120 n0122
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,743426,786432,75,76⟩ State.av034 109507026 := FitPiece.plain (L034.paid State.av034)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,743426,786432,75,76⟩ State.av033 108050709 := FitPiece.fee F034.valid n0131
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,743426,786432,150,151⟩ State.av035 109046964 := FitPiece.plain (L035.paid State.av035)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3702784,3735552,743954,786432,302,303⟩ State.av035 109046964 := FitPiece.plain (L036.paid State.av035)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3702784,3735552,744218,786432,303,304⟩ State.av035 109046964 := FitPiece.plain (L037.paid State.av035)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3702784,3735552,743954,786432,303,304⟩ State.av035 109046964 := FitPiece.clip (372109/655360) ⟨1310720,2048,3702784,3735552,744218,786432,303,304⟩ C025.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,743954,786432,151,152⟩ State.av035 109046964 := FitPiece.cutT 2 (by decide) 303 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,743426,786432,151,152⟩ State.av035 109046964 := FitPiece.clip (371977/655360) ⟨1310720,1024,3702784,3735552,743954,786432,151,152⟩ C024.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,743426,786432,75,76⟩ State.av035 109046964 := FitPiece.cutT 2 (by decide) 151 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,743426,786432,75,76⟩ State.av033 108050709 := FitPiece.fee F035.valid n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,371713,393216,75,76⟩ State.av033 108050709 := FitPiece.cutX 2 (by decide) 3702784 n0130 n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,371713,393216,75,76⟩ State.av030 107994406 := FitPiece.fee F033.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,371183,393216,75,76⟩ State.av030 107994406 := FitPiece.clip (371713/655360) ⟨655360,512,1835008,1867776,371713,393216,75,76⟩ C023.ok n0128
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,371183,393216,37,38⟩ State.av030 107994406 := FitPiece.cutT 2 (by decide) 75 n0119 n0127
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,371183,393216,37,38⟩ State.av025 107950175 := FitPiece.fee F030.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,370118,393216,37,38⟩ State.av025 107950175 := FitPiece.clip (371183/655360) ⟨655360,256,1835008,1867776,371183,393216,37,38⟩ C021.ok n0117
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,370118,393216,18,19⟩ State.av025 107950175 := FitPiece.cutT 2 (by decide) 37 n0098 n0116
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,512,58720256,59244544,11911712,11953662,76,77⟩ State.av037 109940168 := FitPiece.plain (L038.paid State.av037)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,512,58720256,59244544,11928576,11953662,77,78⟩ State.av037 109940168 := FitPiece.plain (L039.paid State.av037)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,512,58720256,59244544,11911712,11953662,77,78⟩ State.av037 109940168 := FitPiece.clip (372768/655360) ⟨20971520,512,58720256,59244544,11928576,11953662,77,78⟩ C027.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,256,58720256,59244544,11911712,11953662,38,39⟩ State.av037 109940168 := FitPiece.cutT 2 (by decide) 77 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,256,58720256,59244544,11911712,11953662,38,39⟩ State.av036 108067047 := FitPiece.fee F037.valid n0146
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,2048,59244544,59768832,11911712,11953662,304,305⟩ State.av038 109167160 := FitPiece.plain (L040.paid State.av038)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,2048,59244544,59768832,11915936,11953662,305,306⟩ State.av038 109167160 := FitPiece.plain (L041.paid State.av038)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,2048,59244544,59768832,11911712,11953662,305,306⟩ State.av038 109167160 := FitPiece.clip (372373/655360) ⟨20971520,2048,59244544,59768832,11915936,11953662,305,306⟩ C028.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11911712,11953662,152,153⟩ State.av038 109167160 := FitPiece.cutT 2 (by decide) 305 n0154 n0155
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11920128,11953662,153,154⟩ State.av038 109167160 := FitPiece.plain (L042.paid State.av038)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11911712,11953662,153,154⟩ State.av038 109167160 := FitPiece.clip (372504/655360) ⟨20971520,1024,59244544,59768832,11920128,11953662,153,154⟩ C029.ok n0158
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,512,59244544,59768832,11911712,11953662,76,77⟩ State.av038 109167160 := FitPiece.cutT 2 (by decide) 153 n0153 n0157
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11928576,11953662,154,155⟩ State.av038 109167160 := FitPiece.plain (L043.paid State.av038)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11936960,11953662,155,156⟩ State.av038 109167160 := FitPiece.plain (L044.paid State.av038)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11928576,11953662,155,156⟩ State.av038 109167160 := FitPiece.clip (373030/655360) ⟨20971520,1024,59244544,59768832,11936960,11953662,155,156⟩ C031.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,512,59244544,59768832,11928576,11953662,77,78⟩ State.av038 109167160 := FitPiece.cutT 2 (by decide) 155 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,512,59244544,59768832,11911712,11953662,77,78⟩ State.av038 109167160 := FitPiece.clip (372768/655360) ⟨20971520,512,59244544,59768832,11928576,11953662,77,78⟩ C030.ok n0160
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,256,59244544,59768832,11911712,11953662,38,39⟩ State.av038 109167160 := FitPiece.cutT 2 (by decide) 77 n0152 n0159
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,256,59244544,59768832,11911712,11953662,38,39⟩ State.av036 108067047 := FitPiece.fee F038.valid n0151
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,256,29360128,29884416,5955856,5976831,38,39⟩ State.av036 108067047 := FitPiece.cutX 2 (by decide) 59244544 n0145 n0150
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,256,29360128,29884416,5976831,6291456,38,39⟩ State.av036 108067047 := FitPiece.plain (L045.paid State.av036)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,372241,393216,38,39⟩ State.av036 108067047 := FitPiece.cutY 16 (by decide) 5976831 n0144 n0164
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,512,58720256,59244544,11945376,11985222,78,79⟩ State.av039 109940168 := FitPiece.plain (L046.paid State.av039)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,512,58720256,59244544,11962112,11985222,79,80⟩ State.av039 109940168 := FitPiece.plain (L047.paid State.av039)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,512,58720256,59244544,11945376,11985222,79,80⟩ State.av039 109940168 := FitPiece.clip (373816/655360) ⟨20971520,512,58720256,59244544,11962112,11985222,79,80⟩ C033.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,256,58720256,59244544,11945376,11985222,39,40⟩ State.av039 109940168 := FitPiece.cutT 2 (by decide) 79 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,256,58720256,59244544,11945376,11985222,39,40⟩ State.av036 108067047 := FitPiece.fee F039.valid n0169
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11945376,11985222,156,157⟩ State.av040 109230934 := FitPiece.plain (L048.paid State.av040)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11953728,11985222,157,158⟩ State.av040 109230934 := FitPiece.plain (L049.paid State.av040)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11945376,11985222,157,158⟩ State.av040 109230934 := FitPiece.clip (373554/655360) ⟨20971520,1024,59244544,59768832,11953728,11985222,157,158⟩ C034.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,512,59244544,59768832,11945376,11985222,78,79⟩ State.av040 109230934 := FitPiece.cutT 2 (by decide) 157 n0176 n0177
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11962112,11985222,158,159⟩ State.av040 109230934 := FitPiece.plain (L050.paid State.av040)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,2048,59244544,59768832,11970464,11985222,318,319⟩ State.av040 109230934 := FitPiece.plain (L051.paid State.av040)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,2048,59244544,59768832,11974624,11985222,319,320⟩ State.av040 109230934 := FitPiece.plain (L052.paid State.av040)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,2048,59244544,59768832,11970464,11985222,319,320⟩ State.av040 109230934 := FitPiece.clip (374207/655360) ⟨20971520,2048,59244544,59768832,11974624,11985222,319,320⟩ C037.ok n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11970464,11985222,159,160⟩ State.av040 109230934 := FitPiece.cutT 2 (by decide) 319 n0184 n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11962112,11985222,159,160⟩ State.av040 109230934 := FitPiece.clip (374077/655360) ⟨20971520,1024,59244544,59768832,11970464,11985222,159,160⟩ C036.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,512,59244544,59768832,11962112,11985222,79,80⟩ State.av040 109230934 := FitPiece.cutT 2 (by decide) 159 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,512,59244544,59768832,11945376,11985222,79,80⟩ State.av040 109230934 := FitPiece.clip (373816/655360) ⟨20971520,512,59244544,59768832,11962112,11985222,79,80⟩ C035.ok n0180
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,256,59244544,59768832,11945376,11985222,39,40⟩ State.av040 109230934 := FitPiece.cutT 2 (by decide) 79 n0175 n0179
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,256,59244544,59768832,11945376,11985222,39,40⟩ State.av036 108067047 := FitPiece.fee F040.valid n0174
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,256,29360128,29884416,5972688,5992611,39,40⟩ State.av036 108067047 := FitPiece.cutX 2 (by decide) 59244544 n0168 n0173
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,256,29360128,29884416,5992611,6291456,39,40⟩ State.av036 108067047 := FitPiece.plain (L053.paid State.av036)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,373293,393216,39,40⟩ State.av036 108067047 := FitPiece.cutY 16 (by decide) 5992611 n0167 n0187
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,372241,393216,39,40⟩ State.av036 108067047 := FitPiece.clip (373293/655360) ⟨655360,256,1835008,1867776,373293,393216,39,40⟩ C032.ok n0166
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,372241,393216,19,20⟩ State.av036 108067047 := FitPiece.cutT 2 (by decide) 39 n0143 n0165
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,372241,393216,19,20⟩ State.av025 107950175 := FitPiece.fee F036.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,370118,393216,19,20⟩ State.av025 107950175 := FitPiece.clip (372241/655360) ⟨655360,128,1835008,1867776,372241,393216,19,20⟩ C026.ok n0141
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,370118,393216,9,10⟩ State.av025 107950175 := FitPiece.cutT 2 (by decide) 19 n0097 n0140
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,370118,393216,9,10⟩ State.av002 105465776 := FitPiece.fee F025.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,365793,393216,9,10⟩ State.av002 105465776 := FitPiece.clip (370118/655360) ⟨655360,64,1835008,1867776,370118,393216,9,10⟩ C017.ok n0095
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,1835008,1867776,365793,393216,4,5⟩ State.av002 105465776 := FitPiece.cutT 2 (by decide) 9 n0007 n0094
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1835008,1867776,365793,393216,4,5⟩ State.av001 105165987 := FitPiece.fee F002.valid n0006
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,748674,786432,80,81⟩ State.av043 109658347 := FitPiece.plain (L054.paid State.av043)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,748674,786432,80,81⟩ State.av042 108074095 := FitPiece.fee F043.valid n0197
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,748674,786432,160,161⟩ State.av044 109218539 := FitPiece.plain (L055.paid State.av044)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,749196,786432,161,162⟩ State.av044 109218539 := FitPiece.plain (L056.paid State.av044)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,748674,786432,161,162⟩ State.av044 109218539 := FitPiece.clip (374598/655360) ⟨1310720,1024,3702784,3735552,749196,786432,161,162⟩ C039.ok n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,748674,786432,80,81⟩ State.av044 109218539 := FitPiece.cutT 2 (by decide) 161 n0200 n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,748674,786432,80,81⟩ State.av042 108074095 := FitPiece.fee F044.valid n0199
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,374337,393216,80,81⟩ State.av042 108074095 := FitPiece.cutX 2 (by decide) 3702784 n0196 n0198
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,749714,786432,81,82⟩ State.av045 109658347 := FitPiece.plain (L057.paid State.av045)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,749714,786432,81,82⟩ State.av042 108074095 := FitPiece.fee F045.valid n0206
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,749714,786432,162,163⟩ State.av046 109218539 := FitPiece.plain (L058.paid State.av046)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,750234,786432,163,164⟩ State.av046 109218539 := FitPiece.plain (L059.paid State.av046)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,749714,786432,163,164⟩ State.av046 109218539 := FitPiece.clip (375117/655360) ⟨1310720,1024,3702784,3735552,750234,786432,163,164⟩ C041.ok n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,749714,786432,81,82⟩ State.av046 109218539 := FitPiece.cutT 2 (by decide) 163 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,749714,786432,81,82⟩ State.av042 108074095 := FitPiece.fee F046.valid n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,374857,393216,81,82⟩ State.av042 108074095 := FitPiece.cutX 2 (by decide) 3702784 n0205 n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,374337,393216,81,82⟩ State.av042 108074095 := FitPiece.clip (374857/655360) ⟨655360,512,1835008,1867776,374857,393216,81,82⟩ C040.ok n0204
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,374337,393216,40,41⟩ State.av042 108074095 := FitPiece.cutT 2 (by decide) 81 n0195 n0203
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,750752,786432,82,83⟩ State.av048 109789738 := FitPiece.plain (L060.paid State.av048)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,750752,786432,82,83⟩ State.av047 109282054 := FitPiece.fee F048.valid n0217
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,750752,786432,164,165⟩ State.av047 109282054 := FitPiece.plain (L061.paid State.av047)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,751268,786432,165,166⟩ State.av047 109282054 := FitPiece.plain (L062.paid State.av047)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,750752,786432,165,166⟩ State.av047 109282054 := FitPiece.clip (375634/655360) ⟨1310720,1024,3702784,3735552,751268,786432,165,166⟩ C043.ok n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,750752,786432,82,83⟩ State.av047 109282054 := FitPiece.cutT 2 (by decide) 165 n0219 n0220
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,375376,393216,82,83⟩ State.av047 109282054 := FitPiece.cutX 2 (by decide) 3702784 n0216 n0218
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,751784,786432,83,84⟩ State.av049 109789738 := FitPiece.plain (L063.paid State.av049)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,751784,786432,83,84⟩ State.av047 109282054 := FitPiece.fee F049.valid n0225
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,751784,786432,166,167⟩ State.av050 109385912 := FitPiece.plain (L064.paid State.av050)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,752300,786432,167,168⟩ State.av050 109385912 := FitPiece.plain (L065.paid State.av050)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,751784,786432,167,168⟩ State.av050 109385912 := FitPiece.clip (376150/655360) ⟨1310720,1024,3702784,3735552,752300,786432,167,168⟩ C045.ok n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,751784,786432,83,84⟩ State.av050 109385912 := FitPiece.cutT 2 (by decide) 167 n0228 n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,751784,786432,83,84⟩ State.av047 109282054 := FitPiece.fee F050.valid n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,375892,393216,83,84⟩ State.av047 109282054 := FitPiece.cutX 2 (by decide) 3702784 n0224 n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,375376,393216,83,84⟩ State.av047 109282054 := FitPiece.clip (375892/655360) ⟨655360,512,1835008,1867776,375892,393216,83,84⟩ C044.ok n0223
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,375376,393216,41,42⟩ State.av047 109282054 := FitPiece.cutT 2 (by decide) 83 n0215 n0222
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,375376,393216,41,42⟩ State.av042 108074095 := FitPiece.fee F047.valid n0214
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,374337,393216,41,42⟩ State.av042 108074095 := FitPiece.clip (375376/655360) ⟨655360,256,1835008,1867776,375376,393216,41,42⟩ C042.ok n0213
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,374337,393216,20,21⟩ State.av042 108074095 := FitPiece.cutT 2 (by decide) 41 n0194 n0212
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,752814,786432,84,85⟩ State.av052 109789738 := FitPiece.plain (L066.paid State.av052)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,752814,786432,84,85⟩ State.av051 109282054 := FitPiece.fee F052.valid n0237
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,752814,786432,168,169⟩ State.av053 109385912 := FitPiece.plain (L067.paid State.av053)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,753328,786432,169,170⟩ State.av053 109385912 := FitPiece.plain (L068.paid State.av053)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,752814,786432,169,170⟩ State.av053 109385912 := FitPiece.clip (376664/655360) ⟨1310720,1024,3702784,3735552,753328,786432,169,170⟩ C047.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,752814,786432,84,85⟩ State.av053 109385912 := FitPiece.cutT 2 (by decide) 169 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,752814,786432,84,85⟩ State.av051 109282054 := FitPiece.fee F053.valid n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,376407,393216,84,85⟩ State.av051 109282054 := FitPiece.cutX 2 (by decide) 3702784 n0236 n0238
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,753842,786432,85,86⟩ State.av054 109789738 := FitPiece.plain (L069.paid State.av054)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,753842,786432,85,86⟩ State.av051 109282054 := FitPiece.fee F054.valid n0246
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,753842,786432,170,171⟩ State.av055 109385912 := FitPiece.plain (L070.paid State.av055)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,754354,786432,171,172⟩ State.av055 109385912 := FitPiece.plain (L071.paid State.av055)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,753842,786432,171,172⟩ State.av055 109385912 := FitPiece.clip (377177/655360) ⟨1310720,1024,3702784,3735552,754354,786432,171,172⟩ C049.ok n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,753842,786432,85,86⟩ State.av055 109385912 := FitPiece.cutT 2 (by decide) 171 n0249 n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,753842,786432,85,86⟩ State.av051 109282054 := FitPiece.fee F055.valid n0248
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,376921,393216,85,86⟩ State.av051 109282054 := FitPiece.cutX 2 (by decide) 3702784 n0245 n0247
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,376407,393216,85,86⟩ State.av051 109282054 := FitPiece.clip (376921/655360) ⟨655360,512,1835008,1867776,376921,393216,85,86⟩ C048.ok n0244
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,376407,393216,42,43⟩ State.av051 109282054 := FitPiece.cutT 2 (by decide) 85 n0235 n0243
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,754864,786432,86,87⟩ State.av057 109820476 := FitPiece.plain (L072.paid State.av057)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,754864,786432,86,87⟩ State.av056 109312792 := FitPiece.fee F057.valid n0257
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,754864,786432,172,173⟩ State.av058 109416650 := FitPiece.plain (L073.paid State.av058)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,755374,786432,173,174⟩ State.av058 109416650 := FitPiece.plain (L074.paid State.av058)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,754864,786432,173,174⟩ State.av058 109416650 := FitPiece.clip (377687/655360) ⟨1310720,1024,3702784,3735552,755374,786432,173,174⟩ C051.ok n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,754864,786432,86,87⟩ State.av058 109416650 := FitPiece.cutT 2 (by decide) 173 n0260 n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,754864,786432,86,87⟩ State.av056 109312792 := FitPiece.fee F058.valid n0259
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,377432,393216,86,87⟩ State.av056 109312792 := FitPiece.cutX 2 (by decide) 3702784 n0256 n0258
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,755884,786432,87,88⟩ State.av059 109820476 := FitPiece.plain (L075.paid State.av059)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,755884,786432,87,88⟩ State.av056 109312792 := FitPiece.fee F059.valid n0266
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,755884,786432,174,175⟩ State.av060 109416650 := FitPiece.plain (L076.paid State.av060)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,756392,786432,175,176⟩ State.av060 109416650 := FitPiece.plain (L077.paid State.av060)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,755884,786432,175,176⟩ State.av060 109416650 := FitPiece.clip (378196/655360) ⟨1310720,1024,3702784,3735552,756392,786432,175,176⟩ C053.ok n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,755884,786432,87,88⟩ State.av060 109416650 := FitPiece.cutT 2 (by decide) 175 n0269 n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,755884,786432,87,88⟩ State.av056 109312792 := FitPiece.fee F060.valid n0268
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,377942,393216,87,88⟩ State.av056 109312792 := FitPiece.cutX 2 (by decide) 3702784 n0265 n0267
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,377432,393216,87,88⟩ State.av056 109312792 := FitPiece.clip (377942/655360) ⟨655360,512,1835008,1867776,377942,393216,87,88⟩ C052.ok n0264
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,377432,393216,43,44⟩ State.av056 109312792 := FitPiece.cutT 2 (by decide) 87 n0255 n0263
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,377432,393216,43,44⟩ State.av051 109282054 := FitPiece.fee F056.valid n0254
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,376407,393216,43,44⟩ State.av051 109282054 := FitPiece.clip (377432/655360) ⟨655360,256,1835008,1867776,377432,393216,43,44⟩ C050.ok n0253
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,376407,393216,21,22⟩ State.av051 109282054 := FitPiece.cutT 2 (by decide) 43 n0234 n0252
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,376407,393216,21,22⟩ State.av042 108074095 := FitPiece.fee F051.valid n0233
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,374337,393216,21,22⟩ State.av042 108074095 := FitPiece.clip (376407/655360) ⟨655360,128,1835008,1867776,376407,393216,21,22⟩ C046.ok n0232
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,374337,393216,10,11⟩ State.av042 108074095 := FitPiece.cutT 2 (by decide) 21 n0193 n0231
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,374337,393216,10,11⟩ State.av041 106560992 := FitPiece.fee F042.valid n0192
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,756900,786432,88,89⟩ State.av062 109851831 := FitPiece.plain (L078.paid State.av062)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,756900,786432,88,89⟩ State.av061 109344147 := FitPiece.fee F062.valid n0279
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,756900,786432,176,177⟩ State.av063 109448005 := FitPiece.plain (L079.paid State.av063)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,757408,786432,177,178⟩ State.av063 109448005 := FitPiece.plain (L080.paid State.av063)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,756900,786432,177,178⟩ State.av063 109448005 := FitPiece.clip (378704/655360) ⟨1310720,1024,3702784,3735552,757408,786432,177,178⟩ C055.ok n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,756900,786432,88,89⟩ State.av063 109448005 := FitPiece.cutT 2 (by decide) 177 n0282 n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,756900,786432,88,89⟩ State.av061 109344147 := FitPiece.fee F063.valid n0281
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,378450,393216,88,89⟩ State.av061 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0278 n0280
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,757914,786432,89,90⟩ State.av064 109851831 := FitPiece.plain (L081.paid State.av064)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,757914,786432,89,90⟩ State.av061 109344147 := FitPiece.fee F064.valid n0288
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,757914,786432,178,179⟩ State.av065 109448005 := FitPiece.plain (L082.paid State.av065)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,758418,786432,179,180⟩ State.av065 109448005 := FitPiece.plain (L083.paid State.av065)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,757914,786432,179,180⟩ State.av065 109448005 := FitPiece.clip (379209/655360) ⟨1310720,1024,3702784,3735552,758418,786432,179,180⟩ C057.ok n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,757914,786432,89,90⟩ State.av065 109448005 := FitPiece.cutT 2 (by decide) 179 n0291 n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,757914,786432,89,90⟩ State.av061 109344147 := FitPiece.fee F065.valid n0290
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,378957,393216,89,90⟩ State.av061 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0287 n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,378450,393216,89,90⟩ State.av061 109344147 := FitPiece.clip (378957/655360) ⟨655360,512,1835008,1867776,378957,393216,89,90⟩ C056.ok n0286
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,378450,393216,44,45⟩ State.av061 109344147 := FitPiece.cutT 2 (by decide) 89 n0277 n0285
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,758924,786432,90,91⟩ State.av066 109851831 := FitPiece.plain (L084.paid State.av066)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,758924,786432,90,91⟩ State.av061 109344147 := FitPiece.fee F066.valid n0298
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,758924,786432,180,181⟩ State.av067 109492336 := FitPiece.plain (L085.paid State.av067)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,759426,786432,181,182⟩ State.av067 109492336 := FitPiece.plain (L086.paid State.av067)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,758924,786432,181,182⟩ State.av067 109492336 := FitPiece.clip (379713/655360) ⟨1310720,1024,3702784,3735552,759426,786432,181,182⟩ C059.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,758924,786432,90,91⟩ State.av067 109492336 := FitPiece.cutT 2 (by decide) 181 n0301 n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,758924,786432,90,91⟩ State.av061 109344147 := FitPiece.fee F067.valid n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,379462,393216,90,91⟩ State.av061 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0297 n0299
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,759930,786432,91,92⟩ State.av068 109851831 := FitPiece.plain (L087.paid State.av068)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,759930,786432,91,92⟩ State.av061 109344147 := FitPiece.fee F068.valid n0307
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7438336,1519860,1572864,91,92⟩ State.av070 110198107 := FitPiece.plain (L088.paid State.av070)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7438336,1519860,1572864,91,92⟩ State.av069 109520807 := FitPiece.fee F070.valid n0311
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,512,7438336,7471104,1519860,1572864,91,92⟩ State.av071 110737876 := FitPiece.plain (L089.paid State.av071)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,512,7438336,7471104,1519860,1572864,91,92⟩ State.av069 109520807 := FitPiece.fee F071.valid n0313
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,759930,786432,91,92⟩ State.av069 109520807 := FitPiece.cutX 2 (by decide) 7438336 n0310 n0312
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,759930,786432,91,92⟩ State.av061 109344147 := FitPiece.fee F069.valid n0309
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,379965,393216,91,92⟩ State.av061 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0306 n0308
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,379462,393216,91,92⟩ State.av061 109344147 := FitPiece.clip (379965/655360) ⟨655360,512,1835008,1867776,379965,393216,91,92⟩ C060.ok n0305
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,379462,393216,45,46⟩ State.av061 109344147 := FitPiece.cutT 2 (by decide) 91 n0296 n0304
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,378450,393216,45,46⟩ State.av061 109344147 := FitPiece.clip (379462/655360) ⟨655360,256,1835008,1867776,379462,393216,45,46⟩ C058.ok n0295
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,378450,393216,22,23⟩ State.av061 109344147 := FitPiece.cutT 2 (by decide) 45 n0276 n0294
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,760932,786432,92,93⟩ State.av072 109851831 := FitPiece.plain (L090.paid State.av072)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,760932,786432,92,93⟩ State.av061 109344147 := FitPiece.fee F072.valid n0319
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,512,29622272,29655040,6087456,6291456,92,93⟩ State.av074 109955689 := FitPiece.plain (L091.paid State.av074)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,512,29622272,29655040,6087456,6291456,92,93⟩ State.av073 109448005 := FitPiece.fee F074.valid n0323
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,512,29655040,29884416,6087456,6291456,92,93⟩ State.av075 110665074 := FitPiece.plain (L092.paid State.av075)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,512,29655040,29884416,6087456,6291456,92,93⟩ State.av073 109448005 := FitPiece.fee F075.valid n0325
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,760932,786432,92,93⟩ State.av073 109448005 := FitPiece.cutX 8 (by decide) 29655040 n0322 n0324
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,760932,786432,92,93⟩ State.av061 109344147 := FitPiece.fee F073.valid n0321
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,380466,393216,92,93⟩ State.av061 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0318 n0320
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,761932,786432,93,94⟩ State.av076 109851831 := FitPiece.plain (L093.paid State.av076)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,761932,786432,93,94⟩ State.av061 109344147 := FitPiece.fee F076.valid n0329
theorem n0333 : FitPiece.Good Runs9.All.table ⟨20971520,512,59244544,59277312,12190912,12582912,93,94⟩ State.av078 109955689 := FitPiece.plain (L094.paid State.av078)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨20971520,512,59244544,59277312,12190912,12582912,93,94⟩ State.av077 109448005 := FitPiece.fee F078.valid n0333
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,512,59277312,59768832,12190912,12582912,93,94⟩ State.av079 110665074 := FitPiece.plain (L095.paid State.av079)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨20971520,512,59277312,59768832,12190912,12582912,93,94⟩ State.av077 109448005 := FitPiece.fee F079.valid n0335
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,761932,786432,93,94⟩ State.av077 109448005 := FitPiece.cutX 16 (by decide) 59277312 n0332 n0334
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,761932,786432,93,94⟩ State.av061 109344147 := FitPiece.fee F077.valid n0331
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,380966,393216,93,94⟩ State.av061 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0328 n0330
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,380466,393216,93,94⟩ State.av061 109344147 := FitPiece.clip (380966/655360) ⟨655360,512,1835008,1867776,380966,393216,93,94⟩ C062.ok n0327
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,380466,393216,46,47⟩ State.av061 109344147 := FitPiece.cutT 2 (by decide) 93 n0317 n0326
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,762928,786432,94,95⟩ State.av080 109851831 := FitPiece.plain (L096.paid State.av080)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,762928,786432,94,95⟩ State.av061 109344147 := FitPiece.fee F080.valid n0340
theorem n0344 : FitPiece.Good Runs9.All.table ⟨20971520,512,59244544,59277312,12206848,12582912,94,95⟩ State.av082 109955689 := FitPiece.plain (L097.paid State.av082)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨20971520,512,59244544,59277312,12206848,12582912,94,95⟩ State.av081 109448005 := FitPiece.fee F082.valid n0344
theorem n0346 : FitPiece.Good Runs9.All.table ⟨20971520,512,59277312,59768832,12206848,12582912,94,95⟩ State.av083 110665074 := FitPiece.plain (L098.paid State.av083)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨20971520,512,59277312,59768832,12206848,12582912,94,95⟩ State.av081 109448005 := FitPiece.fee F083.valid n0346
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,762928,786432,94,95⟩ State.av081 109448005 := FitPiece.cutX 16 (by decide) 59277312 n0343 n0345
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,762928,786432,94,95⟩ State.av061 109344147 := FitPiece.fee F081.valid n0342
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,381464,393216,94,95⟩ State.av061 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0339 n0341
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,763920,786432,95,96⟩ State.av084 109851831 := FitPiece.plain (L099.paid State.av084)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,763920,786432,95,96⟩ State.av061 109344147 := FitPiece.fee F084.valid n0350
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,763920,786432,95,96⟩ State.av085 110605547 := FitPiece.plain (L100.paid State.av085)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,763920,786432,95,96⟩ State.av061 109344147 := FitPiece.fee F085.valid n0352
theorem n0348 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,381960,393216,95,96⟩ State.av061 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0349 n0351
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,381464,393216,95,96⟩ State.av061 109344147 := FitPiece.clip (381960/655360) ⟨655360,512,1835008,1867776,381960,393216,95,96⟩ C064.ok n0348
theorem n0337 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,381464,393216,47,48⟩ State.av061 109344147 := FitPiece.cutT 2 (by decide) 95 n0338 n0347
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,380466,393216,47,48⟩ State.av061 109344147 := FitPiece.clip (381464/655360) ⟨655360,256,1835008,1867776,381464,393216,47,48⟩ C063.ok n0337
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,380466,393216,23,24⟩ State.av061 109344147 := FitPiece.cutT 2 (by decide) 47 n0316 n0336
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,378450,393216,23,24⟩ State.av061 109344147 := FitPiece.clip (380466/655360) ⟨655360,128,1835008,1867776,380466,393216,23,24⟩ C061.ok n0315
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,378450,393216,11,12⟩ State.av061 109344147 := FitPiece.cutT 2 (by decide) 23 n0275 n0314
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,378450,393216,11,12⟩ State.av041 106560992 := FitPiece.fee F061.valid n0274
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,374337,393216,11,12⟩ State.av041 106560992 := FitPiece.clip (378450/655360) ⟨655360,64,1835008,1867776,378450,393216,11,12⟩ C054.ok n0273
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,32,1835008,1867776,374337,393216,5,6⟩ State.av041 106560992 := FitPiece.cutT 2 (by decide) 11 n0191 n0272
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,32,1835008,1867776,374337,393216,5,6⟩ State.av001 105165987 := FitPiece.fee F041.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,32,1835008,1867776,365793,393216,5,6⟩ State.av001 105165987 := FitPiece.clip (374337/655360) ⟨655360,32,1835008,1867776,374337,393216,5,6⟩ C038.ok n0189
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1835008,1867776,365793,393216,2,3⟩ State.av001 105165987 := FitPiece.cutT 2 (by decide) 5 n0005 n0188
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1835008,1867776,365793,393216,2,3⟩ State.av000 102886495 := FitPiece.fee F001.valid n0004
theorem n0364 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,764910,786432,96,97⟩ State.av089 109851831 := FitPiece.plain (L101.paid State.av089)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,764910,786432,96,97⟩ State.av088 109344147 := FitPiece.fee F089.valid n0364
theorem n0366 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,764910,786432,96,97⟩ State.av090 110605547 := FitPiece.plain (L102.paid State.av090)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,764910,786432,96,97⟩ State.av088 109344147 := FitPiece.fee F090.valid n0366
theorem n0362 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,382455,393216,96,97⟩ State.av088 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0363 n0365
theorem n0370 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,765896,786432,97,98⟩ State.av091 109851831 := FitPiece.plain (L103.paid State.av091)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,765896,786432,97,98⟩ State.av088 109344147 := FitPiece.fee F091.valid n0370
theorem n0372 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,765896,786432,97,98⟩ State.av092 110605547 := FitPiece.plain (L104.paid State.av092)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,765896,786432,97,98⟩ State.av088 109344147 := FitPiece.fee F092.valid n0372
theorem n0368 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,382948,393216,97,98⟩ State.av088 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0369 n0371
theorem n0367 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,382455,393216,97,98⟩ State.av088 109344147 := FitPiece.clip (382948/655360) ⟨655360,512,1835008,1867776,382948,393216,97,98⟩ C066.ok n0368
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,382455,393216,48,49⟩ State.av088 109344147 := FitPiece.cutT 2 (by decide) 97 n0362 n0367
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,766878,786432,98,99⟩ State.av093 109851831 := FitPiece.plain (L105.paid State.av093)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,766878,786432,98,99⟩ State.av088 109344147 := FitPiece.fee F093.valid n0377
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,766878,786432,98,99⟩ State.av094 110605547 := FitPiece.plain (L106.paid State.av094)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,766878,786432,98,99⟩ State.av088 109344147 := FitPiece.fee F094.valid n0379
theorem n0375 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,383439,393216,98,99⟩ State.av088 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0376 n0378
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,767856,786432,99,100⟩ State.av095 109851831 := FitPiece.plain (L107.paid State.av095)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,767856,786432,99,100⟩ State.av088 109344147 := FitPiece.fee F095.valid n0383
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,767856,786432,198,199⟩ State.av096 110561216 := FitPiece.plain (L108.paid State.av096)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,768344,786432,199,200⟩ State.av096 110561216 := FitPiece.plain (L109.paid State.av096)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,767856,786432,199,200⟩ State.av096 110561216 := FitPiece.clip (384172/655360) ⟨1310720,1024,3702784,3735552,768344,786432,199,200⟩ C069.ok n0388
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,767856,786432,99,100⟩ State.av096 110561216 := FitPiece.cutT 2 (by decide) 199 n0386 n0387
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,767856,786432,99,100⟩ State.av088 109344147 := FitPiece.fee F096.valid n0385
theorem n0381 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,383928,393216,99,100⟩ State.av088 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0382 n0384
theorem n0380 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,383439,393216,99,100⟩ State.av088 109344147 := FitPiece.clip (383928/655360) ⟨655360,512,1835008,1867776,383928,393216,99,100⟩ C068.ok n0381
theorem n0374 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,383439,393216,49,50⟩ State.av088 109344147 := FitPiece.cutT 2 (by decide) 99 n0375 n0380
theorem n0373 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,382455,393216,49,50⟩ State.av088 109344147 := FitPiece.clip (383439/655360) ⟨655360,256,1835008,1867776,383439,393216,49,50⟩ C067.ok n0374
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,382455,393216,24,25⟩ State.av088 109344147 := FitPiece.cutT 2 (by decide) 49 n0361 n0373
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,768832,786432,100,101⟩ State.av097 109851831 := FitPiece.plain (L110.paid State.av097)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,768832,786432,100,101⟩ State.av088 109344147 := FitPiece.fee F097.valid n0394
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,768832,786432,200,201⟩ State.av098 110561216 := FitPiece.plain (L111.paid State.av098)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,769318,786432,201,202⟩ State.av098 110561216 := FitPiece.plain (L112.paid State.av098)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,768832,786432,201,202⟩ State.av098 110561216 := FitPiece.clip (384659/655360) ⟨1310720,1024,3702784,3735552,769318,786432,201,202⟩ C071.ok n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,768832,786432,100,101⟩ State.av098 110561216 := FitPiece.cutT 2 (by decide) 201 n0397 n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,768832,786432,100,101⟩ State.av088 109344147 := FitPiece.fee F098.valid n0396
theorem n0392 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,384416,393216,100,101⟩ State.av088 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0393 n0395
theorem n0403 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,769804,786432,101,102⟩ State.av099 109851831 := FitPiece.plain (L113.paid State.av099)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,769804,786432,101,102⟩ State.av088 109344147 := FitPiece.fee F099.valid n0403
theorem n0406 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,769804,786432,202,203⟩ State.av100 110561216 := FitPiece.plain (L114.paid State.av100)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,770288,786432,203,204⟩ State.av100 110561216 := FitPiece.plain (L115.paid State.av100)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,769804,786432,203,204⟩ State.av100 110561216 := FitPiece.clip (385144/655360) ⟨1310720,1024,3702784,3735552,770288,786432,203,204⟩ C073.ok n0408
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,769804,786432,101,102⟩ State.av100 110561216 := FitPiece.cutT 2 (by decide) 203 n0406 n0407
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,769804,786432,101,102⟩ State.av088 109344147 := FitPiece.fee F100.valid n0405
theorem n0401 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,384902,393216,101,102⟩ State.av088 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0402 n0404
theorem n0400 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,384416,393216,101,102⟩ State.av088 109344147 := FitPiece.clip (384902/655360) ⟨655360,512,1835008,1867776,384902,393216,101,102⟩ C072.ok n0401
theorem n0391 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,384416,393216,50,51⟩ State.av088 109344147 := FitPiece.cutT 2 (by decide) 101 n0392 n0400
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,770772,786432,102,103⟩ State.av101 109851831 := FitPiece.plain (L116.paid State.av101)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,770772,786432,102,103⟩ State.av088 109344147 := FitPiece.fee F101.valid n0413
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,770772,786432,204,205⟩ State.av102 110561216 := FitPiece.plain (L117.paid State.av102)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,771256,786432,205,206⟩ State.av102 110561216 := FitPiece.plain (L118.paid State.av102)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,770772,786432,205,206⟩ State.av102 110561216 := FitPiece.clip (385628/655360) ⟨1310720,1024,3702784,3735552,771256,786432,205,206⟩ C075.ok n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,770772,786432,102,103⟩ State.av102 110561216 := FitPiece.cutT 2 (by decide) 205 n0416 n0417
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,770772,786432,102,103⟩ State.av088 109344147 := FitPiece.fee F102.valid n0415
theorem n0411 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,385386,393216,102,103⟩ State.av088 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0412 n0414
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,771738,786432,103,104⟩ State.av103 109851831 := FitPiece.plain (L119.paid State.av103)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,771738,786432,103,104⟩ State.av088 109344147 := FitPiece.fee F103.valid n0422
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,771738,786432,103,104⟩ State.av104 110561216 := FitPiece.plain (L120.paid State.av104)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,771738,786432,103,104⟩ State.av088 109344147 := FitPiece.fee F104.valid n0424
theorem n0420 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,385869,393216,103,104⟩ State.av088 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0421 n0423
theorem n0419 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,385386,393216,103,104⟩ State.av088 109344147 := FitPiece.clip (385869/655360) ⟨655360,512,1835008,1867776,385869,393216,103,104⟩ C076.ok n0420
theorem n0410 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,385386,393216,51,52⟩ State.av088 109344147 := FitPiece.cutT 2 (by decide) 103 n0411 n0419
theorem n0409 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,384416,393216,51,52⟩ State.av088 109344147 := FitPiece.clip (385386/655360) ⟨655360,256,1835008,1867776,385386,393216,51,52⟩ C074.ok n0410
theorem n0390 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,384416,393216,25,26⟩ State.av088 109344147 := FitPiece.cutT 2 (by decide) 51 n0391 n0409
theorem n0389 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,382455,393216,25,26⟩ State.av088 109344147 := FitPiece.clip (384416/655360) ⟨655360,128,1835008,1867776,384416,393216,25,26⟩ C070.ok n0390
theorem n0359 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,382455,393216,12,13⟩ State.av088 109344147 := FitPiece.cutT 2 (by decide) 25 n0360 n0389
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,382455,393216,12,13⟩ State.av087 108654281 := FitPiece.fee F088.valid n0359
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,772700,786432,104,105⟩ State.av106 109851831 := FitPiece.plain (L121.paid State.av106)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,772700,786432,104,105⟩ State.av105 109344147 := FitPiece.fee F106.valid n0432
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,772700,786432,104,105⟩ State.av107 110561216 := FitPiece.plain (L122.paid State.av107)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,772700,786432,104,105⟩ State.av105 109344147 := FitPiece.fee F107.valid n0434
theorem n0430 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,386350,393216,104,105⟩ State.av105 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0431 n0433
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,773658,786432,105,106⟩ State.av108 109851831 := FitPiece.plain (L123.paid State.av108)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,773658,786432,105,106⟩ State.av105 109344147 := FitPiece.fee F108.valid n0438
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,773658,786432,105,106⟩ State.av109 110561216 := FitPiece.plain (L124.paid State.av109)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,773658,786432,105,106⟩ State.av105 109344147 := FitPiece.fee F109.valid n0440
theorem n0436 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,386829,393216,105,106⟩ State.av105 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0437 n0439
theorem n0435 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,386350,393216,105,106⟩ State.av105 109344147 := FitPiece.clip (386829/655360) ⟨655360,512,1835008,1867776,386829,393216,105,106⟩ C078.ok n0436
theorem n0429 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,386350,393216,52,53⟩ State.av105 109344147 := FitPiece.cutT 2 (by decide) 105 n0430 n0435
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,774612,786432,106,107⟩ State.av110 109851831 := FitPiece.plain (L125.paid State.av110)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,774612,786432,106,107⟩ State.av105 109344147 := FitPiece.fee F110.valid n0445
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,774612,786432,106,107⟩ State.av111 110561216 := FitPiece.plain (L126.paid State.av111)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,774612,786432,106,107⟩ State.av105 109344147 := FitPiece.fee F111.valid n0447
theorem n0443 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,387306,393216,106,107⟩ State.av105 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0444 n0446
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,775564,786432,107,108⟩ State.av112 109840852 := FitPiece.plain (L127.paid State.av112)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,775564,786432,107,108⟩ State.av105 109344147 := FitPiece.fee F112.valid n0451
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,775564,786432,107,108⟩ State.av113 110561216 := FitPiece.plain (L128.paid State.av113)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,775564,786432,107,108⟩ State.av105 109344147 := FitPiece.fee F113.valid n0453
theorem n0449 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,387782,393216,107,108⟩ State.av105 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0450 n0452
theorem n0448 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,387306,393216,107,108⟩ State.av105 109344147 := FitPiece.clip (387782/655360) ⟨655360,512,1835008,1867776,387782,393216,107,108⟩ C080.ok n0449
theorem n0442 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,387306,393216,53,54⟩ State.av105 109344147 := FitPiece.cutT 2 (by decide) 107 n0443 n0448
theorem n0441 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,386350,393216,53,54⟩ State.av105 109344147 := FitPiece.clip (387306/655360) ⟨655360,256,1835008,1867776,387306,393216,53,54⟩ C079.ok n0442
theorem n0428 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,386350,393216,26,27⟩ State.av105 109344147 := FitPiece.cutT 2 (by decide) 53 n0429 n0441
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,776512,786432,108,109⟩ State.av114 109840852 := FitPiece.plain (L129.paid State.av114)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,776512,786432,108,109⟩ State.av105 109344147 := FitPiece.fee F114.valid n0459
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,776512,786432,108,109⟩ State.av115 110589687 := FitPiece.plain (L130.paid State.av115)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,776512,786432,108,109⟩ State.av105 109344147 := FitPiece.fee F115.valid n0461
theorem n0457 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,388256,393216,108,109⟩ State.av105 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0458 n0460
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,777456,786432,109,110⟩ State.av116 109840852 := FitPiece.plain (L131.paid State.av116)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,777456,786432,109,110⟩ State.av105 109344147 := FitPiece.fee F116.valid n0465
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,777456,786432,218,219⟩ State.av117 110561216 := FitPiece.plain (L132.paid State.av117)
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,777928,786432,219,220⟩ State.av117 110561216 := FitPiece.plain (L133.paid State.av117)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,777456,786432,219,220⟩ State.av117 110561216 := FitPiece.clip (388964/655360) ⟨1310720,1024,3702784,3735552,777928,786432,219,220⟩ C083.ok n0470
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,777456,786432,109,110⟩ State.av117 110561216 := FitPiece.cutT 2 (by decide) 219 n0468 n0469
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,777456,786432,109,110⟩ State.av105 109344147 := FitPiece.fee F117.valid n0467
theorem n0463 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,388728,393216,109,110⟩ State.av105 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0464 n0466
theorem n0462 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,388256,393216,109,110⟩ State.av105 109344147 := FitPiece.clip (388728/655360) ⟨655360,512,1835008,1867776,388728,393216,109,110⟩ C082.ok n0463
theorem n0456 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,388256,393216,54,55⟩ State.av105 109344147 := FitPiece.cutT 2 (by decide) 109 n0457 n0462
theorem n0475 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,778398,786432,110,111⟩ State.av118 109840852 := FitPiece.plain (L134.paid State.av118)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,778398,786432,110,111⟩ State.av105 109344147 := FitPiece.fee F118.valid n0475
theorem n0477 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,778398,786432,110,111⟩ State.av119 110580659 := FitPiece.plain (L135.paid State.av119)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,778398,786432,110,111⟩ State.av105 109344147 := FitPiece.fee F119.valid n0477
theorem n0473 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,389199,393216,110,111⟩ State.av105 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0474 n0476
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,779334,786432,111,112⟩ State.av120 109840852 := FitPiece.plain (L136.paid State.av120)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,779334,786432,111,112⟩ State.av105 109344147 := FitPiece.fee F120.valid n0481
theorem n0483 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,779334,786432,111,112⟩ State.av121 110817589 := FitPiece.plain (L137.paid State.av121)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,779334,786432,111,112⟩ State.av105 109344147 := FitPiece.fee F121.valid n0483
theorem n0479 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,389667,393216,111,112⟩ State.av105 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0480 n0482
theorem n0478 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,389199,393216,111,112⟩ State.av105 109344147 := FitPiece.clip (389667/655360) ⟨655360,512,1835008,1867776,389667,393216,111,112⟩ C085.ok n0479
theorem n0472 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,389199,393216,55,56⟩ State.av105 109344147 := FitPiece.cutT 2 (by decide) 111 n0473 n0478
theorem n0471 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,388256,393216,55,56⟩ State.av105 109344147 := FitPiece.clip (389199/655360) ⟨655360,256,1835008,1867776,389199,393216,55,56⟩ C084.ok n0472
theorem n0455 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,388256,393216,27,28⟩ State.av105 109344147 := FitPiece.cutT 2 (by decide) 55 n0456 n0471
theorem n0454 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,386350,393216,27,28⟩ State.av105 109344147 := FitPiece.clip (388256/655360) ⟨655360,128,1835008,1867776,388256,393216,27,28⟩ C081.ok n0455
theorem n0427 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,386350,393216,13,14⟩ State.av105 109344147 := FitPiece.cutT 2 (by decide) 27 n0428 n0454
theorem n0426 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,386350,393216,13,14⟩ State.av087 108654281 := FitPiece.fee F105.valid n0427
theorem n0425 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,382455,393216,13,14⟩ State.av087 108654281 := FitPiece.clip (386350/655360) ⟨655360,64,1835008,1867776,386350,393216,13,14⟩ C077.ok n0426
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,32,1835008,1867776,382455,393216,6,7⟩ State.av087 108654281 := FitPiece.cutT 2 (by decide) 13 n0358 n0425
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,32,1835008,1867776,382455,393216,6,7⟩ State.av086 107233227 := FitPiece.fee F087.valid n0357
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,780268,786432,112,113⟩ State.av124 109840852 := FitPiece.plain (L138.paid State.av124)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,780268,786432,112,113⟩ State.av123 109344147 := FitPiece.fee F124.valid n0493
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,780268,786432,112,113⟩ State.av125 110817589 := FitPiece.plain (L139.paid State.av125)
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,780268,786432,112,113⟩ State.av123 109344147 := FitPiece.fee F125.valid n0495
theorem n0491 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,390134,393216,112,113⟩ State.av123 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0492 n0494
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,781200,786432,113,114⟩ State.av126 109840852 := FitPiece.plain (L140.paid State.av126)
theorem n0498 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,781200,786432,113,114⟩ State.av123 109344147 := FitPiece.fee F126.valid n0499
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,781200,786432,113,114⟩ State.av127 110817589 := FitPiece.plain (L141.paid State.av127)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,781200,786432,113,114⟩ State.av123 109344147 := FitPiece.fee F127.valid n0501
theorem n0497 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,390600,393216,113,114⟩ State.av123 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0498 n0500
theorem n0496 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,390134,393216,113,114⟩ State.av123 109344147 := FitPiece.clip (390600/655360) ⟨655360,512,1835008,1867776,390600,393216,113,114⟩ C087.ok n0497
theorem n0490 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,390134,393216,56,57⟩ State.av123 109344147 := FitPiece.cutT 2 (by decide) 113 n0491 n0496
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,782126,786432,114,115⟩ State.av128 109840852 := FitPiece.plain (L142.paid State.av128)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,783050,786432,115,116⟩ State.av128 109840852 := FitPiece.plain (L143.paid State.av128)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,782126,786432,115,116⟩ State.av128 109840852 := FitPiece.clip (391525/655360) ⟨1310720,512,3670016,3702784,783050,786432,115,116⟩ C089.ok n0508
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,256,3670016,3702784,782126,786432,57,58⟩ State.av128 109840852 := FitPiece.cutT 2 (by decide) 115 n0506 n0507
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,256,3670016,3702784,782126,786432,57,58⟩ State.av123 109344147 := FitPiece.fee F128.valid n0505
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,782126,786432,114,115⟩ State.av129 110817589 := FitPiece.plain (L144.paid State.av129)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,783050,786432,115,116⟩ State.av129 110817589 := FitPiece.plain (L145.paid State.av129)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,782126,786432,115,116⟩ State.av129 110817589 := FitPiece.clip (391525/655360) ⟨1310720,512,3702784,3735552,783050,786432,115,116⟩ C090.ok n0513
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,256,3702784,3735552,782126,786432,57,58⟩ State.av129 110817589 := FitPiece.cutT 2 (by decide) 115 n0511 n0512
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,256,3702784,3735552,782126,786432,57,58⟩ State.av123 109344147 := FitPiece.fee F129.valid n0510
theorem n0503 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,391063,393216,57,58⟩ State.av123 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0504 n0509
theorem n0502 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,390134,393216,57,58⟩ State.av123 109344147 := FitPiece.clip (391063/655360) ⟨655360,256,1835008,1867776,391063,393216,57,58⟩ C088.ok n0503
theorem n0489 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,390134,393216,28,29⟩ State.av123 109344147 := FitPiece.cutT 2 (by decide) 57 n0490 n0502
theorem n0519 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,783970,786432,116,117⟩ State.av130 109840852 := FitPiece.plain (L146.paid State.av130)
theorem n0521 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,784886,786432,117,118⟩ State.av130 109840852 := FitPiece.plain (L147.paid State.av130)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,783970,786432,117,118⟩ State.av130 109840852 := FitPiece.clip (392443/655360) ⟨1310720,512,3670016,3702784,784886,786432,117,118⟩ C092.ok n0521
theorem n0518 : FitPiece.Good Runs9.All.table ⟨1310720,256,3670016,3702784,783970,786432,58,59⟩ State.av130 109840852 := FitPiece.cutT 2 (by decide) 117 n0519 n0520
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,785800,786432,118,119⟩ State.av130 109840852 := FitPiece.plain (L148.paid State.av130)
theorem n0525 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,785800,786432,119,120⟩ State.av130 109840852 := FitPiece.void (393355/655360) V000.ok
theorem n0523 : FitPiece.Good Runs9.All.table ⟨1310720,256,3670016,3702784,785800,786432,59,60⟩ State.av130 109840852 := FitPiece.cutT 2 (by decide) 119 n0524 n0525
theorem n0522 : FitPiece.Good Runs9.All.table ⟨1310720,256,3670016,3702784,783970,786432,59,60⟩ State.av130 109840852 := FitPiece.clip (392900/655360) ⟨1310720,256,3670016,3702784,785800,786432,59,60⟩ C093.ok n0523
theorem n0517 : FitPiece.Good Runs9.All.table ⟨1310720,128,3670016,3702784,783970,786432,29,30⟩ State.av130 109840852 := FitPiece.cutT 2 (by decide) 59 n0518 n0522
theorem n0516 : FitPiece.Good Runs9.All.table ⟨1310720,128,3670016,3702784,783970,786432,29,30⟩ State.av123 109344147 := FitPiece.fee F130.valid n0517
theorem n0529 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,783970,786432,116,117⟩ State.av131 110817589 := FitPiece.plain (L149.paid State.av131)
theorem n0531 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,784886,786432,117,118⟩ State.av131 110817589 := FitPiece.plain (L150.paid State.av131)
theorem n0530 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,783970,786432,117,118⟩ State.av131 110817589 := FitPiece.clip (392443/655360) ⟨1310720,512,3702784,3735552,784886,786432,117,118⟩ C094.ok n0531
theorem n0528 : FitPiece.Good Runs9.All.table ⟨1310720,256,3702784,3735552,783970,786432,58,59⟩ State.av131 110817589 := FitPiece.cutT 2 (by decide) 117 n0529 n0530
theorem n0534 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,785800,786432,118,119⟩ State.av131 110817589 := FitPiece.plain (L151.paid State.av131)
theorem n0535 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,785800,786432,119,120⟩ State.av131 110817589 := FitPiece.void (393355/655360) V001.ok
theorem n0533 : FitPiece.Good Runs9.All.table ⟨1310720,256,3702784,3735552,785800,786432,59,60⟩ State.av131 110817589 := FitPiece.cutT 2 (by decide) 119 n0534 n0535
theorem n0532 : FitPiece.Good Runs9.All.table ⟨1310720,256,3702784,3735552,783970,786432,59,60⟩ State.av131 110817589 := FitPiece.clip (392900/655360) ⟨1310720,256,3702784,3735552,785800,786432,59,60⟩ C095.ok n0533
theorem n0527 : FitPiece.Good Runs9.All.table ⟨1310720,128,3702784,3735552,783970,786432,29,30⟩ State.av131 110817589 := FitPiece.cutT 2 (by decide) 59 n0528 n0532
theorem n0526 : FitPiece.Good Runs9.All.table ⟨1310720,128,3702784,3735552,783970,786432,29,30⟩ State.av123 109344147 := FitPiece.fee F131.valid n0527
theorem n0515 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,391985,393216,29,30⟩ State.av123 109344147 := FitPiece.cutX 2 (by decide) 3702784 n0516 n0526
theorem n0514 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,390134,393216,29,30⟩ State.av123 109344147 := FitPiece.clip (391985/655360) ⟨655360,128,1835008,1867776,391985,393216,29,30⟩ C091.ok n0515
theorem n0488 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,390134,393216,14,15⟩ State.av123 109344147 := FitPiece.cutT 2 (by decide) 29 n0489 n0514
theorem n0487 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,390134,393216,14,15⟩ State.av122 108354492 := FitPiece.fee F123.valid n0488
theorem n0536 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,390134,393216,15,16⟩ State.av122 108354492 := FitPiece.void (393808/655360) V002.ok
theorem n0486 : FitPiece.Good Runs9.All.table ⟨655360,32,1835008,1867776,390134,393216,7,8⟩ State.av122 108354492 := FitPiece.cutT 2 (by decide) 15 n0487 n0536
theorem n0485 : FitPiece.Good Runs9.All.table ⟨655360,32,1835008,1867776,390134,393216,7,8⟩ State.av086 107233227 := FitPiece.fee F122.valid n0486
theorem n0484 : FitPiece.Good Runs9.All.table ⟨655360,32,1835008,1867776,382455,393216,7,8⟩ State.av086 107233227 := FitPiece.clip (390134/655360) ⟨655360,32,1835008,1867776,390134,393216,7,8⟩ C086.ok n0485
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,16,1835008,1867776,382455,393216,3,4⟩ State.av086 107233227 := FitPiece.cutT 2 (by decide) 7 n0356 n0484
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,16,1835008,1867776,382455,393216,3,4⟩ State.av000 102886495 := FitPiece.fee F086.valid n0355
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,16,1835008,1867776,365793,393216,3,4⟩ State.av000 102886495 := FitPiece.clip (382455/655360) ⟨655360,16,1835008,1867776,382455,393216,3,4⟩ C065.ok n0354
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1835008,1867776,365793,393216,1,2⟩ State.av000 102886495 := FitPiece.cutT 2 (by decide) 3 n0003 n0353
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1835008,1867776,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,56,57,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1835008,1867776,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨56,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_56_11_3
