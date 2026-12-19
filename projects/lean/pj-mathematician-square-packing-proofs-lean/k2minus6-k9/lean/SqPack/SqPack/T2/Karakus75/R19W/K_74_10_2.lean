import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_74_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,3,1,2,2,1,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,0,4,2,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,0,1,0,0,1,44,16,1,8,14,46,3,5554,19,23,8,2,17,20,39,1,0,2,3,24,25,1,0,4,8,0,7,5,2,4,1,0,0,2,1,3,1,0,0,0,3,0,1,6,3,10,17,2,16,39,4,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,4,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,6,2,4,0,1,3,0,1,3,6,1,4,0,2,1,0,0,3,5,4,3,2,0,0,0,0,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,4,1,0,2,0,0,1,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18,4,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,28,0,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,0,1,0,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,27,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [12,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [26]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [16]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [9,1,0,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,27,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [12,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [26]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [18]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [0,28]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [20,9]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [14,0,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,27,0,2]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [9,1,0,0,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,27,1,1]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [15]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [12,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [28]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [15,4]
noncomputable def av029 := keep p029 av003
def p030 : List ℕ := [6,1,7,14]
noncomputable def av030 := keep p030 av002
def p031 : List ℕ := [18]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [12,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,0,25,0,2]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9,0,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [25,1,0,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [11,2,2]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [12]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9,8,1,5,1]
noncomputable def av039 := keep p039 av030
def p040 : List ℕ := [7,0,1,0,0,0,0,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,0,25]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [8,0,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,5,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [24,1,0,0]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [12,0,2,1]
noncomputable def av047 := keep p047 av030
def p048 : List ℕ := [0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,0,1,9,4,1,1,2,1,1,0]
noncomputable def av050 := keep p050 av001
def p051 : List ℕ := [13]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [8,0,0,0,0,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [9,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [21,0,2]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [11]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [8,8,3]
noncomputable def av058 := keep p058 av051
def p059 : List ℕ := [8,0,0,0,0,0,5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,0,19,2]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [9,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [19,0,1]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [5,1,0,0,2,1,2]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [13,6,1,0]
noncomputable def av064 := keep p064 av050
def p065 : List ℕ := [8,8]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8,0,0,0,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,0,1,12,5]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [8,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [16,0,1,0,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [4,3,8,0]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [7,1,0,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,0,17,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [6,0,0,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [16,1,0,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [7,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [8,1,0,0,4]
noncomputable def av078 := keep p078 av064
def p079 : List ℕ := [4,0,0,1,6,8,0,0,0,0,1,0,0,0,1,0]
noncomputable def av079 := keep p079 av000
def p080 : List ℕ := [12,1,6]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,8]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [7,1,0,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,0,1,13,1,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [7,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [14,1,0,0]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [15]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [7,8]
noncomputable def av088 := keep p088 av080
def p089 : List ℕ := [7,1,0,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,0,17,0,2]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [10]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [8]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [8]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [16,1,0,0]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [7,8]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [14,1,2]
noncomputable def av096 := keep p096 av080
def p097 : List ℕ := [7]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [7,1,0,0,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,0,15,0,2]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [7]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [7,5]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [14,0,0,0,0]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [7]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [4,2,2,4,0]
noncomputable def av105 := keep p105 av096
def p106 : List ℕ := [7]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [9]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [11,0,3]
noncomputable def av108 := keep p108 av106
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,74,75,10,11,1,2⟩ ⟨655360,16,2424832,2457600,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,1024,38797312,39059456,5559696,5585630,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89515143 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38797312,39059456,5559696,5585630,65,66⟩ ⟨10485760,1024,38797312,39059456,5564480,5585630,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,1024,38797312,39059456,5564480,5585630,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89515143 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,512,38797312,39059456,5559696,5585630,33,34⟩ ⟨10485760,512,38797312,39059456,5569232,5585630,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,1024,38797312,39059456,5569232,5585630,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89515143 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38797312,39059456,5569232,5585630,67,68⟩ ⟨10485760,1024,38797312,39059456,5574000,5585630,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨10485760,1024,38797312,39059456,5574000,5585630,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89515143 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,2048,78118912,78381056,11119392,11171260,128,129⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90568926 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78118912,78381056,11119392,11171260,129,130⟩ ⟨20971520,2048,78118912,78381056,11124192,11171260,129,130⟩ 9 (347631/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨20971520,2048,78118912,78381056,11124192,11171260,129,130⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90568926 := PieceCheck.leaf _ _ _ _ 1000000000 998006805 63106387 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78381056,11119392,11171260,65,66⟩ ⟨20971520,1024,78118912,78381056,11128960,11171260,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨20971520,2048,78118912,78381056,11128960,11171260,130,131⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90568926 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78118912,78381056,11128960,11171260,131,132⟩ ⟨20971520,2048,78118912,78381056,11133696,11171260,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨20971520,2048,78118912,78381056,11133696,11171260,131,132⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90568926 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨41943040,512,156762112,157024256,22238784,22342520,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91075158 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨41943040,1024,157024256,157286400,22238784,22342520,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89331102 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨41943040,1024,157024256,157286400,22238784,22342520,65,66⟩ ⟨41943040,1024,157024256,157286400,22257920,22342520,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨41943040,1024,157024256,157286400,22257920,22342520,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89331102 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,39059456,39321600,5559696,5585630,33,34⟩ ⟨10485760,512,39059456,39321600,5569232,5585630,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨41943040,1024,156237824,156499968,22276928,22342520,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90511570 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨41943040,1024,156499968,156762112,22276928,22342520,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,6),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90511570 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78381056,11138464,11171260,67,68⟩ ⟨20971520,1024,78118912,78381056,11148000,11171260,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨20971520,2048,78118912,78381056,11148000,11171260,134,135⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,16),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90511570 := PieceCheck.leaf _ _ _ _ 1000000000 997850425 65532657 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78118912,78381056,11148000,11171260,135,136⟩ ⟨20971520,2048,78118912,78381056,11152736,11171260,135,136⟩ 9 (348523/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨20971520,2048,78118912,78381056,11152736,11171260,135,136⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,16),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90511570 := PieceCheck.leaf _ _ _ _ 1000000000 997818447 66017773 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨41943040,512,156762112,157024256,22276928,22342520,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91075158 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨41943040,1024,157024256,157286400,22276928,22342520,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89331102 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨41943040,1024,157024256,157286400,22276928,22342520,67,68⟩ ⟨41943040,1024,157024256,157286400,22296000,22342520,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨41943040,1024,157024256,157286400,22296000,22342520,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89331102 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,256,38797312,39059456,5585630,5611564,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86435321 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,256,39059456,39321600,5585630,5611564,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87074473 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,9699328,9830400,1389924,1402891,17,18⟩ ⟨2621440,256,9699328,9830400,1394688,1402891,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨5242880,1024,19398656,19529728,2789376,2805782,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89338577 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19398656,19529728,2789376,2805782,69,70⟩ ⟨5242880,1024,19398656,19529728,2791744,2805782,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨5242880,1024,19398656,19529728,2791744,2805782,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89338577 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,512,19398656,19529728,2789376,2805782,35,36⟩ ⟨5242880,512,19398656,19529728,2794112,2805782,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨5242880,1024,19398656,19529728,2794112,2805782,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89338577 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19398656,19529728,2794112,2805782,71,72⟩ ⟨5242880,1024,19398656,19529728,2796480,2805782,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨5242880,1024,19398656,19529728,2796480,2805782,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89338577 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,2048,39059456,39190528,5578752,5611564,136,137⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,58028437035663589222907915),(0,512)]
noncomputable def ver := Physical.table [(64,16),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90605312 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39059456,39190528,5578752,5611564,137,138⟩ ⟨10485760,2048,39059456,39190528,5581120,5611564,137,138⟩ 9 (348820/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨10485760,2048,39059456,39190528,5581120,5611564,137,138⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099),(0,512)]
noncomputable def ver := Physical.table [(64,16),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90605312 := PieceCheck.leaf _ _ _ _ 1000000000 997753790 66987864 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39059456,39190528,5578752,5611564,69,70⟩ ⟨10485760,1024,39059456,39190528,5583488,5611564,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨10485760,2048,39059456,39190528,5583488,5611564,138,139⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099),(0,512)]
noncomputable def ver := Physical.table [(64,19),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90605312 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39059456,39190528,5583488,5611564,139,140⟩ ⟨10485760,2048,39059456,39190528,5585856,5611564,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨10485760,2048,39059456,39190528,5585856,5611564,139,140⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,19),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90605312 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,39059456,39190528,5578752,5611564,35,36⟩ ⟨10485760,512,39059456,39190528,5588224,5611564,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨10485760,2048,39059456,39190528,5588224,5611564,140,141⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099),(0,512)]
noncomputable def ver := Physical.table [(64,23),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90666896 := PieceCheck.leaf _ _ _ _ 1000000000 997655052 68442644 hor ver (by decide +kernel)
end L028
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39059456,39190528,5588224,5611564,141,142⟩ ⟨10485760,2048,39059456,39190528,5590592,5611564,141,142⟩ 9 (349412/655360) = true := by decide +kernel
end C020
namespace L029
def region : Geom := ⟨10485760,2048,39059456,39190528,5590592,5611564,141,142⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,20),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90666896 := PieceCheck.leaf _ _ _ _ 1000000000 997621673 68927474 hor ver (by decide +kernel)
end L029
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39059456,39190528,5588224,5611564,71,72⟩ ⟨10485760,1024,39059456,39190528,5592960,5611564,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C021
namespace L030
def region : Geom := ⟨10485760,2048,39059456,39190528,5592960,5611564,142,143⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,23),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90666896 := PieceCheck.leaf _ _ _ _ 1000000000 997588060 69412255 hor ver (by decide +kernel)
end L030
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39059456,39190528,5592960,5611564,143,144⟩ ⟨10485760,2048,39059456,39190528,5595328,5611564,143,144⟩ 9 (349708/655360) = true := by decide +kernel
end C022
namespace L031
def region : Geom := ⟨10485760,2048,39059456,39190528,5595328,5611564,143,144⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,23),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90666896 := PieceCheck.leaf _ _ _ _ 1000000000 997554214 69896987 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,512,78381056,78512128,11157504,11223128,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91451340 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20971520,1024,78512128,78643200,11157504,11223128,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88977677 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L033
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78512128,78643200,11157504,11223128,69,70⟩ ⟨20971520,1024,78512128,78643200,11166976,11223128,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C023
namespace L034
def region : Geom := ⟨20971520,1024,78512128,78643200,11166976,11223128,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88977677 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L034
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,512,39190528,39321600,5578752,5611564,35,36⟩ ⟨10485760,512,39190528,39321600,5588224,5611564,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C024
namespace L035
def region : Geom := ⟨10485760,2048,39190528,39321600,5588224,5611564,140,141⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88843101 := PieceCheck.leaf _ _ _ _ 1000000000 997655052 68442644 hor ver (by decide +kernel)
end L035
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39190528,39321600,5588224,5611564,141,142⟩ ⟨10485760,2048,39190528,39321600,5590592,5611564,141,142⟩ 9 (349412/655360) = true := by decide +kernel
end C025
namespace L036
def region : Geom := ⟨10485760,2048,39190528,39321600,5590592,5611564,141,142⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88843101 := PieceCheck.leaf _ _ _ _ 1000000000 997621673 68927474 hor ver (by decide +kernel)
end L036
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39190528,39321600,5588224,5611564,71,72⟩ ⟨10485760,1024,39190528,39321600,5592960,5611564,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C026
namespace L037
def region : Geom := ⟨10485760,1024,39190528,39321600,5592960,5611564,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89216176 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,128,9699328,9830400,1402891,1441792,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87297000 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L038
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,347481,360448,9,10⟩ ⟨655360,128,2424832,2457600,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C027
namespace L039
def region : Geom := ⟨5242880,1024,19398656,19529728,2798848,2820032,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89432358 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L039
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19398656,19529728,2798848,2820032,73,74⟩ ⟨5242880,1024,19398656,19529728,2801208,2820032,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C028
namespace L040
def region : Geom := ⟨5242880,1024,19398656,19529728,2801208,2820032,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89432358 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L040
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,19398656,19529728,2798848,2820032,37,38⟩ ⟨5242880,512,19398656,19529728,2803568,2820032,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C029
namespace L041
def region : Geom := ⟨5242880,1024,19398656,19529728,2803568,2820032,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89432358 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L041
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19398656,19529728,2803568,2820032,75,76⟩ ⟨5242880,1024,19398656,19529728,2805920,2820032,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C030
namespace L042
def region : Geom := ⟨5242880,1024,19398656,19529728,2805920,2820032,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89432358 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,2048,78118912,78381056,11195392,11237760,144,145⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,15),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90294209 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L043
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78118912,78381056,11195392,11237760,145,146⟩ ⟨20971520,2048,78118912,78381056,11200096,11237760,145,146⟩ 9 (350003/655360) = true := by decide +kernel
end C031
namespace L044
def region : Geom := ⟨20971520,2048,78118912,78381056,11200096,11237760,145,146⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,15),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90294209 := PieceCheck.leaf _ _ _ _ 1000000000 997485823 70866302 hor ver (by decide +kernel)
end L044
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78381056,11195392,11237760,73,74⟩ ⟨20971520,1024,78118912,78381056,11204832,11237760,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C032
namespace L045
def region : Geom := ⟨20971520,2048,78118912,78381056,11204832,11237760,146,147⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,24),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90294209 := PieceCheck.leaf _ _ _ _ 1000000000 997451277 71350884 hor ver (by decide +kernel)
end L045
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78118912,78381056,11204832,11237760,147,148⟩ ⟨20971520,2048,78118912,78381056,11209536,11237760,147,148⟩ 9 (350298/655360) = true := by decide +kernel
end C033
namespace L046
def region : Geom := ⟨20971520,2048,78118912,78381056,11209536,11237760,147,148⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,28),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90294209 := PieceCheck.leaf _ _ _ _ 1000000000 997416499 71835416 hor ver (by decide +kernel)
end L046
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,512,78118912,78381056,11195392,11237760,37,38⟩ ⟨20971520,512,78118912,78381056,11214272,11237760,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C034
namespace L047
def region : Geom := ⟨41943040,1024,156237824,156499968,22428544,22475520,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90294209 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L047
namespace C035
theorem ok : FittedWindow.clipOK ⟨41943040,1024,156237824,156499968,22428544,22475520,75,76⟩ ⟨41943040,1024,156237824,156499968,22447360,22475520,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C035
namespace L048
def region : Geom := ⟨41943040,1024,156237824,156499968,22447360,22475520,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90294209 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨41943040,1024,156499968,156762112,22428544,22475520,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,16),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90294209 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L049
namespace C036
theorem ok : FittedWindow.clipOK ⟨41943040,1024,156499968,156762112,22428544,22475520,75,76⟩ ⟨41943040,1024,156499968,156762112,22447360,22475520,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C036
namespace L050
def region : Geom := ⟨41943040,1024,156499968,156762112,22447360,22475520,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,16),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90294209 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20971520,1024,78381056,78643200,11195392,11237760,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89261428 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L051
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78381056,78643200,11195392,11237760,73,74⟩ ⟨20971520,1024,78381056,78643200,11204832,11237760,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C037
namespace L052
def region : Geom := ⟨20971520,1024,78381056,78643200,11204832,11237760,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89261428 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L052
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,512,78381056,78643200,11195392,11237760,37,38⟩ ⟨20971520,512,78381056,78643200,11214272,11237760,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C038
namespace L053
def region : Geom := ⟨20971520,1024,78381056,78643200,11214272,11237760,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89261428 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L053
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78381056,78643200,11214272,11237760,75,76⟩ ⟨20971520,1024,78381056,78643200,11223680,11237760,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C039
namespace L054
def region : Geom := ⟨20971520,1024,78381056,78643200,11223680,11237760,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89261428 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20971520,256,78118912,78381056,11237760,11280128,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,4),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90173238 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20971520,256,78381056,78643200,11237760,11280128,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88695830 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L056
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,256,9699328,9830400,1399424,1410016,19,20⟩ ⟨2621440,256,9699328,9830400,1404136,1410016,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C040
namespace L057
def region : Geom := ⟨5242880,512,19398656,19529728,2808272,2820032,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91164581 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L057
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,512,19398656,19529728,2808272,2820032,39,40⟩ ⟨5242880,512,19398656,19529728,2812968,2820032,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C041
namespace L058
def region : Geom := ⟨5242880,512,19398656,19529728,2812968,2820032,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91164581 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20971520,1024,78118912,78249984,11233088,11280128,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90651137 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20971520,1024,78249984,78381056,11233088,11280128,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,8),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90651137 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L060
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39059456,39190528,5616544,5640064,77,78⟩ ⟨10485760,1024,39059456,39190528,5621248,5640064,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C042
namespace L061
def region : Geom := ⟨20971520,1024,78118912,78249984,11242496,11280128,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90651137 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20971520,1024,78249984,78381056,11242496,11280128,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,8),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90651137 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L062
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,512,39059456,39190528,5616544,5640064,39,40⟩ ⟨10485760,512,39059456,39190528,5625936,5640064,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C043
namespace L063
def region : Geom := ⟨20971520,1024,78118912,78249984,11251872,11280128,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91169226 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L063
namespace C044
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78249984,11251872,11280128,79,80⟩ ⟨20971520,1024,78118912,78249984,11261248,11280128,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C044
namespace L064
def region : Geom := ⟨20971520,1024,78118912,78249984,11261248,11280128,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91169226 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20971520,512,78249984,78381056,11251872,11280128,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,58028437035663589222907915),(0,512)]
noncomputable def ver := Physical.table [(64,8),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91169226 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10485760,1024,39190528,39321600,5616544,5640064,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89405404 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L066
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39190528,39321600,5616544,5640064,77,78⟩ ⟨10485760,1024,39190528,39321600,5621248,5640064,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C045
namespace L067
def region : Geom := ⟨10485760,1024,39190528,39321600,5621248,5640064,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89405404 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L067
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,512,39190528,39321600,5616544,5640064,39,40⟩ ⟨10485760,512,39190528,39321600,5625936,5640064,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C046
namespace L068
def region : Geom := ⟨10485760,1024,39190528,39321600,5625936,5640064,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89405404 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L068
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39190528,39321600,5625936,5640064,79,80⟩ ⟨10485760,1024,39190528,39321600,5630624,5640064,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C047
namespace L069
def region : Geom := ⟨10485760,1024,39190528,39321600,5630624,5640064,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89405404 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5242880,128,19398656,19529728,2820032,2841216,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87778489 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10485760,128,39059456,39190528,5640064,5682432,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,16),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89597348 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,128,39190528,39321600,5640064,5682432,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88119940 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1310720,128,4849664,4915200,710304,720896,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86130768 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L073
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,64,2424832,2457600,347481,360448,5,6⟩ ⟨655360,64,2424832,2457600,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C048
namespace L074
def region : Geom := ⟨5242880,512,19398656,19529728,2817648,2834132,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91273515 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L074
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,512,19398656,19529728,2817648,2834132,41,42⟩ ⟨5242880,512,19398656,19529728,2822320,2834132,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C049
namespace L075
def region : Geom := ⟨5242880,512,19398656,19529728,2822320,2834132,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91273515 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10485760,1024,39059456,39190528,5635296,5668264,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90480208 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L076
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39059456,39190528,5635296,5668264,81,82⟩ ⟨10485760,1024,39059456,39190528,5639968,5668264,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C050
namespace L077
def region : Geom := ⟨10485760,1024,39059456,39190528,5639968,5668264,81,82⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90480208 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L077
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,512,39059456,39190528,5635296,5668264,41,42⟩ ⟨10485760,512,39059456,39190528,5644640,5668264,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C051
namespace L078
def region : Geom := ⟨10485760,1024,39059456,39190528,5644640,5668264,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90480208 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L078
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39059456,39190528,5644640,5668264,83,84⟩ ⟨10485760,1024,39059456,39190528,5649312,5668264,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C052
namespace L079
def region : Geom := ⟨10485760,1024,39059456,39190528,5649312,5668264,83,84⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90480208 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10485760,1024,39190528,39321600,5635296,5668264,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89680909 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L080
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39190528,39321600,5635296,5668264,81,82⟩ ⟨10485760,1024,39190528,39321600,5639968,5668264,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C053
namespace L081
def region : Geom := ⟨10485760,1024,39190528,39321600,5639968,5668264,81,82⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89680909 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L081
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,512,39190528,39321600,5635296,5668264,41,42⟩ ⟨10485760,512,39190528,39321600,5644640,5668264,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C054
namespace L082
def region : Geom := ⟨10485760,1024,39190528,39321600,5644640,5668264,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89680909 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L082
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39190528,39321600,5644640,5668264,83,84⟩ ⟨10485760,1024,39190528,39321600,5649312,5668264,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C055
namespace L083
def region : Geom := ⟨10485760,1024,39190528,39321600,5649312,5668264,83,84⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89680909 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2621440,256,9699328,9830400,1417066,1425308,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88440486 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L084
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,256,4849664,4915200,704412,712654,21,22⟩ ⟨1310720,256,4849664,4915200,706746,712654,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C056
namespace L085
def region : Geom := ⟨2621440,512,9699328,9764864,1413492,1425308,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91339054 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L085
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,512,9699328,9764864,1413492,1425308,43,44⟩ ⟨2621440,512,9699328,9764864,1415812,1425308,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C057
namespace L086
def region : Geom := ⟨2621440,512,9699328,9764864,1415812,1425308,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91339054 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10485760,1024,39059456,39190528,5653968,5677600,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90646864 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L087
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39059456,39190528,5653968,5677600,85,86⟩ ⟨10485760,1024,39059456,39190528,5658608,5677600,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C058
namespace L088
def region : Geom := ⟨10485760,1024,39059456,39190528,5658608,5677600,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90646864 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L088
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,512,39059456,39190528,5653968,5677600,43,44⟩ ⟨10485760,512,39059456,39190528,5663248,5677600,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C059
namespace L089
def region : Geom := ⟨10485760,1024,39059456,39190528,5663248,5677600,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90646864 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L089
namespace C060
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39059456,39190528,5663248,5677600,87,88⟩ ⟨10485760,1024,39059456,39190528,5667888,5677600,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C060
namespace L090
def region : Geom := ⟨10485760,1024,39059456,39190528,5667888,5677600,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90646864 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10485760,1024,39190528,39321600,5653968,5677600,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,4),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89847565 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L091
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39190528,39321600,5653968,5677600,85,86⟩ ⟨10485760,1024,39190528,39321600,5658608,5677600,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C061
namespace L092
def region : Geom := ⟨10485760,1024,39190528,39321600,5658608,5677600,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,4),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89847565 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L092
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,512,39190528,39321600,5653968,5677600,43,44⟩ ⟨10485760,512,39190528,39321600,5663248,5677600,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C062
namespace L093
def region : Geom := ⟨10485760,1024,39190528,39321600,5663248,5677600,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,4),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89847565 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L093
namespace C063
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39190528,39321600,5663248,5677600,87,88⟩ ⟨10485760,1024,39190528,39321600,5667888,5677600,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C063
namespace L094
def region : Geom := ⟨10485760,1024,39190528,39321600,5667888,5677600,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89847565 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5242880,256,19529728,19660800,2838800,2850616,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,4),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90072305 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1310720,128,4849664,4915200,712654,720896,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,4),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86975757 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L096
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,352206,360448,11,12⟩ ⟨655360,128,2424832,2457600,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C064
namespace L097
def region : Geom := ⟨2621440,512,9699328,9764864,1418132,1429962,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91381544 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L097
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,512,9699328,9764864,1418132,1429962,45,46⟩ ⟨2621440,512,9699328,9764864,1420444,1429962,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C065
namespace L098
def region : Geom := ⟨2621440,512,9699328,9764864,1420444,1429962,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91381544 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,1024,19529728,19595264,2836264,2859924,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90994356 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L099
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19529728,19595264,2836264,2859924,89,90⟩ ⟨5242880,1024,19529728,19595264,2838576,2859924,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C066
namespace L100
def region : Geom := ⟨5242880,1024,19529728,19595264,2838576,2859924,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90994356 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L100
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,512,19529728,19595264,2836264,2859924,45,46⟩ ⟨5242880,512,19529728,19595264,2840888,2859924,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C067
namespace L101
def region : Geom := ⟨5242880,1024,19529728,19595264,2840888,2859924,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90994356 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L101
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19529728,19595264,2840888,2859924,91,92⟩ ⟨5242880,1024,19529728,19595264,2843192,2859924,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C068
namespace L102
def region : Geom := ⟨5242880,1024,19529728,19595264,2843192,2859924,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90994356 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5242880,512,19595264,19660800,2836264,2859924,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,4),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91904183 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L103
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,512,19595264,19660800,2836264,2859924,45,46⟩ ⟨5242880,512,19595264,19660800,2840888,2859924,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C069
namespace L104
def region : Geom := ⟨5242880,512,19595264,19660800,2840888,2859924,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91904183 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L104
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,256,4849664,4915200,709066,714981,23,24⟩ ⟨1310720,256,4849664,4915200,711374,714981,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C070
namespace L105
def region : Geom := ⟨2621440,512,9699328,9764864,1422748,1429962,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91313491 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L105
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,512,9699328,9764864,1422748,1429962,47,48⟩ ⟨2621440,512,9699328,9764864,1425048,1429962,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C071
namespace L106
def region : Geom := ⟨2621440,512,9699328,9764864,1425048,1429962,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91313491 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5242880,512,19529728,19595264,2845496,2859924,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91958579 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L107
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,512,19529728,19595264,2845496,2859924,47,48⟩ ⟨5242880,512,19529728,19595264,2850096,2859924,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C072
namespace L108
def region : Geom := ⟨5242880,512,19529728,19595264,2850096,2859924,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91958579 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5242880,1024,19595264,19660800,2845496,2859924,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90906028 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L109
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19595264,19660800,2845496,2859924,93,94⟩ ⟨5242880,1024,19595264,19660800,2847792,2859924,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C073
namespace L110
def region : Geom := ⟨5242880,1024,19595264,19660800,2847792,2859924,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90906028 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L110
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,512,19595264,19660800,2845496,2859924,47,48⟩ ⟨5242880,512,19595264,19660800,2850096,2859924,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C074
namespace L111
def region : Geom := ⟨5242880,512,19595264,19660800,2850096,2859924,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,58028437035663589222907915),(0,512)]
noncomputable def ver := Physical.table [(64,16),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92119029 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2621440,128,9699328,9764864,1429962,1441792,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89112789 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2621440,128,9764864,9830400,1429962,1441792,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,4),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89112789 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L113
namespace C075
theorem ok : FittedWindow.clipOK ⟨655360,32,2424832,2457600,347481,360448,3,4⟩ ⟨655360,32,2424832,2457600,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C075
namespace L114
def region : Geom := ⟨1310720,512,4849664,4882432,713670,720896,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91313491 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L114
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,512,4849664,4882432,713670,720896,49,50⟩ ⟨1310720,512,4849664,4882432,714812,720896,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C076
namespace L115
def region : Geom := ⟨1310720,512,4849664,4882432,714812,720896,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91313491 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5242880,512,19529728,19595264,2854680,2869132,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91592262 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L116
namespace C077
theorem ok : FittedWindow.clipOK ⟨5242880,512,19529728,19595264,2854680,2869132,49,50⟩ ⟨5242880,512,19529728,19595264,2859248,2869132,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C077
namespace L117
def region : Geom := ⟨5242880,512,19529728,19595264,2859248,2869132,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91592262 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5242880,1024,19595264,19660800,2854680,2869132,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,16),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90969409 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L118
namespace C078
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19595264,19660800,2854680,2869132,97,98⟩ ⟨5242880,1024,19595264,19660800,2856968,2869132,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C078
namespace L119
def region : Geom := ⟨5242880,1024,19595264,19660800,2856968,2869132,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,20),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90969409 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L119
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,512,19595264,19660800,2854680,2869132,49,50⟩ ⟨5242880,512,19595264,19660800,2859248,2869132,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C079
namespace L120
def region : Geom := ⟨5242880,1024,19595264,19660800,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,23),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91199968 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L120
namespace C080
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19595264,19660800,2859248,2869132,99,100⟩ ⟨5242880,1024,19595264,19660800,2861536,2869132,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C080
namespace L121
def region : Geom := ⟨5242880,1024,19595264,19660800,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,8),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91199968 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2621440,256,9764864,9830400,1434566,1441792,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90114854 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L122
namespace C081
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,356835,360448,25,26⟩ ⟨655360,256,2424832,2457600,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C081
namespace L123
def region : Geom := ⟨1310720,512,4849664,4882432,715954,720896,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91313491 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L123
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,512,4849664,4882432,715954,720896,51,52⟩ ⟨1310720,512,4849664,4882432,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C082
namespace L124
def region : Geom := ⟨1310720,512,4849664,4882432,717090,720896,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91313491 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2621440,512,9764864,9797632,1431908,1441792,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91901956 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L125
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,512,9764864,9797632,1431908,1441792,51,52⟩ ⟨2621440,512,9764864,9797632,1434180,1441792,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C083
namespace L126
def region : Geom := ⟨2621440,512,9764864,9797632,1434180,1441792,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91901956 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2621440,1024,9797632,9830400,1431908,1441792,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,8),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91136587 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L127
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9797632,9830400,1431908,1441792,101,102⟩ ⟨2621440,1024,9797632,9830400,1433044,1441792,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C084
namespace L128
def region : Geom := ⟨2621440,1024,9797632,9830400,1433044,1441792,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,24),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91136587 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L128
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,512,9797632,9830400,1431908,1441792,51,52⟩ ⟨2621440,512,9797632,9830400,1434180,1441792,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C085
namespace L129
def region : Geom := ⟨2621440,1024,9797632,9830400,1434180,1441792,102,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,16),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91732298 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L129
namespace C086
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9797632,9830400,1434180,1441792,103,104⟩ ⟨2621440,1024,9797632,9830400,1435316,1441792,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C086
namespace L130
def region : Geom := ⟨2621440,1024,9797632,9830400,1435316,1441792,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099),(0,512)]
noncomputable def ver := Physical.table [(64,23),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91732298 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L130
namespace C087
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,356835,360448,13,14⟩ ⟨655360,128,2424832,2457600,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C087
namespace L131
def region : Geom := ⟨1310720,512,4849664,4882432,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91467866 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L131
namespace C088
theorem ok : FittedWindow.clipOK ⟨1310720,512,4849664,4882432,718224,720896,53,54⟩ ⟨1310720,512,4849664,4882432,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C088
namespace L132
def region : Geom := ⟨1310720,512,4849664,4882432,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91467866 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2621440,1024,9764864,9797632,1436448,1441792,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90795669 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L133
namespace C089
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9764864,9797632,1436448,1441792,105,106⟩ ⟨2621440,1024,9764864,9797632,1437580,1441792,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C089
namespace L134
def region : Geom := ⟨2621440,1024,9764864,9797632,1437580,1441792,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90795669 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L134
namespace C090
theorem ok : FittedWindow.clipOK ⟨2621440,512,9764864,9797632,1436448,1441792,53,54⟩ ⟨2621440,512,9764864,9797632,1438712,1441792,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C090
namespace L135
def region : Geom := ⟨2621440,512,9764864,9797632,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91525276 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2621440,512,9797632,9830400,1436448,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,9),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91886673 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L136
namespace C091
theorem ok : FittedWindow.clipOK ⟨2621440,512,9797632,9830400,1436448,1441792,53,54⟩ ⟨2621440,512,9797632,9830400,1438712,1441792,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C091
namespace L137
def region : Geom := ⟨2621440,512,9797632,9830400,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,29),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91669927 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L137
namespace C092
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,359112,360448,27,28⟩ ⟨655360,256,2424832,2457600,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C092
namespace L138
def region : Geom := ⟨1310720,1024,4849664,4882432,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90147937 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2621440,1024,9764864,9797632,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90309636 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2621440,1024,9797632,9830400,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90309636 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L140
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2424832,2457600,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2424832,2457600,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2424832,2457600,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 84197158 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2424832,2457600,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 84197158 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2424832,2457600,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 84197158 84750736 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2424832,2457600,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 84750736 85746662 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 85746662 86000601 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9699328,9830400,1389924,1402891,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 86000601 86300745 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38797312,39059456,5559696,5585630,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 86300745 89515143 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39059456,39321600,5559696,5585630,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 86300745 87305303 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39059456,39321600,5559696,5585630,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 87305303 87439879 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,78118912,78381056,11119392,11171260,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 87439879 90568926 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,78381056,78643200,11119392,11171260,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 87439879 88601495 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,156762112,157024256,22238784,22342520,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 88601495 91075158 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,157024256,157286400,22238784,22342520,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av009 88601495 89331102 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39059456,39321600,5569232,5585630,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av006 87305303 87439879 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,78118912,78381056,11138464,11171260,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p013 State.av012 87439879 90511570 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,78381056,78643200,11138464,11171260,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p014 State.av012 87439879 88601495 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,156762112,157024256,22276928,22342520,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p015 State.av014 88601495 91075158 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,157024256,157286400,22276928,22342520,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p016 State.av014 88601495 89331102 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,2424832,2457600,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 84197158 84750736 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,2424832,2457600,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 84750736 85746662 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 85746662 86000601 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,256,9699328,9830400,1389924,1402891,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 86000601 86300745 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,256,38797312,39059456,5559696,5585630,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 86300745 89515143 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,256,39059456,39321600,5559696,5585630,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 86300745 87305303 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,512,39059456,39321600,5559696,5585630,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 87305303 87439879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,512,78118912,78381056,11119392,11171260,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 87439879 90568926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,512,78381056,78643200,11119392,11171260,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 87439879 88601495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨41943040,512,156762112,157024256,22238784,22342520,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 88601495 91075158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨41943040,512,157024256,157286400,22238784,22342520,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av009 88601495 89331102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,512,39059456,39321600,5569232,5585630,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av006 87305303 87439879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,512,78118912,78381056,11138464,11171260,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p013 State.av012 87439879 90511570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,512,78381056,78643200,11138464,11171260,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p014 State.av012 87439879 88601495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨41943040,512,156762112,157024256,22276928,22342520,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p015 State.av014 88601495 91075158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨41943040,512,157024256,157286400,22276928,22342520,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p016 State.av014 88601495 89331102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,19398656,19660800,2792815,2805782,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av004 86300745 86435321 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39059456,39321600,5585630,5611564,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 86435321 87074473 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9699328,9830400,1394688,1402891,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av003 86000601 86337131 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19398656,19529728,2789376,2805782,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p020 State.av019 86337131 89338577 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19529728,19660800,2789376,2805782,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p021 State.av019 86337131 87341689 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39059456,39190528,5578752,5611564,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p022 State.av021 87341689 90547956 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39059456,39190528,5578752,5611564,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p023 State.av022 90547956 90605312 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39059456,39190528,5588224,5611564,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p024 State.av022 90547956 90666896 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39190528,39321600,5578752,5611564,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p025 State.av021 87341689 88843101 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39190528,39321600,5578752,5611564,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p026 State.av025 88843101 88977677 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,78381056,78512128,11157504,11223128,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p027 State.av026 88977677 91451340 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,39190528,39321600,5592960,5611564,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p028 State.av025 88843101 89216176 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9699328,9830400,1402891,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av003 86000601 87297000 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p030 State.av002 85746662 86130768 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9699328,9830400,1399424,1410016,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 86130768 86430912 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19398656,19529728,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 86430912 89432358 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,256,19398656,19660800,2792815,2805782,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av004 86300745 86435321 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,39059456,39321600,5585630,5611564,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 86435321 87074473 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,9699328,9830400,1394688,1402891,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av003 86000601 86337131 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,19398656,19529728,2789376,2805782,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p020 State.av019 86337131 89338577 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,256,19529728,19660800,2789376,2805782,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p021 State.av019 86337131 87341689 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,256,39059456,39190528,5578752,5611564,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p022 State.av021 87341689 90547956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,512,39059456,39190528,5578752,5611564,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p023 State.av022 90547956 90605312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,512,39059456,39190528,5588224,5611564,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p024 State.av022 90547956 90666896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,256,39190528,39321600,5578752,5611564,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p025 State.av021 87341689 88843101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,512,39190528,39321600,5578752,5611564,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p026 State.av025 88843101 88977677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,512,78381056,78512128,11157504,11223128,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p027 State.av026 88977677 91451340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,1024,39190528,39321600,5592960,5611564,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p028 State.av025 88843101 89216176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,128,9699328,9830400,1402891,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av003 86000601 87297000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p030 State.av002 85746662 86130768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,256,9699328,9830400,1399424,1410016,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 86130768 86430912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,256,19398656,19529728,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 86430912 89432358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,19529728,19660800,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p033 State.av031 86430912 87435470 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39059456,39321600,5597696,5618880,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p034 State.av033 87435470 87603800 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,78118912,78381056,11195392,11237760,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p035 State.av034 87603800 90294209 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,78381056,78643200,11195392,11237760,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p036 State.av034 87603800 89261428 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39059456,39321600,5618880,5640064,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p037 State.av033 87435470 88695830 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,78118912,78381056,11237760,11280128,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p038 State.av037 88695830 90173238 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9699328,9830400,1404136,1410016,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p039 State.av030 86130768 87060718 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19398656,19529728,2808272,2820032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p040 State.av039 87060718 90684271 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19398656,19529728,2808272,2820032,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p041 State.av040 90684271 91164581 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19398656,19529728,2812968,2820032,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p042 State.av040 90684271 91164581 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19529728,19660800,2808272,2820032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p043 State.av039 87060718 87747776 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39059456,39190528,5616544,5640064,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p044 State.av043 87747776 90651137 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39059456,39190528,5625936,5640064,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p045 State.av044 90651137 91169226 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39190528,39321600,5616544,5640064,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p046 State.av043 87747776 89405404 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9699328,9830400,1410016,1420608,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p047 State.av030 86130768 87778489 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19529728,19660800,2820032,2841216,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p048 State.av047 87778489 88119940 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,256,19529728,19660800,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p033 State.av031 86430912 87435470 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,256,39059456,39321600,5597696,5618880,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p034 State.av033 87435470 87603800 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,256,78118912,78381056,11195392,11237760,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p035 State.av034 87603800 90294209 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,256,78381056,78643200,11195392,11237760,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p036 State.av034 87603800 89261428 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,256,39059456,39321600,5618880,5640064,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p037 State.av033 87435470 88695830 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,256,78118912,78381056,11237760,11280128,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p038 State.av037 88695830 90173238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,9699328,9830400,1404136,1410016,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p039 State.av030 86130768 87060718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,256,19398656,19529728,2808272,2820032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p040 State.av039 87060718 90684271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,512,19398656,19529728,2808272,2820032,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p041 State.av040 90684271 91164581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,512,19398656,19529728,2812968,2820032,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p042 State.av040 90684271 91164581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,256,19529728,19660800,2808272,2820032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p043 State.av039 87060718 87747776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,256,39059456,39190528,5616544,5640064,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p044 State.av043 87747776 90651137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,512,39059456,39190528,5625936,5640064,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p045 State.av044 90651137 91169226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,256,39190528,39321600,5616544,5640064,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p046 State.av043 87747776 89405404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,128,9699328,9830400,1410016,1420608,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p047 State.av030 86130768 87778489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,128,19529728,19660800,2820032,2841216,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p048 State.av047 87778489 88119940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,39059456,39190528,5640064,5682432,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p049 State.av048 88119940 89597348 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2424832,2457600,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av001 84750736 86721818 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 86721818 86975757 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4849664,4915200,704412,712654,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av051 86975757 87444231 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19398656,19529728,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 87444231 91273515 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19529728,19660800,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av052 87444231 88006545 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39059456,39190528,5635296,5668264,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 88006545 90480208 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39190528,39321600,5635296,5668264,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av054 88006545 89680909 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9699328,9830400,1417066,1425308,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av052 87444231 88440486 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4849664,4915200,706746,712654,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p058 State.av051 86975757 87466344 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9699328,9764864,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p059 State.av058 87466344 91339054 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9764864,9830400,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p060 State.av058 87466344 88173201 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39059456,39190528,5653968,5677600,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p061 State.av060 88173201 90646864 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39190528,39321600,5653968,5677600,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p062 State.av060 88173201 89847565 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19529728,19660800,2838800,2850616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p063 State.av060 88173201 90072305 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p064 State.av050 86721818 87218362 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,128,39059456,39190528,5640064,5682432,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p049 State.av048 88119940 89597348 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,64,2424832,2457600,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av001 84750736 86721818 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 86721818 86975757 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,256,4849664,4915200,704412,712654,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av051 86975757 87444231 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,256,19398656,19529728,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 87444231 91273515 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,256,19529728,19660800,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av052 87444231 88006545 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,256,39059456,39190528,5635296,5668264,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 88006545 90480208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,256,39190528,39321600,5635296,5668264,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av054 88006545 89680909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,256,9699328,9830400,1417066,1425308,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av052 87444231 88440486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,256,4849664,4915200,706746,712654,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p058 State.av051 86975757 87466344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,256,9699328,9764864,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p059 State.av058 87466344 91339054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,256,9764864,9830400,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p060 State.av058 87466344 88173201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,256,39059456,39190528,5653968,5677600,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p061 State.av060 88173201 90646864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,39190528,39321600,5653968,5677600,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p062 State.av060 88173201 89847565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,256,19529728,19660800,2838800,2850616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p063 State.av060 88173201 90072305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p064 State.av050 86721818 87218362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,4849664,4915200,709066,714981,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p065 State.av064 87218362 87686836 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9699328,9764864,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p066 State.av065 87686836 91381544 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9764864,9830400,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p067 State.av065 87686836 88520693 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19529728,19595264,2836264,2859924,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p068 State.av067 88520693 90994356 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19595264,19660800,2836264,2859924,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p069 State.av067 88520693 90907928 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2836264,2859924,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p070 State.av069 90907928 91904183 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p071 State.av069 90907928 91904183 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4849664,4915200,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p072 State.av064 87218362 87831735 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9699328,9764864,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p073 State.av072 87831735 91313491 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9764864,9830400,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p074 State.av072 87831735 89055218 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19529728,19595264,2845496,2859924,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p075 State.av074 89055218 91958579 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19595264,19660800,2845496,2859924,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p076 State.av074 89055218 90906028 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2850096,2859924,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p077 State.av076 90906028 92119029 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4849664,4915200,714981,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p078 State.av064 87218362 89112789 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2424832,2457600,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av000 84197158 86233973 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2424832,2457600,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 86233973 87363261 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,256,4849664,4915200,709066,714981,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p065 State.av064 87218362 87686836 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,256,9699328,9764864,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p066 State.av065 87686836 91381544 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,256,9764864,9830400,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p067 State.av065 87686836 88520693 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,256,19529728,19595264,2836264,2859924,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p068 State.av067 88520693 90994356 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,256,19595264,19660800,2836264,2859924,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p069 State.av067 88520693 90907928 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2836264,2859924,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p070 State.av069 90907928 91904183 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p071 State.av069 90907928 91904183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,256,4849664,4915200,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p072 State.av064 87218362 87831735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,256,9699328,9764864,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p073 State.av072 87831735 91313491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,256,9764864,9830400,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p074 State.av072 87831735 89055218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,256,19529728,19595264,2845496,2859924,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p075 State.av074 89055218 91958579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,256,19595264,19660800,2845496,2859924,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p076 State.av074 89055218 90906028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2850096,2859924,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p077 State.av076 90906028 92119029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,128,4849664,4915200,714981,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p078 State.av064 87218362 89112789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,32,2424832,2457600,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av000 84197158 86233973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,64,2424832,2457600,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 86233973 87363261 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,2424832,2457600,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 87363261 87831735 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4849664,4882432,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 87831735 91313491 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4882432,4915200,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av081 87831735 89118599 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19529728,19595264,2854680,2869132,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 89118599 91592262 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19595264,19660800,2854680,2869132,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av083 89118599 90969409 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p086 State.av085 90969409 91199968 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9764864,9830400,1434566,1441792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av083 89118599 90114854 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p088 State.av080 87363261 87831735 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4849664,4882432,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p089 State.av088 87831735 91313491 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4882432,4915200,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p090 State.av088 87831735 89428293 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9764864,9797632,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p091 State.av090 89428293 90905701 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9764864,9797632,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p092 State.av091 90905701 91901956 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9764864,9797632,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p093 State.av091 90905701 91901956 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9797632,9830400,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p094 State.av090 89428293 91136587 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9797632,9830400,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p095 State.av094 91136587 91732298 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av080 87363261 87817780 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 87363261 87831735 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,256,4849664,4882432,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 87831735 91313491 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,256,4882432,4915200,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av081 87831735 89118599 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,256,19529728,19595264,2854680,2869132,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 89118599 91592262 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,256,19595264,19660800,2854680,2869132,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av083 89118599 90969409 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p086 State.av085 90969409 91199968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,256,9764864,9830400,1434566,1441792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av083 89118599 90114854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p088 State.av080 87363261 87831735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,256,4849664,4882432,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p089 State.av088 87831735 91313491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,256,4882432,4915200,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p090 State.av088 87831735 89428293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,256,9764864,9797632,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p091 State.av090 89428293 90905701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,512,9764864,9797632,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p092 State.av091 90905701 91901956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,512,9764864,9797632,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p093 State.av091 90905701 91901956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,256,9797632,9830400,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p094 State.av090 89428293 91136587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,512,9797632,9830400,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p095 State.av094 91136587 91732298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av080 87363261 87817780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,2424832,2457600,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p097 State.av096 87817780 87986110 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4849664,4882432,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p098 State.av097 87986110 91467866 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4882432,4915200,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p099 State.av097 87986110 89582668 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9764864,9797632,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p100 State.av099 89582668 89799414 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9764864,9797632,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av100 89799414 90795669 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9764864,9797632,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p102 State.av100 89799414 91525276 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9797632,9830400,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av099 89582668 91669927 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9797632,9830400,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p104 State.av103 91669927 91886673 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p105 State.av096 87817780 88457577 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2424832,2457600,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p106 State.av105 88457577 88670529 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4849664,4882432,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p107 State.av106 88670529 90147937 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4882432,4915200,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p108 State.av106 88670529 90309636 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p097 State.av096 87817780 87986110 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,256,4849664,4882432,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p098 State.av097 87986110 91467866 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,256,4882432,4915200,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p099 State.av097 87986110 89582668 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,256,9764864,9797632,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p100 State.av099 89582668 89799414 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,512,9764864,9797632,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av100 89799414 90795669 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,512,9764864,9797632,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p102 State.av100 89799414 91525276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,256,9797632,9830400,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av099 89582668 91669927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,512,9797632,9830400,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p104 State.av103 91669927 91886673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p105 State.av096 87817780 88457577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,1024,2424832,2457600,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p106 State.av105 88457577 88670529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4849664,4882432,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p107 State.av106 88670529 90147937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4882432,4915200,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p108 State.av106 88670529 90309636 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F108
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38797312,39059456,5559696,5585630,64,65⟩ State.av005 89515143 := FitPiece.plain (L000.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38797312,39059456,5564480,5585630,65,66⟩ State.av005 89515143 := FitPiece.plain (L001.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38797312,39059456,5559696,5585630,65,66⟩ State.av005 89515143 := FitPiece.clip (347780/655360) ⟨10485760,1024,38797312,39059456,5564480,5585630,65,66⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5559696,5585630,32,33⟩ State.av005 89515143 := FitPiece.cutT 2 (by decide) 65 n0016 n0017
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38797312,39059456,5569232,5585630,66,67⟩ State.av005 89515143 := FitPiece.plain (L002.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38797312,39059456,5574000,5585630,67,68⟩ State.av005 89515143 := FitPiece.plain (L003.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38797312,39059456,5569232,5585630,67,68⟩ State.av005 89515143 := FitPiece.clip (348375/655360) ⟨10485760,1024,38797312,39059456,5574000,5585630,67,68⟩ C003.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5569232,5585630,33,34⟩ State.av005 89515143 := FitPiece.cutT 2 (by decide) 67 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5559696,5585630,33,34⟩ State.av005 89515143 := FitPiece.clip (348077/655360) ⟨10485760,512,38797312,39059456,5569232,5585630,33,34⟩ C002.ok n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,5559696,5585630,16,17⟩ State.av005 89515143 := FitPiece.cutT 2 (by decide) 33 n0015 n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,5559696,5585630,16,17⟩ State.av004 86300745 := FitPiece.fee F005.valid n0014
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11119392,11171260,128,129⟩ State.av008 90568926 := FitPiece.plain (L004.paid State.av008)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11124192,11171260,129,130⟩ State.av008 90568926 := FitPiece.plain (L005.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11119392,11171260,129,130⟩ State.av008 90568926 := FitPiece.clip (347631/655360) ⟨20971520,2048,78118912,78381056,11124192,11171260,129,130⟩ C004.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78381056,11119392,11171260,64,65⟩ State.av008 90568926 := FitPiece.cutT 2 (by decide) 129 n0031 n0032
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11128960,11171260,130,131⟩ State.av008 90568926 := FitPiece.plain (L006.paid State.av008)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11133696,11171260,131,132⟩ State.av008 90568926 := FitPiece.plain (L007.paid State.av008)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11128960,11171260,131,132⟩ State.av008 90568926 := FitPiece.clip (347928/655360) ⟨20971520,2048,78118912,78381056,11133696,11171260,131,132⟩ C006.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78381056,11128960,11171260,65,66⟩ State.av008 90568926 := FitPiece.cutT 2 (by decide) 131 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78381056,11119392,11171260,65,66⟩ State.av008 90568926 := FitPiece.clip (347780/655360) ⟨20971520,1024,78118912,78381056,11128960,11171260,65,66⟩ C005.ok n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78381056,11119392,11171260,32,33⟩ State.av008 90568926 := FitPiece.cutT 2 (by decide) 65 n0030 n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78381056,11119392,11171260,32,33⟩ State.av007 87439879 := FitPiece.fee F008.valid n0029
theorem n0042 : FitPiece.Good Runs9.All.table ⟨41943040,512,156762112,157024256,22238784,22342520,32,33⟩ State.av010 91075158 := FitPiece.plain (L008.paid State.av010)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨41943040,512,156762112,157024256,22238784,22342520,32,33⟩ State.av009 88601495 := FitPiece.fee F010.valid n0042
theorem n0045 : FitPiece.Good Runs9.All.table ⟨41943040,1024,157024256,157286400,22238784,22342520,64,65⟩ State.av011 89331102 := FitPiece.plain (L009.paid State.av011)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨41943040,1024,157024256,157286400,22257920,22342520,65,66⟩ State.av011 89331102 := FitPiece.plain (L010.paid State.av011)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨41943040,1024,157024256,157286400,22238784,22342520,65,66⟩ State.av011 89331102 := FitPiece.clip (347780/655360) ⟨41943040,1024,157024256,157286400,22257920,22342520,65,66⟩ C007.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨41943040,512,157024256,157286400,22238784,22342520,32,33⟩ State.av011 89331102 := FitPiece.cutT 2 (by decide) 65 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨41943040,512,157024256,157286400,22238784,22342520,32,33⟩ State.av009 88601495 := FitPiece.fee F011.valid n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,512,78381056,78643200,11119392,11171260,32,33⟩ State.av009 88601495 := FitPiece.cutX 2 (by decide) 157024256 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,512,78381056,78643200,11119392,11171260,32,33⟩ State.av007 87439879 := FitPiece.fee F009.valid n0040
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5559696,5585630,32,33⟩ State.av007 87439879 := FitPiece.cutX 2 (by decide) 78381056 n0028 n0039
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5559696,5585630,32,33⟩ State.av006 87305303 := FitPiece.fee F007.valid n0027
theorem n0054 : FitPiece.Good Runs9.All.table ⟨41943040,1024,156237824,156499968,22276928,22342520,66,67⟩ State.av013 90511570 := FitPiece.plain (L011.paid State.av013)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨41943040,1024,156499968,156762112,22276928,22342520,66,67⟩ State.av013 90511570 := FitPiece.plain (L012.paid State.av013)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78381056,11138464,11171260,66,67⟩ State.av013 90511570 := FitPiece.cutX 2 (by decide) 156499968 n0054 n0055
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11148000,11171260,134,135⟩ State.av013 90511570 := FitPiece.plain (L013.paid State.av013)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11152736,11171260,135,136⟩ State.av013 90511570 := FitPiece.plain (L014.paid State.av013)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11148000,11171260,135,136⟩ State.av013 90511570 := FitPiece.clip (348523/655360) ⟨20971520,2048,78118912,78381056,11152736,11171260,135,136⟩ C010.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78381056,11148000,11171260,67,68⟩ State.av013 90511570 := FitPiece.cutT 2 (by decide) 135 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78381056,11138464,11171260,67,68⟩ State.av013 90511570 := FitPiece.clip (348375/655360) ⟨20971520,1024,78118912,78381056,11148000,11171260,67,68⟩ C009.ok n0057
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78381056,11138464,11171260,33,34⟩ State.av013 90511570 := FitPiece.cutT 2 (by decide) 67 n0053 n0056
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78381056,11138464,11171260,33,34⟩ State.av012 87439879 := FitPiece.fee F013.valid n0052
theorem n0064 : FitPiece.Good Runs9.All.table ⟨41943040,512,156762112,157024256,22276928,22342520,33,34⟩ State.av015 91075158 := FitPiece.plain (L015.paid State.av015)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨41943040,512,156762112,157024256,22276928,22342520,33,34⟩ State.av014 88601495 := FitPiece.fee F015.valid n0064
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,1024,157024256,157286400,22276928,22342520,66,67⟩ State.av016 89331102 := FitPiece.plain (L016.paid State.av016)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨41943040,1024,157024256,157286400,22296000,22342520,67,68⟩ State.av016 89331102 := FitPiece.plain (L017.paid State.av016)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨41943040,1024,157024256,157286400,22276928,22342520,67,68⟩ State.av016 89331102 := FitPiece.clip (348375/655360) ⟨41943040,1024,157024256,157286400,22296000,22342520,67,68⟩ C011.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,512,157024256,157286400,22276928,22342520,33,34⟩ State.av016 89331102 := FitPiece.cutT 2 (by decide) 67 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,512,157024256,157286400,22276928,22342520,33,34⟩ State.av014 88601495 := FitPiece.fee F016.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,512,78381056,78643200,11138464,11171260,33,34⟩ State.av014 88601495 := FitPiece.cutX 2 (by decide) 157024256 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,512,78381056,78643200,11138464,11171260,33,34⟩ State.av012 87439879 := FitPiece.fee F014.valid n0062
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5569232,5585630,33,34⟩ State.av012 87439879 := FitPiece.cutX 2 (by decide) 78381056 n0051 n0061
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5569232,5585630,33,34⟩ State.av006 87305303 := FitPiece.fee F012.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5559696,5585630,33,34⟩ State.av006 87305303 := FitPiece.clip (348077/655360) ⟨10485760,512,39059456,39321600,5569232,5585630,33,34⟩ C008.ok n0049
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,5559696,5585630,16,17⟩ State.av006 87305303 := FitPiece.cutT 2 (by decide) 33 n0026 n0048
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,5559696,5585630,16,17⟩ State.av004 86300745 := FitPiece.fee F006.valid n0025
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,2779848,2792815,16,17⟩ State.av004 86300745 := FitPiece.cutX 2 (by decide) 39059456 n0013 n0024
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,39059456,5585630,5611564,16,17⟩ State.av017 86435321 := FitPiece.plain (L018.paid State.av017)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,5585630,5611564,16,17⟩ State.av018 87074473 := FitPiece.plain (L019.paid State.av018)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,5585630,5611564,16,17⟩ State.av017 86435321 := FitPiece.fee F018.valid n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,2792815,2805782,16,17⟩ State.av017 86435321 := FitPiece.cutX 2 (by decide) 39059456 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,2792815,2805782,16,17⟩ State.av004 86300745 := FitPiece.fee F017.valid n0071
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1389924,1402891,16,17⟩ State.av004 86300745 := FitPiece.cutY 2 (by decide) 2792815 n0012 n0070
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1389924,1402891,16,17⟩ State.av003 86000601 := FitPiece.fee F004.valid n0011
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19398656,19529728,2789376,2805782,68,69⟩ State.av020 89338577 := FitPiece.plain (L020.paid State.av020)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19398656,19529728,2791744,2805782,69,70⟩ State.av020 89338577 := FitPiece.plain (L021.paid State.av020)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19398656,19529728,2789376,2805782,69,70⟩ State.av020 89338577 := FitPiece.clip (348968/655360) ⟨5242880,1024,19398656,19529728,2791744,2805782,69,70⟩ C013.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2789376,2805782,34,35⟩ State.av020 89338577 := FitPiece.cutT 2 (by decide) 69 n0081 n0082
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19398656,19529728,2794112,2805782,70,71⟩ State.av020 89338577 := FitPiece.plain (L022.paid State.av020)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19398656,19529728,2796480,2805782,71,72⟩ State.av020 89338577 := FitPiece.plain (L023.paid State.av020)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19398656,19529728,2794112,2805782,71,72⟩ State.av020 89338577 := FitPiece.clip (349560/655360) ⟨5242880,1024,19398656,19529728,2796480,2805782,71,72⟩ C015.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2794112,2805782,35,36⟩ State.av020 89338577 := FitPiece.cutT 2 (by decide) 71 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2789376,2805782,35,36⟩ State.av020 89338577 := FitPiece.clip (349264/655360) ⟨5242880,512,19398656,19529728,2794112,2805782,35,36⟩ C014.ok n0085
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19529728,2789376,2805782,17,18⟩ State.av020 89338577 := FitPiece.cutT 2 (by decide) 35 n0080 n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19529728,2789376,2805782,17,18⟩ State.av019 86337131 := FitPiece.fee F020.valid n0079
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39190528,5578752,5611564,136,137⟩ State.av023 90605312 := FitPiece.plain (L024.paid State.av023)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39190528,5581120,5611564,137,138⟩ State.av023 90605312 := FitPiece.plain (L025.paid State.av023)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39190528,5578752,5611564,137,138⟩ State.av023 90605312 := FitPiece.clip (348820/655360) ⟨10485760,2048,39059456,39190528,5581120,5611564,137,138⟩ C016.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5578752,5611564,68,69⟩ State.av023 90605312 := FitPiece.cutT 2 (by decide) 137 n0096 n0097
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39190528,5583488,5611564,138,139⟩ State.av023 90605312 := FitPiece.plain (L026.paid State.av023)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39190528,5585856,5611564,139,140⟩ State.av023 90605312 := FitPiece.plain (L027.paid State.av023)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39190528,5583488,5611564,139,140⟩ State.av023 90605312 := FitPiece.clip (349116/655360) ⟨10485760,2048,39059456,39190528,5585856,5611564,139,140⟩ C018.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5583488,5611564,69,70⟩ State.av023 90605312 := FitPiece.cutT 2 (by decide) 139 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5578752,5611564,69,70⟩ State.av023 90605312 := FitPiece.clip (348968/655360) ⟨10485760,1024,39059456,39190528,5583488,5611564,69,70⟩ C017.ok n0100
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39190528,5578752,5611564,34,35⟩ State.av023 90605312 := FitPiece.cutT 2 (by decide) 69 n0095 n0099
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39190528,5578752,5611564,34,35⟩ State.av022 90547956 := FitPiece.fee F023.valid n0094
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39190528,5588224,5611564,140,141⟩ State.av024 90666896 := FitPiece.plain (L028.paid State.av024)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39190528,5590592,5611564,141,142⟩ State.av024 90666896 := FitPiece.plain (L029.paid State.av024)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39190528,5588224,5611564,141,142⟩ State.av024 90666896 := FitPiece.clip (349412/655360) ⟨10485760,2048,39059456,39190528,5590592,5611564,141,142⟩ C020.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5588224,5611564,70,71⟩ State.av024 90666896 := FitPiece.cutT 2 (by decide) 141 n0108 n0109
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39190528,5592960,5611564,142,143⟩ State.av024 90666896 := FitPiece.plain (L030.paid State.av024)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39190528,5595328,5611564,143,144⟩ State.av024 90666896 := FitPiece.plain (L031.paid State.av024)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39190528,5592960,5611564,143,144⟩ State.av024 90666896 := FitPiece.clip (349708/655360) ⟨10485760,2048,39059456,39190528,5595328,5611564,143,144⟩ C022.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5592960,5611564,71,72⟩ State.av024 90666896 := FitPiece.cutT 2 (by decide) 143 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5588224,5611564,71,72⟩ State.av024 90666896 := FitPiece.clip (349560/655360) ⟨10485760,1024,39059456,39190528,5592960,5611564,71,72⟩ C021.ok n0112
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39190528,5588224,5611564,35,36⟩ State.av024 90666896 := FitPiece.cutT 2 (by decide) 71 n0107 n0111
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39190528,5588224,5611564,35,36⟩ State.av022 90547956 := FitPiece.fee F024.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39190528,5578752,5611564,35,36⟩ State.av022 90547956 := FitPiece.clip (349264/655360) ⟨10485760,512,39059456,39190528,5588224,5611564,35,36⟩ C019.ok n0105
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39190528,5578752,5611564,17,18⟩ State.av022 90547956 := FitPiece.cutT 2 (by decide) 35 n0093 n0104
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39190528,5578752,5611564,17,18⟩ State.av021 87341689 := FitPiece.fee F022.valid n0092
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,512,78381056,78512128,11157504,11223128,34,35⟩ State.av027 91451340 := FitPiece.plain (L032.paid State.av027)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,512,78381056,78512128,11157504,11223128,34,35⟩ State.av026 88977677 := FitPiece.fee F027.valid n0121
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78512128,78643200,11157504,11223128,68,69⟩ State.av026 88977677 := FitPiece.plain (L033.paid State.av026)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78512128,78643200,11166976,11223128,69,70⟩ State.av026 88977677 := FitPiece.plain (L034.paid State.av026)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78512128,78643200,11157504,11223128,69,70⟩ State.av026 88977677 := FitPiece.clip (348968/655360) ⟨20971520,1024,78512128,78643200,11166976,11223128,69,70⟩ C023.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,512,78512128,78643200,11157504,11223128,34,35⟩ State.av026 88977677 := FitPiece.cutT 2 (by decide) 69 n0123 n0124
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,512,39190528,39321600,5578752,5611564,34,35⟩ State.av026 88977677 := FitPiece.cutX 2 (by decide) 78512128 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,512,39190528,39321600,5578752,5611564,34,35⟩ State.av025 88843101 := FitPiece.fee F026.valid n0119
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39190528,39321600,5588224,5611564,140,141⟩ State.av025 88843101 := FitPiece.plain (L035.paid State.av025)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39190528,39321600,5590592,5611564,141,142⟩ State.av025 88843101 := FitPiece.plain (L036.paid State.av025)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39190528,39321600,5588224,5611564,141,142⟩ State.av025 88843101 := FitPiece.clip (349412/655360) ⟨10485760,2048,39190528,39321600,5590592,5611564,141,142⟩ C025.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5588224,5611564,70,71⟩ State.av025 88843101 := FitPiece.cutT 2 (by decide) 141 n0129 n0130
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5592960,5611564,71,72⟩ State.av028 89216176 := FitPiece.plain (L037.paid State.av028)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5592960,5611564,71,72⟩ State.av025 88843101 := FitPiece.fee F028.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5588224,5611564,71,72⟩ State.av025 88843101 := FitPiece.clip (349560/655360) ⟨10485760,1024,39190528,39321600,5592960,5611564,71,72⟩ C026.ok n0133
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,39190528,39321600,5588224,5611564,35,36⟩ State.av025 88843101 := FitPiece.cutT 2 (by decide) 71 n0128 n0132
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,39190528,39321600,5578752,5611564,35,36⟩ State.av025 88843101 := FitPiece.clip (349264/655360) ⟨10485760,512,39190528,39321600,5588224,5611564,35,36⟩ C024.ok n0127
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,256,39190528,39321600,5578752,5611564,17,18⟩ State.av025 88843101 := FitPiece.cutT 2 (by decide) 35 n0118 n0126
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,256,39190528,39321600,5578752,5611564,17,18⟩ State.av021 87341689 := FitPiece.fee F025.valid n0117
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,2789376,2805782,17,18⟩ State.av021 87341689 := FitPiece.cutX 2 (by decide) 39190528 n0091 n0116
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,2789376,2805782,17,18⟩ State.av019 86337131 := FitPiece.fee F021.valid n0090
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1394688,1402891,17,18⟩ State.av019 86337131 := FitPiece.cutX 2 (by decide) 19529728 n0078 n0089
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1394688,1402891,17,18⟩ State.av003 86000601 := FitPiece.fee F019.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1389924,1402891,17,18⟩ State.av003 86000601 := FitPiece.clip (348672/655360) ⟨2621440,256,9699328,9830400,1394688,1402891,17,18⟩ C012.ok n0076
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,128,9699328,9830400,1389924,1402891,8,9⟩ State.av003 86000601 := FitPiece.cutT 2 (by decide) 17 n0010 n0075
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,128,9699328,9830400,1402891,1441792,8,9⟩ State.av029 87297000 := FitPiece.plain (L038.paid State.av029)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,128,9699328,9830400,1402891,1441792,8,9⟩ State.av003 86000601 := FitPiece.fee F029.valid n0136
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,347481,360448,8,9⟩ State.av003 86000601 := FitPiece.cutY 4 (by decide) 1402891 n0009 n0135
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,347481,360448,8,9⟩ State.av002 85746662 := FitPiece.fee F003.valid n0008
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19398656,19529728,2798848,2820032,72,73⟩ State.av032 89432358 := FitPiece.plain (L039.paid State.av032)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19398656,19529728,2801208,2820032,73,74⟩ State.av032 89432358 := FitPiece.plain (L040.paid State.av032)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19398656,19529728,2798848,2820032,73,74⟩ State.av032 89432358 := FitPiece.clip (350151/655360) ⟨5242880,1024,19398656,19529728,2801208,2820032,73,74⟩ C028.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2798848,2820032,36,37⟩ State.av032 89432358 := FitPiece.cutT 2 (by decide) 73 n0147 n0148
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19398656,19529728,2803568,2820032,74,75⟩ State.av032 89432358 := FitPiece.plain (L041.paid State.av032)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19398656,19529728,2805920,2820032,75,76⟩ State.av032 89432358 := FitPiece.plain (L042.paid State.av032)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19398656,19529728,2803568,2820032,75,76⟩ State.av032 89432358 := FitPiece.clip (350740/655360) ⟨5242880,1024,19398656,19529728,2805920,2820032,75,76⟩ C030.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2803568,2820032,37,38⟩ State.av032 89432358 := FitPiece.cutT 2 (by decide) 75 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2798848,2820032,37,38⟩ State.av032 89432358 := FitPiece.clip (350446/655360) ⟨5242880,512,19398656,19529728,2803568,2820032,37,38⟩ C029.ok n0151
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19529728,2798848,2820032,18,19⟩ State.av032 89432358 := FitPiece.cutT 2 (by decide) 37 n0146 n0150
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19529728,2798848,2820032,18,19⟩ State.av031 86430912 := FitPiece.fee F032.valid n0145
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11195392,11237760,144,145⟩ State.av035 90294209 := FitPiece.plain (L043.paid State.av035)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11200096,11237760,145,146⟩ State.av035 90294209 := FitPiece.plain (L044.paid State.av035)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11195392,11237760,145,146⟩ State.av035 90294209 := FitPiece.clip (350003/655360) ⟨20971520,2048,78118912,78381056,11200096,11237760,145,146⟩ C031.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78381056,11195392,11237760,72,73⟩ State.av035 90294209 := FitPiece.cutT 2 (by decide) 145 n0163 n0164
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11204832,11237760,146,147⟩ State.av035 90294209 := FitPiece.plain (L045.paid State.av035)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11209536,11237760,147,148⟩ State.av035 90294209 := FitPiece.plain (L046.paid State.av035)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11204832,11237760,147,148⟩ State.av035 90294209 := FitPiece.clip (350298/655360) ⟨20971520,2048,78118912,78381056,11209536,11237760,147,148⟩ C033.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78381056,11204832,11237760,73,74⟩ State.av035 90294209 := FitPiece.cutT 2 (by decide) 147 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78381056,11195392,11237760,73,74⟩ State.av035 90294209 := FitPiece.clip (350151/655360) ⟨20971520,1024,78118912,78381056,11204832,11237760,73,74⟩ C032.ok n0167
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78381056,11195392,11237760,36,37⟩ State.av035 90294209 := FitPiece.cutT 2 (by decide) 73 n0162 n0166
theorem n0174 : FitPiece.Good Runs9.All.table ⟨41943040,1024,156237824,156499968,22428544,22475520,74,75⟩ State.av035 90294209 := FitPiece.plain (L047.paid State.av035)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨41943040,1024,156237824,156499968,22447360,22475520,75,76⟩ State.av035 90294209 := FitPiece.plain (L048.paid State.av035)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨41943040,1024,156237824,156499968,22428544,22475520,75,76⟩ State.av035 90294209 := FitPiece.clip (350740/655360) ⟨41943040,1024,156237824,156499968,22447360,22475520,75,76⟩ C035.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨41943040,512,156237824,156499968,22428544,22475520,37,38⟩ State.av035 90294209 := FitPiece.cutT 2 (by decide) 75 n0174 n0175
theorem n0178 : FitPiece.Good Runs9.All.table ⟨41943040,1024,156499968,156762112,22428544,22475520,74,75⟩ State.av035 90294209 := FitPiece.plain (L049.paid State.av035)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨41943040,1024,156499968,156762112,22447360,22475520,75,76⟩ State.av035 90294209 := FitPiece.plain (L050.paid State.av035)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨41943040,1024,156499968,156762112,22428544,22475520,75,76⟩ State.av035 90294209 := FitPiece.clip (350740/655360) ⟨41943040,1024,156499968,156762112,22447360,22475520,75,76⟩ C036.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨41943040,512,156499968,156762112,22428544,22475520,37,38⟩ State.av035 90294209 := FitPiece.cutT 2 (by decide) 75 n0178 n0179
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78381056,11214272,11237760,37,38⟩ State.av035 90294209 := FitPiece.cutX 2 (by decide) 156499968 n0173 n0177
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78381056,11195392,11237760,37,38⟩ State.av035 90294209 := FitPiece.clip (350446/655360) ⟨20971520,512,78118912,78381056,11214272,11237760,37,38⟩ C034.ok n0172
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,256,78118912,78381056,11195392,11237760,18,19⟩ State.av035 90294209 := FitPiece.cutT 2 (by decide) 37 n0161 n0171
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,256,78118912,78381056,11195392,11237760,18,19⟩ State.av034 87603800 := FitPiece.fee F035.valid n0160
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78381056,78643200,11195392,11237760,72,73⟩ State.av036 89261428 := FitPiece.plain (L051.paid State.av036)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78381056,78643200,11204832,11237760,73,74⟩ State.av036 89261428 := FitPiece.plain (L052.paid State.av036)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78381056,78643200,11195392,11237760,73,74⟩ State.av036 89261428 := FitPiece.clip (350151/655360) ⟨20971520,1024,78381056,78643200,11204832,11237760,73,74⟩ C037.ok n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,512,78381056,78643200,11195392,11237760,36,37⟩ State.av036 89261428 := FitPiece.cutT 2 (by decide) 73 n0184 n0185
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78381056,78643200,11214272,11237760,74,75⟩ State.av036 89261428 := FitPiece.plain (L053.paid State.av036)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78381056,78643200,11223680,11237760,75,76⟩ State.av036 89261428 := FitPiece.plain (L054.paid State.av036)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78381056,78643200,11214272,11237760,75,76⟩ State.av036 89261428 := FitPiece.clip (350740/655360) ⟨20971520,1024,78381056,78643200,11223680,11237760,75,76⟩ C039.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,512,78381056,78643200,11214272,11237760,37,38⟩ State.av036 89261428 := FitPiece.cutT 2 (by decide) 75 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,512,78381056,78643200,11195392,11237760,37,38⟩ State.av036 89261428 := FitPiece.clip (350446/655360) ⟨20971520,512,78381056,78643200,11214272,11237760,37,38⟩ C038.ok n0188
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,256,78381056,78643200,11195392,11237760,18,19⟩ State.av036 89261428 := FitPiece.cutT 2 (by decide) 37 n0183 n0187
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,256,78381056,78643200,11195392,11237760,18,19⟩ State.av034 87603800 := FitPiece.fee F036.valid n0182
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,5597696,5618880,18,19⟩ State.av034 87603800 := FitPiece.cutX 2 (by decide) 78381056 n0159 n0181
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,5597696,5618880,18,19⟩ State.av033 87435470 := FitPiece.fee F034.valid n0158
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,256,78118912,78381056,11237760,11280128,18,19⟩ State.av038 90173238 := FitPiece.plain (L055.paid State.av038)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,256,78118912,78381056,11237760,11280128,18,19⟩ State.av037 88695830 := FitPiece.fee F038.valid n0195
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,256,78381056,78643200,11237760,11280128,18,19⟩ State.av037 88695830 := FitPiece.plain (L056.paid State.av037)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,5618880,5640064,18,19⟩ State.av037 88695830 := FitPiece.cutX 2 (by decide) 78381056 n0194 n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39321600,5618880,5640064,18,19⟩ State.av033 87435470 := FitPiece.fee F037.valid n0193
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,2798848,2820032,18,19⟩ State.av033 87435470 := FitPiece.cutY 2 (by decide) 5618880 n0157 n0192
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,2798848,2820032,18,19⟩ State.av031 86430912 := FitPiece.fee F033.valid n0156
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1399424,1410016,18,19⟩ State.av031 86430912 := FitPiece.cutX 2 (by decide) 19529728 n0144 n0155
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1399424,1410016,18,19⟩ State.av030 86130768 := FitPiece.fee F031.valid n0143
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2808272,2820032,38,39⟩ State.av041 91164581 := FitPiece.plain (L057.paid State.av041)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2808272,2820032,38,39⟩ State.av040 90684271 := FitPiece.fee F041.valid n0203
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2812968,2820032,39,40⟩ State.av042 91164581 := FitPiece.plain (L058.paid State.av042)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2812968,2820032,39,40⟩ State.av040 90684271 := FitPiece.fee F042.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2808272,2820032,39,40⟩ State.av040 90684271 := FitPiece.clip (351621/655360) ⟨5242880,512,19398656,19529728,2812968,2820032,39,40⟩ C041.ok n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19529728,2808272,2820032,19,20⟩ State.av040 90684271 := FitPiece.cutT 2 (by decide) 39 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19529728,2808272,2820032,19,20⟩ State.av039 87060718 := FitPiece.fee F040.valid n0201
theorem n0213 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78249984,11233088,11280128,76,77⟩ State.av044 90651137 := FitPiece.plain (L059.paid State.av044)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78249984,78381056,11233088,11280128,76,77⟩ State.av044 90651137 := FitPiece.plain (L060.paid State.av044)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5616544,5640064,76,77⟩ State.av044 90651137 := FitPiece.cutX 2 (by decide) 78249984 n0213 n0214
theorem n0217 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78249984,11242496,11280128,77,78⟩ State.av044 90651137 := FitPiece.plain (L061.paid State.av044)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78249984,78381056,11242496,11280128,77,78⟩ State.av044 90651137 := FitPiece.plain (L062.paid State.av044)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5621248,5640064,77,78⟩ State.av044 90651137 := FitPiece.cutX 2 (by decide) 78249984 n0217 n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5616544,5640064,77,78⟩ State.av044 90651137 := FitPiece.clip (351328/655360) ⟨10485760,1024,39059456,39190528,5621248,5640064,77,78⟩ C042.ok n0216
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39190528,5616544,5640064,38,39⟩ State.av044 90651137 := FitPiece.cutT 2 (by decide) 77 n0212 n0215
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78249984,11251872,11280128,78,79⟩ State.av045 91169226 := FitPiece.plain (L063.paid State.av045)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78249984,11261248,11280128,79,80⟩ State.av045 91169226 := FitPiece.plain (L064.paid State.av045)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78249984,11251872,11280128,79,80⟩ State.av045 91169226 := FitPiece.clip (351914/655360) ⟨20971520,1024,78118912,78249984,11261248,11280128,79,80⟩ C044.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78249984,11251872,11280128,39,40⟩ State.av045 91169226 := FitPiece.cutT 2 (by decide) 79 n0223 n0224
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,512,78249984,78381056,11251872,11280128,39,40⟩ State.av045 91169226 := FitPiece.plain (L065.paid State.av045)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39190528,5625936,5640064,39,40⟩ State.av045 91169226 := FitPiece.cutX 2 (by decide) 78249984 n0222 n0226
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39190528,5625936,5640064,39,40⟩ State.av044 90651137 := FitPiece.fee F045.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39190528,5616544,5640064,39,40⟩ State.av044 90651137 := FitPiece.clip (351621/655360) ⟨10485760,512,39059456,39190528,5625936,5640064,39,40⟩ C043.ok n0220
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39190528,5616544,5640064,19,20⟩ State.av044 90651137 := FitPiece.cutT 2 (by decide) 39 n0211 n0219
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39190528,5616544,5640064,19,20⟩ State.av043 87747776 := FitPiece.fee F044.valid n0210
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5616544,5640064,76,77⟩ State.av046 89405404 := FitPiece.plain (L066.paid State.av046)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5621248,5640064,77,78⟩ State.av046 89405404 := FitPiece.plain (L067.paid State.av046)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5616544,5640064,77,78⟩ State.av046 89405404 := FitPiece.clip (351328/655360) ⟨10485760,1024,39190528,39321600,5621248,5640064,77,78⟩ C045.ok n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,512,39190528,39321600,5616544,5640064,38,39⟩ State.av046 89405404 := FitPiece.cutT 2 (by decide) 77 n0230 n0231
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5625936,5640064,78,79⟩ State.av046 89405404 := FitPiece.plain (L068.paid State.av046)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5630624,5640064,79,80⟩ State.av046 89405404 := FitPiece.plain (L069.paid State.av046)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5625936,5640064,79,80⟩ State.av046 89405404 := FitPiece.clip (351914/655360) ⟨10485760,1024,39190528,39321600,5630624,5640064,79,80⟩ C047.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,39190528,39321600,5625936,5640064,39,40⟩ State.av046 89405404 := FitPiece.cutT 2 (by decide) 79 n0235 n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,39190528,39321600,5616544,5640064,39,40⟩ State.av046 89405404 := FitPiece.clip (351621/655360) ⟨10485760,512,39190528,39321600,5625936,5640064,39,40⟩ C046.ok n0234
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,256,39190528,39321600,5616544,5640064,19,20⟩ State.av046 89405404 := FitPiece.cutT 2 (by decide) 39 n0229 n0233
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,256,39190528,39321600,5616544,5640064,19,20⟩ State.av043 87747776 := FitPiece.fee F046.valid n0228
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,2808272,2820032,19,20⟩ State.av043 87747776 := FitPiece.cutX 2 (by decide) 39190528 n0209 n0227
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,2808272,2820032,19,20⟩ State.av039 87060718 := FitPiece.fee F043.valid n0208
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1404136,1410016,19,20⟩ State.av039 87060718 := FitPiece.cutX 2 (by decide) 19529728 n0200 n0207
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1404136,1410016,19,20⟩ State.av030 86130768 := FitPiece.fee F039.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1399424,1410016,19,20⟩ State.av030 86130768 := FitPiece.clip (351034/655360) ⟨2621440,256,9699328,9830400,1404136,1410016,19,20⟩ C040.ok n0198
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,128,9699328,9830400,1399424,1410016,9,10⟩ State.av030 86130768 := FitPiece.cutT 2 (by decide) 19 n0142 n0197
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,128,19398656,19529728,2820032,2841216,9,10⟩ State.av047 87778489 := FitPiece.plain (L070.paid State.av047)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,128,39059456,39190528,5640064,5682432,9,10⟩ State.av049 89597348 := FitPiece.plain (L071.paid State.av049)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,128,39059456,39190528,5640064,5682432,9,10⟩ State.av048 88119940 := FitPiece.fee F049.valid n0244
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,128,39190528,39321600,5640064,5682432,9,10⟩ State.av048 88119940 := FitPiece.plain (L072.paid State.av048)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,128,19529728,19660800,2820032,2841216,9,10⟩ State.av048 88119940 := FitPiece.cutX 2 (by decide) 39190528 n0243 n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,128,19529728,19660800,2820032,2841216,9,10⟩ State.av047 87778489 := FitPiece.fee F048.valid n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,128,9699328,9830400,1410016,1420608,9,10⟩ State.av047 87778489 := FitPiece.cutX 2 (by decide) 19529728 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,128,9699328,9830400,1410016,1420608,9,10⟩ State.av030 86130768 := FitPiece.fee F047.valid n0239
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,128,4849664,4915200,699712,710304,9,10⟩ State.av030 86130768 := FitPiece.cutY 2 (by decide) 1410016 n0141 n0238
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,128,4849664,4915200,710304,720896,9,10⟩ State.av030 86130768 := FitPiece.plain (L073.paid State.av030)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,349856,360448,9,10⟩ State.av030 86130768 := FitPiece.cutY 2 (by decide) 710304 n0140 n0246
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,349856,360448,9,10⟩ State.av002 85746662 := FitPiece.fee F030.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,347481,360448,9,10⟩ State.av002 85746662 := FitPiece.clip (349856/655360) ⟨655360,128,2424832,2457600,349856,360448,9,10⟩ C027.ok n0138
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,347481,360448,4,5⟩ State.av002 85746662 := FitPiece.cutT 2 (by decide) 9 n0007 n0137
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,347481,360448,4,5⟩ State.av001 84750736 := FitPiece.fee F002.valid n0006
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2817648,2834132,40,41⟩ State.av053 91273515 := FitPiece.plain (L074.paid State.av053)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2822320,2834132,41,42⟩ State.av053 91273515 := FitPiece.plain (L075.paid State.av053)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2817648,2834132,41,42⟩ State.av053 91273515 := FitPiece.clip (352790/655360) ⟨5242880,512,19398656,19529728,2822320,2834132,41,42⟩ C049.ok n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19529728,2817648,2834132,20,21⟩ State.av053 91273515 := FitPiece.cutT 2 (by decide) 41 n0258 n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19529728,2817648,2834132,20,21⟩ State.av052 87444231 := FitPiece.fee F053.valid n0257
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5635296,5668264,80,81⟩ State.av055 90480208 := FitPiece.plain (L076.paid State.av055)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5639968,5668264,81,82⟩ State.av055 90480208 := FitPiece.plain (L077.paid State.av055)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5635296,5668264,81,82⟩ State.av055 90480208 := FitPiece.clip (352498/655360) ⟨10485760,1024,39059456,39190528,5639968,5668264,81,82⟩ C050.ok n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39190528,5635296,5668264,40,41⟩ State.av055 90480208 := FitPiece.cutT 2 (by decide) 81 n0266 n0267
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5644640,5668264,82,83⟩ State.av055 90480208 := FitPiece.plain (L078.paid State.av055)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5649312,5668264,83,84⟩ State.av055 90480208 := FitPiece.plain (L079.paid State.av055)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5644640,5668264,83,84⟩ State.av055 90480208 := FitPiece.clip (353082/655360) ⟨10485760,1024,39059456,39190528,5649312,5668264,83,84⟩ C052.ok n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39190528,5644640,5668264,41,42⟩ State.av055 90480208 := FitPiece.cutT 2 (by decide) 83 n0271 n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39190528,5635296,5668264,41,42⟩ State.av055 90480208 := FitPiece.clip (352790/655360) ⟨10485760,512,39059456,39190528,5644640,5668264,41,42⟩ C051.ok n0270
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39190528,5635296,5668264,20,21⟩ State.av055 90480208 := FitPiece.cutT 2 (by decide) 41 n0265 n0269
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39190528,5635296,5668264,20,21⟩ State.av054 88006545 := FitPiece.fee F055.valid n0264
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5635296,5668264,80,81⟩ State.av056 89680909 := FitPiece.plain (L080.paid State.av056)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5639968,5668264,81,82⟩ State.av056 89680909 := FitPiece.plain (L081.paid State.av056)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5635296,5668264,81,82⟩ State.av056 89680909 := FitPiece.clip (352498/655360) ⟨10485760,1024,39190528,39321600,5639968,5668264,81,82⟩ C053.ok n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,512,39190528,39321600,5635296,5668264,40,41⟩ State.av056 89680909 := FitPiece.cutT 2 (by decide) 81 n0277 n0278
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5644640,5668264,82,83⟩ State.av056 89680909 := FitPiece.plain (L082.paid State.av056)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5649312,5668264,83,84⟩ State.av056 89680909 := FitPiece.plain (L083.paid State.av056)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5644640,5668264,83,84⟩ State.av056 89680909 := FitPiece.clip (353082/655360) ⟨10485760,1024,39190528,39321600,5649312,5668264,83,84⟩ C055.ok n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,512,39190528,39321600,5644640,5668264,41,42⟩ State.av056 89680909 := FitPiece.cutT 2 (by decide) 83 n0282 n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,512,39190528,39321600,5635296,5668264,41,42⟩ State.av056 89680909 := FitPiece.clip (352790/655360) ⟨10485760,512,39190528,39321600,5644640,5668264,41,42⟩ C054.ok n0281
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,256,39190528,39321600,5635296,5668264,20,21⟩ State.av056 89680909 := FitPiece.cutT 2 (by decide) 41 n0276 n0280
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,256,39190528,39321600,5635296,5668264,20,21⟩ State.av054 88006545 := FitPiece.fee F056.valid n0275
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,2817648,2834132,20,21⟩ State.av054 88006545 := FitPiece.cutX 2 (by decide) 39190528 n0263 n0274
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,2817648,2834132,20,21⟩ State.av052 87444231 := FitPiece.fee F054.valid n0262
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1408824,1417066,20,21⟩ State.av052 87444231 := FitPiece.cutX 2 (by decide) 19529728 n0256 n0261
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1417066,1425308,20,21⟩ State.av057 88440486 := FitPiece.plain (L084.paid State.av057)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1417066,1425308,20,21⟩ State.av052 87444231 := FitPiece.fee F057.valid n0286
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4915200,704412,712654,20,21⟩ State.av052 87444231 := FitPiece.cutY 2 (by decide) 1417066 n0255 n0285
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4915200,704412,712654,20,21⟩ State.av051 86975757 := FitPiece.fee F052.valid n0254
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,512,9699328,9764864,1413492,1425308,42,43⟩ State.av059 91339054 := FitPiece.plain (L085.paid State.av059)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,512,9699328,9764864,1415812,1425308,43,44⟩ State.av059 91339054 := FitPiece.plain (L086.paid State.av059)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,512,9699328,9764864,1413492,1425308,43,44⟩ State.av059 91339054 := FitPiece.clip (353953/655360) ⟨2621440,512,9699328,9764864,1415812,1425308,43,44⟩ C057.ok n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9764864,1413492,1425308,21,22⟩ State.av059 91339054 := FitPiece.cutT 2 (by decide) 43 n0292 n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9764864,1413492,1425308,21,22⟩ State.av058 87466344 := FitPiece.fee F059.valid n0291
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5653968,5677600,84,85⟩ State.av061 90646864 := FitPiece.plain (L087.paid State.av061)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5658608,5677600,85,86⟩ State.av061 90646864 := FitPiece.plain (L088.paid State.av061)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5653968,5677600,85,86⟩ State.av061 90646864 := FitPiece.clip (353663/655360) ⟨10485760,1024,39059456,39190528,5658608,5677600,85,86⟩ C058.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39190528,5653968,5677600,42,43⟩ State.av061 90646864 := FitPiece.cutT 2 (by decide) 85 n0301 n0302
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5663248,5677600,86,87⟩ State.av061 90646864 := FitPiece.plain (L089.paid State.av061)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5667888,5677600,87,88⟩ State.av061 90646864 := FitPiece.plain (L090.paid State.av061)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5663248,5677600,87,88⟩ State.av061 90646864 := FitPiece.clip (354243/655360) ⟨10485760,1024,39059456,39190528,5667888,5677600,87,88⟩ C060.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39190528,5663248,5677600,43,44⟩ State.av061 90646864 := FitPiece.cutT 2 (by decide) 87 n0306 n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39190528,5653968,5677600,43,44⟩ State.av061 90646864 := FitPiece.clip (353953/655360) ⟨10485760,512,39059456,39190528,5663248,5677600,43,44⟩ C059.ok n0305
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39190528,5653968,5677600,21,22⟩ State.av061 90646864 := FitPiece.cutT 2 (by decide) 43 n0300 n0304
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,256,39059456,39190528,5653968,5677600,21,22⟩ State.av060 88173201 := FitPiece.fee F061.valid n0299
theorem n0312 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5653968,5677600,84,85⟩ State.av062 89847565 := FitPiece.plain (L091.paid State.av062)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5658608,5677600,85,86⟩ State.av062 89847565 := FitPiece.plain (L092.paid State.av062)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5653968,5677600,85,86⟩ State.av062 89847565 := FitPiece.clip (353663/655360) ⟨10485760,1024,39190528,39321600,5658608,5677600,85,86⟩ C061.ok n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,512,39190528,39321600,5653968,5677600,42,43⟩ State.av062 89847565 := FitPiece.cutT 2 (by decide) 85 n0312 n0313
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5663248,5677600,86,87⟩ State.av062 89847565 := FitPiece.plain (L093.paid State.av062)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5667888,5677600,87,88⟩ State.av062 89847565 := FitPiece.plain (L094.paid State.av062)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5663248,5677600,87,88⟩ State.av062 89847565 := FitPiece.clip (354243/655360) ⟨10485760,1024,39190528,39321600,5667888,5677600,87,88⟩ C063.ok n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,512,39190528,39321600,5663248,5677600,43,44⟩ State.av062 89847565 := FitPiece.cutT 2 (by decide) 87 n0317 n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨10485760,512,39190528,39321600,5653968,5677600,43,44⟩ State.av062 89847565 := FitPiece.clip (353953/655360) ⟨10485760,512,39190528,39321600,5663248,5677600,43,44⟩ C062.ok n0316
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,256,39190528,39321600,5653968,5677600,21,22⟩ State.av062 89847565 := FitPiece.cutT 2 (by decide) 43 n0311 n0315
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,256,39190528,39321600,5653968,5677600,21,22⟩ State.av060 88173201 := FitPiece.fee F062.valid n0310
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,2826984,2838800,21,22⟩ State.av060 88173201 := FitPiece.cutX 2 (by decide) 39190528 n0298 n0309
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,2838800,2850616,21,22⟩ State.av063 90072305 := FitPiece.plain (L095.paid State.av063)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,2838800,2850616,21,22⟩ State.av060 88173201 := FitPiece.fee F063.valid n0321
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9830400,1413492,1425308,21,22⟩ State.av060 88173201 := FitPiece.cutY 2 (by decide) 2838800 n0297 n0320
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9830400,1413492,1425308,21,22⟩ State.av058 87466344 := FitPiece.fee F060.valid n0296
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4915200,706746,712654,21,22⟩ State.av058 87466344 := FitPiece.cutX 2 (by decide) 9764864 n0290 n0295
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4915200,706746,712654,21,22⟩ State.av051 86975757 := FitPiece.fee F058.valid n0289
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4915200,704412,712654,21,22⟩ State.av051 86975757 := FitPiece.clip (353373/655360) ⟨1310720,256,4849664,4915200,706746,712654,21,22⟩ C056.ok n0288
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,128,4849664,4915200,704412,712654,10,11⟩ State.av051 86975757 := FitPiece.cutT 2 (by decide) 21 n0253 n0287
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,128,4849664,4915200,712654,720896,10,11⟩ State.av051 86975757 := FitPiece.plain (L096.paid State.av051)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,352206,360448,10,11⟩ State.av051 86975757 := FitPiece.cutY 2 (by decide) 712654 n0252 n0322
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,352206,360448,10,11⟩ State.av050 86721818 := FitPiece.fee F051.valid n0251
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,512,9699328,9764864,1418132,1429962,44,45⟩ State.av066 91381544 := FitPiece.plain (L097.paid State.av066)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,512,9699328,9764864,1420444,1429962,45,46⟩ State.av066 91381544 := FitPiece.plain (L098.paid State.av066)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,512,9699328,9764864,1418132,1429962,45,46⟩ State.av066 91381544 := FitPiece.clip (355111/655360) ⟨2621440,512,9699328,9764864,1420444,1429962,45,46⟩ C065.ok n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9764864,1418132,1429962,22,23⟩ State.av066 91381544 := FitPiece.cutT 2 (by decide) 45 n0331 n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9764864,1418132,1429962,22,23⟩ State.av065 87686836 := FitPiece.fee F066.valid n0330
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19529728,19595264,2836264,2859924,88,89⟩ State.av068 90994356 := FitPiece.plain (L099.paid State.av068)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19529728,19595264,2838576,2859924,89,90⟩ State.av068 90994356 := FitPiece.plain (L100.paid State.av068)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19529728,19595264,2836264,2859924,89,90⟩ State.av068 90994356 := FitPiece.clip (354822/655360) ⟨5242880,1024,19529728,19595264,2838576,2859924,89,90⟩ C066.ok n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2836264,2859924,44,45⟩ State.av068 90994356 := FitPiece.cutT 2 (by decide) 89 n0339 n0340
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19529728,19595264,2840888,2859924,90,91⟩ State.av068 90994356 := FitPiece.plain (L101.paid State.av068)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19529728,19595264,2843192,2859924,91,92⟩ State.av068 90994356 := FitPiece.plain (L102.paid State.av068)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19529728,19595264,2840888,2859924,91,92⟩ State.av068 90994356 := FitPiece.clip (355399/655360) ⟨5242880,1024,19529728,19595264,2843192,2859924,91,92⟩ C068.ok n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2840888,2859924,45,46⟩ State.av068 90994356 := FitPiece.cutT 2 (by decide) 91 n0344 n0345
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2836264,2859924,45,46⟩ State.av068 90994356 := FitPiece.clip (355111/655360) ⟨5242880,512,19529728,19595264,2840888,2859924,45,46⟩ C067.ok n0343
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19595264,2836264,2859924,22,23⟩ State.av068 90994356 := FitPiece.cutT 2 (by decide) 45 n0338 n0342
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19595264,2836264,2859924,22,23⟩ State.av067 88520693 := FitPiece.fee F068.valid n0337
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2836264,2859924,44,45⟩ State.av070 91904183 := FitPiece.plain (L103.paid State.av070)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2836264,2859924,44,45⟩ State.av069 90907928 := FitPiece.fee F070.valid n0350
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2840888,2859924,45,46⟩ State.av071 91904183 := FitPiece.plain (L104.paid State.av071)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2840888,2859924,45,46⟩ State.av069 90907928 := FitPiece.fee F071.valid n0353
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2836264,2859924,45,46⟩ State.av069 90907928 := FitPiece.clip (355111/655360) ⟨5242880,512,19595264,19660800,2840888,2859924,45,46⟩ C069.ok n0352
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,256,19595264,19660800,2836264,2859924,22,23⟩ State.av069 90907928 := FitPiece.cutT 2 (by decide) 45 n0349 n0351
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,256,19595264,19660800,2836264,2859924,22,23⟩ State.av067 88520693 := FitPiece.fee F069.valid n0348
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9830400,1418132,1429962,22,23⟩ State.av067 88520693 := FitPiece.cutX 2 (by decide) 19595264 n0336 n0347
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9830400,1418132,1429962,22,23⟩ State.av065 87686836 := FitPiece.fee F067.valid n0335
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4915200,709066,714981,22,23⟩ State.av065 87686836 := FitPiece.cutX 2 (by decide) 9764864 n0329 n0334
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4915200,709066,714981,22,23⟩ State.av064 87218362 := FitPiece.fee F065.valid n0328
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,512,9699328,9764864,1422748,1429962,46,47⟩ State.av073 91313491 := FitPiece.plain (L105.paid State.av073)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,512,9699328,9764864,1425048,1429962,47,48⟩ State.av073 91313491 := FitPiece.plain (L106.paid State.av073)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,512,9699328,9764864,1422748,1429962,47,48⟩ State.av073 91313491 := FitPiece.clip (356262/655360) ⟨2621440,512,9699328,9764864,1425048,1429962,47,48⟩ C071.ok n0361
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9764864,1422748,1429962,23,24⟩ State.av073 91313491 := FitPiece.cutT 2 (by decide) 47 n0359 n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9764864,1422748,1429962,23,24⟩ State.av072 87831735 := FitPiece.fee F073.valid n0358
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2845496,2859924,46,47⟩ State.av075 91958579 := FitPiece.plain (L107.paid State.av075)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2850096,2859924,47,48⟩ State.av075 91958579 := FitPiece.plain (L108.paid State.av075)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2845496,2859924,47,48⟩ State.av075 91958579 := FitPiece.clip (356262/655360) ⟨5242880,512,19529728,19595264,2850096,2859924,47,48⟩ C072.ok n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19595264,2845496,2859924,23,24⟩ State.av075 91958579 := FitPiece.cutT 2 (by decide) 47 n0366 n0367
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19595264,2845496,2859924,23,24⟩ State.av074 89055218 := FitPiece.fee F075.valid n0365
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19595264,19660800,2845496,2859924,92,93⟩ State.av076 90906028 := FitPiece.plain (L109.paid State.av076)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19595264,19660800,2847792,2859924,93,94⟩ State.av076 90906028 := FitPiece.plain (L110.paid State.av076)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19595264,19660800,2845496,2859924,93,94⟩ State.av076 90906028 := FitPiece.clip (355974/655360) ⟨5242880,1024,19595264,19660800,2847792,2859924,93,94⟩ C073.ok n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2845496,2859924,46,47⟩ State.av076 90906028 := FitPiece.cutT 2 (by decide) 93 n0372 n0373
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2850096,2859924,47,48⟩ State.av077 92119029 := FitPiece.plain (L111.paid State.av077)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2850096,2859924,47,48⟩ State.av076 90906028 := FitPiece.fee F077.valid n0377
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2845496,2859924,47,48⟩ State.av076 90906028 := FitPiece.clip (356262/655360) ⟨5242880,512,19595264,19660800,2850096,2859924,47,48⟩ C074.ok n0376
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,256,19595264,19660800,2845496,2859924,23,24⟩ State.av076 90906028 := FitPiece.cutT 2 (by decide) 47 n0371 n0375
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,256,19595264,19660800,2845496,2859924,23,24⟩ State.av074 89055218 := FitPiece.fee F076.valid n0370
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9830400,1422748,1429962,23,24⟩ State.av074 89055218 := FitPiece.cutX 2 (by decide) 19595264 n0364 n0369
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9830400,1422748,1429962,23,24⟩ State.av072 87831735 := FitPiece.fee F074.valid n0363
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4915200,711374,714981,23,24⟩ State.av072 87831735 := FitPiece.cutX 2 (by decide) 9764864 n0357 n0362
theorem n0355 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4915200,711374,714981,23,24⟩ State.av064 87218362 := FitPiece.fee F072.valid n0356
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4915200,709066,714981,23,24⟩ State.av064 87218362 := FitPiece.clip (355687/655360) ⟨1310720,256,4849664,4915200,711374,714981,23,24⟩ C070.ok n0355
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,128,4849664,4915200,709066,714981,11,12⟩ State.av064 87218362 := FitPiece.cutT 2 (by decide) 23 n0327 n0354
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,128,9699328,9764864,1429962,1441792,11,12⟩ State.av078 89112789 := FitPiece.plain (L112.paid State.av078)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,128,9764864,9830400,1429962,1441792,11,12⟩ State.av078 89112789 := FitPiece.plain (L113.paid State.av078)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,128,4849664,4915200,714981,720896,11,12⟩ State.av078 89112789 := FitPiece.cutX 2 (by decide) 9764864 n0380 n0381
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,128,4849664,4915200,714981,720896,11,12⟩ State.av064 87218362 := FitPiece.fee F078.valid n0379
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,354533,360448,11,12⟩ State.av064 87218362 := FitPiece.cutY 2 (by decide) 714981 n0326 n0378
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,354533,360448,11,12⟩ State.av050 86721818 := FitPiece.fee F064.valid n0325
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,352206,360448,11,12⟩ State.av050 86721818 := FitPiece.clip (354533/655360) ⟨655360,128,2424832,2457600,354533,360448,11,12⟩ C064.ok n0324
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,352206,360448,5,6⟩ State.av050 86721818 := FitPiece.cutT 2 (by decide) 11 n0250 n0323
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,352206,360448,5,6⟩ State.av001 84750736 := FitPiece.fee F050.valid n0249
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,347481,360448,5,6⟩ State.av001 84750736 := FitPiece.clip (352206/655360) ⟨655360,64,2424832,2457600,352206,360448,5,6⟩ C048.ok n0248
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,347481,360448,2,3⟩ State.av001 84750736 := FitPiece.cutT 2 (by decide) 5 n0005 n0247
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,347481,360448,2,3⟩ State.av000 84197158 := FitPiece.fee F001.valid n0004
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,713670,720896,48,49⟩ State.av082 91313491 := FitPiece.plain (L114.paid State.av082)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,714812,720896,49,50⟩ State.av082 91313491 := FitPiece.plain (L115.paid State.av082)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,713670,720896,49,50⟩ State.av082 91313491 := FitPiece.clip (357406/655360) ⟨1310720,512,4849664,4882432,714812,720896,49,50⟩ C076.ok n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,713670,720896,24,25⟩ State.av082 91313491 := FitPiece.cutT 2 (by decide) 49 n0392 n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,713670,720896,24,25⟩ State.av081 87831735 := FitPiece.fee F082.valid n0391
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2854680,2869132,48,49⟩ State.av084 91592262 := FitPiece.plain (L116.paid State.av084)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2859248,2869132,49,50⟩ State.av084 91592262 := FitPiece.plain (L117.paid State.av084)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2854680,2869132,49,50⟩ State.av084 91592262 := FitPiece.clip (357406/655360) ⟨5242880,512,19529728,19595264,2859248,2869132,49,50⟩ C077.ok n0402
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19595264,2854680,2869132,24,25⟩ State.av084 91592262 := FitPiece.cutT 2 (by decide) 49 n0400 n0401
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19595264,2854680,2869132,24,25⟩ State.av083 89118599 := FitPiece.fee F084.valid n0399
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19595264,19660800,2854680,2869132,96,97⟩ State.av085 90969409 := FitPiece.plain (L118.paid State.av085)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19595264,19660800,2856968,2869132,97,98⟩ State.av085 90969409 := FitPiece.plain (L119.paid State.av085)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19595264,19660800,2854680,2869132,97,98⟩ State.av085 90969409 := FitPiece.clip (357121/655360) ⟨5242880,1024,19595264,19660800,2856968,2869132,97,98⟩ C078.ok n0408
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2854680,2869132,48,49⟩ State.av085 90969409 := FitPiece.cutT 2 (by decide) 97 n0406 n0407
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19595264,19660800,2859248,2869132,98,99⟩ State.av086 91199968 := FitPiece.plain (L120.paid State.av086)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19595264,19660800,2861536,2869132,99,100⟩ State.av086 91199968 := FitPiece.plain (L121.paid State.av086)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19595264,19660800,2859248,2869132,99,100⟩ State.av086 91199968 := FitPiece.clip (357692/655360) ⟨5242880,1024,19595264,19660800,2861536,2869132,99,100⟩ C080.ok n0414
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2859248,2869132,49,50⟩ State.av086 91199968 := FitPiece.cutT 2 (by decide) 99 n0412 n0413
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2859248,2869132,49,50⟩ State.av085 90969409 := FitPiece.fee F086.valid n0411
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2854680,2869132,49,50⟩ State.av085 90969409 := FitPiece.clip (357406/655360) ⟨5242880,512,19595264,19660800,2859248,2869132,49,50⟩ C079.ok n0410
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,256,19595264,19660800,2854680,2869132,24,25⟩ State.av085 90969409 := FitPiece.cutT 2 (by decide) 49 n0405 n0409
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,256,19595264,19660800,2854680,2869132,24,25⟩ State.av083 89118599 := FitPiece.fee F085.valid n0404
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9830400,1427340,1434566,24,25⟩ State.av083 89118599 := FitPiece.cutX 2 (by decide) 19595264 n0398 n0403
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9830400,1434566,1441792,24,25⟩ State.av087 90114854 := FitPiece.plain (L122.paid State.av087)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9830400,1434566,1441792,24,25⟩ State.av083 89118599 := FitPiece.fee F087.valid n0416
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,713670,720896,24,25⟩ State.av083 89118599 := FitPiece.cutY 2 (by decide) 1434566 n0397 n0415
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,713670,720896,24,25⟩ State.av081 87831735 := FitPiece.fee F083.valid n0396
theorem n0389 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,356835,360448,24,25⟩ State.av081 87831735 := FitPiece.cutX 2 (by decide) 4882432 n0390 n0395
theorem n0388 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,356835,360448,24,25⟩ State.av080 87363261 := FitPiece.fee F081.valid n0389
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,715954,720896,50,51⟩ State.av089 91313491 := FitPiece.plain (L123.paid State.av089)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,717090,720896,51,52⟩ State.av089 91313491 := FitPiece.plain (L124.paid State.av089)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,715954,720896,51,52⟩ State.av089 91313491 := FitPiece.clip (358545/655360) ⟨1310720,512,4849664,4882432,717090,720896,51,52⟩ C082.ok n0424
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,715954,720896,25,26⟩ State.av089 91313491 := FitPiece.cutT 2 (by decide) 51 n0422 n0423
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,715954,720896,25,26⟩ State.av088 87831735 := FitPiece.fee F089.valid n0421
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9797632,1431908,1441792,50,51⟩ State.av092 91901956 := FitPiece.plain (L125.paid State.av092)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9797632,1431908,1441792,50,51⟩ State.av091 90905701 := FitPiece.fee F092.valid n0430
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9797632,1434180,1441792,51,52⟩ State.av093 91901956 := FitPiece.plain (L126.paid State.av093)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9797632,1434180,1441792,51,52⟩ State.av091 90905701 := FitPiece.fee F093.valid n0433
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9797632,1431908,1441792,51,52⟩ State.av091 90905701 := FitPiece.clip (358545/655360) ⟨2621440,512,9764864,9797632,1434180,1441792,51,52⟩ C083.ok n0432
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9797632,1431908,1441792,25,26⟩ State.av091 90905701 := FitPiece.cutT 2 (by decide) 51 n0429 n0431
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9797632,1431908,1441792,25,26⟩ State.av090 89428293 := FitPiece.fee F091.valid n0428
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9797632,9830400,1431908,1441792,100,101⟩ State.av094 91136587 := FitPiece.plain (L127.paid State.av094)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9797632,9830400,1433044,1441792,101,102⟩ State.av094 91136587 := FitPiece.plain (L128.paid State.av094)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9797632,9830400,1431908,1441792,101,102⟩ State.av094 91136587 := FitPiece.clip (358261/655360) ⟨2621440,1024,9797632,9830400,1433044,1441792,101,102⟩ C084.ok n0439
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,512,9797632,9830400,1431908,1441792,50,51⟩ State.av094 91136587 := FitPiece.cutT 2 (by decide) 101 n0437 n0438
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9797632,9830400,1434180,1441792,102,103⟩ State.av095 91732298 := FitPiece.plain (L129.paid State.av095)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9797632,9830400,1435316,1441792,103,104⟩ State.av095 91732298 := FitPiece.plain (L130.paid State.av095)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9797632,9830400,1434180,1441792,103,104⟩ State.av095 91732298 := FitPiece.clip (358829/655360) ⟨2621440,1024,9797632,9830400,1435316,1441792,103,104⟩ C086.ok n0445
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,512,9797632,9830400,1434180,1441792,51,52⟩ State.av095 91732298 := FitPiece.cutT 2 (by decide) 103 n0443 n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,512,9797632,9830400,1434180,1441792,51,52⟩ State.av094 91136587 := FitPiece.fee F095.valid n0442
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,512,9797632,9830400,1431908,1441792,51,52⟩ State.av094 91136587 := FitPiece.clip (358545/655360) ⟨2621440,512,9797632,9830400,1434180,1441792,51,52⟩ C085.ok n0441
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,256,9797632,9830400,1431908,1441792,25,26⟩ State.av094 91136587 := FitPiece.cutT 2 (by decide) 51 n0436 n0440
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,256,9797632,9830400,1431908,1441792,25,26⟩ State.av090 89428293 := FitPiece.fee F094.valid n0435
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,715954,720896,25,26⟩ State.av090 89428293 := FitPiece.cutX 2 (by decide) 9797632 n0427 n0434
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,715954,720896,25,26⟩ State.av088 87831735 := FitPiece.fee F090.valid n0426
theorem n0419 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,357977,360448,25,26⟩ State.av088 87831735 := FitPiece.cutX 2 (by decide) 4882432 n0420 n0425
theorem n0418 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,357977,360448,25,26⟩ State.av080 87363261 := FitPiece.fee F088.valid n0419
theorem n0417 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,356835,360448,25,26⟩ State.av080 87363261 := FitPiece.clip (357977/655360) ⟨655360,256,2424832,2457600,357977,360448,25,26⟩ C081.ok n0418
theorem n0387 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,356835,360448,12,13⟩ State.av080 87363261 := FitPiece.cutT 2 (by decide) 25 n0388 n0417
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,718224,720896,52,53⟩ State.av098 91467866 := FitPiece.plain (L131.paid State.av098)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,719356,720896,53,54⟩ State.av098 91467866 := FitPiece.plain (L132.paid State.av098)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,512,4849664,4882432,718224,720896,53,54⟩ State.av098 91467866 := FitPiece.clip (359678/655360) ⟨1310720,512,4849664,4882432,719356,720896,53,54⟩ C088.ok n0455
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,718224,720896,26,27⟩ State.av098 91467866 := FitPiece.cutT 2 (by decide) 53 n0453 n0454
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4882432,718224,720896,26,27⟩ State.av097 87986110 := FitPiece.fee F098.valid n0452
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9764864,9797632,1436448,1441792,104,105⟩ State.av101 90795669 := FitPiece.plain (L133.paid State.av101)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9764864,9797632,1437580,1441792,105,106⟩ State.av101 90795669 := FitPiece.plain (L134.paid State.av101)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9764864,9797632,1436448,1441792,105,106⟩ State.av101 90795669 := FitPiece.clip (359395/655360) ⟨2621440,1024,9764864,9797632,1437580,1441792,105,106⟩ C089.ok n0464
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9797632,1436448,1441792,52,53⟩ State.av101 90795669 := FitPiece.cutT 2 (by decide) 105 n0462 n0463
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9797632,1436448,1441792,52,53⟩ State.av100 89799414 := FitPiece.fee F101.valid n0461
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9797632,1438712,1441792,53,54⟩ State.av102 91525276 := FitPiece.plain (L135.paid State.av102)
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9797632,1438712,1441792,53,54⟩ State.av100 89799414 := FitPiece.fee F102.valid n0467
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9797632,1436448,1441792,53,54⟩ State.av100 89799414 := FitPiece.clip (359678/655360) ⟨2621440,512,9764864,9797632,1438712,1441792,53,54⟩ C090.ok n0466
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9797632,1436448,1441792,26,27⟩ State.av100 89799414 := FitPiece.cutT 2 (by decide) 53 n0460 n0465
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9797632,1436448,1441792,26,27⟩ State.av099 89582668 := FitPiece.fee F100.valid n0459
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,512,9797632,9830400,1436448,1441792,52,53⟩ State.av104 91886673 := FitPiece.plain (L136.paid State.av104)
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,512,9797632,9830400,1436448,1441792,52,53⟩ State.av103 91669927 := FitPiece.fee F104.valid n0471
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,512,9797632,9830400,1438712,1441792,53,54⟩ State.av103 91669927 := FitPiece.plain (L137.paid State.av103)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,512,9797632,9830400,1436448,1441792,53,54⟩ State.av103 91669927 := FitPiece.clip (359678/655360) ⟨2621440,512,9797632,9830400,1438712,1441792,53,54⟩ C091.ok n0473
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,256,9797632,9830400,1436448,1441792,26,27⟩ State.av103 91669927 := FitPiece.cutT 2 (by decide) 53 n0470 n0472
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,256,9797632,9830400,1436448,1441792,26,27⟩ State.av099 89582668 := FitPiece.fee F103.valid n0469
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,718224,720896,26,27⟩ State.av099 89582668 := FitPiece.cutX 2 (by decide) 9797632 n0458 n0468
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,256,4882432,4915200,718224,720896,26,27⟩ State.av097 87986110 := FitPiece.fee F099.valid n0457
theorem n0450 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,359112,360448,26,27⟩ State.av097 87986110 := FitPiece.cutX 2 (by decide) 4882432 n0451 n0456
theorem n0449 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,359112,360448,26,27⟩ State.av096 87817780 := FitPiece.fee F097.valid n0450
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4849664,4882432,720482,720896,108,109⟩ State.av107 90147937 := FitPiece.plain (L138.paid State.av107)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4849664,4882432,720482,720896,108,109⟩ State.av106 88670529 := FitPiece.fee F107.valid n0480
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9764864,9797632,1440964,1441792,108,109⟩ State.av108 90309636 := FitPiece.plain (L139.paid State.av108)
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9797632,9830400,1440964,1441792,108,109⟩ State.av108 90309636 := FitPiece.plain (L140.paid State.av108)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4882432,4915200,720482,720896,108,109⟩ State.av108 90309636 := FitPiece.cutX 2 (by decide) 9797632 n0483 n0484
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4882432,4915200,720482,720896,108,109⟩ State.av106 88670529 := FitPiece.fee F108.valid n0482
theorem n0478 : FitPiece.Good Runs9.All.table ⟨655360,1024,2424832,2457600,360241,360448,108,109⟩ State.av106 88670529 := FitPiece.cutX 2 (by decide) 4882432 n0479 n0481
theorem n0477 : FitPiece.Good Runs9.All.table ⟨655360,1024,2424832,2457600,360241,360448,108,109⟩ State.av105 88457577 := FitPiece.fee F106.valid n0478
theorem n0485 : FitPiece.Good Runs9.All.table ⟨655360,1024,2424832,2457600,360241,360448,109,112⟩ State.av105 88457577 := FitPiece.void (360523/655360) V000.ok
theorem n0476 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,360241,360448,27,28⟩ State.av105 88457577 := FitPiece.cutT 4 (by decide) 109 n0477 n0485
theorem n0475 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,360241,360448,27,28⟩ State.av096 87817780 := FitPiece.fee F105.valid n0476
theorem n0474 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,359112,360448,27,28⟩ State.av096 87817780 := FitPiece.clip (360241/655360) ⟨655360,256,2424832,2457600,360241,360448,27,28⟩ C092.ok n0475
theorem n0448 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,359112,360448,13,14⟩ State.av096 87817780 := FitPiece.cutT 2 (by decide) 27 n0449 n0474
theorem n0447 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,359112,360448,13,14⟩ State.av080 87363261 := FitPiece.fee F096.valid n0448
theorem n0446 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,356835,360448,13,14⟩ State.av080 87363261 := FitPiece.clip (359112/655360) ⟨655360,128,2424832,2457600,359112,360448,13,14⟩ C087.ok n0447
theorem n0386 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,356835,360448,6,7⟩ State.av080 87363261 := FitPiece.cutT 2 (by decide) 13 n0387 n0446
theorem n0385 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,356835,360448,6,7⟩ State.av079 86233973 := FitPiece.fee F080.valid n0386
theorem n0486 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,356835,360448,7,8⟩ State.av079 86233973 := FitPiece.void (361364/655360) V001.ok
theorem n0384 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,356835,360448,3,4⟩ State.av079 86233973 := FitPiece.cutT 2 (by decide) 7 n0385 n0486
theorem n0383 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,356835,360448,3,4⟩ State.av000 84197158 := FitPiece.fee F079.valid n0384
theorem n0382 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,347481,360448,3,4⟩ State.av000 84197158 := FitPiece.clip (356835/655360) ⟨655360,32,2424832,2457600,356835,360448,3,4⟩ C075.ok n0383
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2424832,2457600,347481,360448,1,2⟩ State.av000 84197158 := FitPiece.cutT 2 (by decide) 3 n0003 n0382
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2424832,2457600,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,74,75,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2424832,2457600,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨74,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_74_10_2
