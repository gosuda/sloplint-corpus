import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_11_69_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,1,1,8,0,1,0,0,0,3,2,1,0,1,0,0,0,0,1,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,3,0,0,0,0,1,1,0,2,3,0,12,1,16,9,0,3,1,1,0,13,0,29,18,5112,1,16,12,10,7,4,10,2,5,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,1,1,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,2,1,2,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,17,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,1,0,1,0,0,6,5,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,0,1,1,1,0,0,0,3,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,13,3,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,24,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,8,8,2,0,3,0,1,0,0,0,0,1,0,1,3,0,0,0,0,0,1,0,1,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [28]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [25,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,8,3,22,2,0,3,0,1,0,0,0,0,1,0,1,0,0,3,0,1,8]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [29,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,17,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15,1,0,0,3,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [28,1,0,0,1,2,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,21,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [28]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [25]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [28]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,0,0,1,2,1,1,1,0,1,1,0,1,0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [5,27,0,1,0,0,1,0,1,1]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [18,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [30]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,1,23,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [27]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [12,1,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,5,1,7]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [1,1,25,1,0]
noncomputable def av030 := keep p030 av022
def p031 : List ℕ := [15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [14]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [25]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [22]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [27]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [12]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,1,2,1,3,1,1,3,1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [24,0,2]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [0,0,1,2,1,11,0,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [27,0]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [6,14,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [26,2]
noncomputable def av044 := keep p044 av030
def p045 : List ℕ := [15]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [28,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,1,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,0,1,0,0,0,1,5,5,0,1,0]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [5,1,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [17]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [5,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [30]
noncomputable def av053 := keep p053 av044
def p054 : List ℕ := [1,29,2]
noncomputable def av054 := keep p054 av021
def p055 : List ℕ := [17,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [16]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [26,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,21,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [12,0,1,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,5,1,4,1,3,1]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [28,1]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [7,7,8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,24,3,2]
noncomputable def av064 := keep p064 av055
def p065 : List ℕ := [1,4,1,6,6,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,26,1,1,2]
noncomputable def av067 := keep p067 av054
def p068 : List ℕ := [16,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [26]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [28]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [16,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,4,15,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [38,1,0,0,1,0,1,1]
noncomputable def av073 := keep p073 av010
def p074 : List ℕ := [12,7,1,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [19,3,5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [12,3,1,0,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [28]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [28]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [24]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,27,0,2]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [17]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [15,1,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,3,2,0,7,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4,21,3]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [14]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [32,0,2]
noncomputable def av086 := keep p086 av074
def p087 : List ℕ := [12,1,3,0,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [14]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [14,0,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,3,1,0,2,4,0,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [26,3,1,0]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [0,0,1,0,0,1,0,1,0,2,5,0,0,0,0,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [6,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3,1,29,0,0,2,1,1,0]
noncomputable def av094 := keep p094 av073
def p095 : List ℕ := [1,18,5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [9]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [31]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [9]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1,1,1,32,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def av099 := keep p099 av009
def p100 : List ℕ := [0,0,2,21,7]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [14,8,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5,9,5,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,0,0,1,0,1,7,5,0,0,1]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [21]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [0,4,1,7,6,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [3,26,0]
noncomputable def av106 := keep p106 av100
end State
namespace L000
def region : Geom := ⟨40,64,22,24,138,139,2,3⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85266542 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,128,22,24,138,139,6,7⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8353)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86824268 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,176,192,1104,1111,7,8⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,673)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87405302 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,256,1408,1536,8888,8895,14,15⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8325)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333401642302701579),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94559620 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,512,1408,1536,8895,8896,28,29⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,553)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95642700 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,512,1408,1536,8895,8896,29,30⟩
noncomputable def hor := Physical.table [(60,393215),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,141321)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95642700 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,2048,352,384,2222,2223,120,127⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8617)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96074710 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,2048,352,384,2222,2223,127,128⟩
noncomputable def hor := Physical.table [(60,393215),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,206857)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333401642302701579),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96074710 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,2816,2912,17784,17792,15,16⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16393)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95911746 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,512,2912,2944,17784,17792,30,31⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8777)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95911746 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,512,2912,2944,17784,17792,31,32⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95911746 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,736,768,4446,4448,15,16⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,198665)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333401642302701579),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95911746 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,88,96,556,557,4,5⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90888666 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,176,192,1112,1113,5,6⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92900613 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,256,176,192,1113,1114,10,11⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,569)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93738949 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,352,384,2226,2227,11,12⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,12841)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95673638 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,512,1408,1472,8908,8910,22,23⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95765346 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,1024,1408,1472,8910,8912,44,45⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,10985)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95765346 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,1024,1408,1472,8910,8912,45,46⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95765346 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,512,1408,1440,8908,8912,23,24⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,49161)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95148503 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,512,2880,2944,17816,17820,23,24⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2189)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95148503 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,512,2880,2944,17820,17824,23,24⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95148503 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,1024,736,768,4454,4456,44,47⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,197033)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97267226 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,1024,736,768,4454,4456,47,48⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,203273)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333531384674779147),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97267226 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,256,176,192,1114,1115,8,9⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8865)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93234805 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,352,384,2228,2229,9,10⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8873)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94317885 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,512,1408,1472,8916,8918,18,19⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,521)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96191822 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,1024,2816,2880,17836,17840,36,37⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2617)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96191822 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,1024,2816,2880,17836,17840,37,38⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16393)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96191822 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,512,2880,2944,17836,17840,18,19⟩
noncomputable def hor := Physical.table [(60,393215),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,198665)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96509859 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,1024,2816,2880,17832,17836,38,39⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2313)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95128650 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,1024,2816,2880,17832,17836,39,40⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16393)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95128650 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,512,2880,2944,17832,17836,19,20⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,198665)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95128650 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,1024,1408,1472,8918,8920,38,39⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95128650 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,1024,1408,1472,8918,8920,39,40⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95128650 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,1024,736,768,4458,4460,36,39⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,209577)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96416875 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,1024,1472,1536,8916,8918,39,40⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196649)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96416875 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,1024,1472,1536,8918,8920,39,40⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,198985)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96416875 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,512,704,768,4460,4461,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,520)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95623113 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,1024,2816,2880,17844,17848,32,33⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4169)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95847442 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,2048,2816,2880,17844,17848,66,67⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,14921)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333410438395723787),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95847442 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,2048,2816,2880,17844,17848,67,68⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16393)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95847442 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,512,2880,3072,17844,17848,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8425)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95745493 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,1024,1408,1472,8920,8922,34,35⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,13033)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95574979 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,1024,5632,5760,35680,35684,35,36⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2313)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95574979 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,1024,5632,5760,35684,35688,35,36⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95574979 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,1024,2880,2944,17840,17844,35,36⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,198665)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95574979 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,512,2816,2880,17844,17848,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,18441)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95128650 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,512,5760,5824,35688,35696,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95128650 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,1024,5824,5888,35688,35696,34,35⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,202825)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95128650 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,1024,5824,5888,35688,35696,35,36⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95128650 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,512,2944,3072,17840,17846,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196713)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97407748 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,512,5888,6144,35692,35694,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,211625)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97407748 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,512,5888,6144,35694,35696,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,207865)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97407748 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,512,2816,2880,17848,17852,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,18441)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94870158 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,1024,5760,5888,35696,35700,32,33⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,198665)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94870158 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,1024,5760,5888,35700,35704,32,33⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94870158 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,1024,2880,2944,17848,17852,33,34⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,180265)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333531384674779147),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94870158 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,512,1408,1472,8926,8928,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94870158 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,1024,1472,1536,8924,8926,32,33⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,205561)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96199900 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,2048,1472,1536,8924,8926,66,67⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,211625)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96199900 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,2048,2944,3008,17848,17852,67,68⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96199900 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,2048,3008,3072,17848,17852,67,68⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,200777)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96199900 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,512,2944,3008,17852,17856,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,215049)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96199900 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,512,6016,6080,35704,35712,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96904924 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,1024,6080,6144,35704,35712,32,33⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,231497)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96904924 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,1024,6080,6144,35704,35712,33,34⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96904924 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,512,1408,1504,8924,8928,17,18⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,84041)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94991515 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,512,12032,12288,71392,71396,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,207593)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95840191 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,512,12032,12288,71396,71424,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213065)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333417035465490443),(0,1020),(0,4224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95840191 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,1408,1440,8920,8924,9,10⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94956719 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨163840,256,92160,93952,570880,570912,9,10⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96549123 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨163840,512,93952,94208,570880,570912,18,19⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196873)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96549123 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨163840,512,93952,94208,570880,570912,19,20⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96549123 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,256,11520,11776,71364,71392,9,10⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,215049)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333531384674779147),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95397770 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,1024,1472,1536,8920,8922,36,37⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,205549)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97691783 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,1024,1472,1536,8920,8922,37,38⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,198985)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97691783 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,512,11776,12224,71376,71392,18,19⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96628611 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,1024,12224,12288,71376,71392,36,37⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,198665)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96628611 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,1024,12224,12288,71376,71392,37,38⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96628611 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,512,11776,12288,71360,71362,19,20⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97469892 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20480,512,11776,12288,71362,71392,19,20⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,245849)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96713776 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,4096,352,384,2231,2232,144,159⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94504869 := PieceCheck.leaf _ _ _ _ 1000000000 999316670 36962030 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,4096,5632,6144,35696,35711,159,160⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94504869 := PieceCheck.leaf _ _ _ _ 1000000000 999242682 38910939 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,4096,5632,6144,35711,35712,159,160⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94504869 := PieceCheck.leaf _ _ _ _ 1000000000 999242682 38910939 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,512,1408,1472,8912,8914,20,21⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,525)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95480077 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,1024,2816,2880,17828,17832,40,41⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,34889)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95480077 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,1024,2816,2880,17828,17832,41,42⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16393)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95480077 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,512,2880,2944,17828,17832,20,21⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,133129)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333401642302701579),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95480077 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨81920,512,45056,46016,285184,285248,21,22⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16393)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96507359 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨81920,512,46016,46080,285184,285248,21,22⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2793)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96507359 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,512,2880,2944,17824,17828,21,22⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,10921)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96507359 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,512,1408,1472,8914,8916,21,22⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,86025)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333410438395723787),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95762093 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,1024,736,768,4456,4458,40,43⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196873)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96732455 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,1024,1472,1504,8912,8916,43,44⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,231625)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96732455 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,1024,1504,1536,8912,8916,43,44⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,205485)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96732455 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,704,736,4458,4460,10,11⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,18441)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333408239372468235),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94638511 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,1024,1472,1536,8916,8918,40,41⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,208969)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333410438395723787),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95688237 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,1024,1472,1536,8916,8918,41,42⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,198985)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95688237 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,512,1472,1536,8918,8920,20,21⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95688237 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,512,736,768,4458,4460,21,22⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,249865)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333401642302701579),(0,1020),(0,6528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95688237 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,256,352,368,2228,2230,11,12⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,194889)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94158740 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,512,1472,1536,8912,8914,22,23⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,231497)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96520008 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,512,1472,1536,8912,8914,23,24⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96520008 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,1472,1536,8914,8920,11,12⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,247817)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95678442 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,256,352,384,2230,2231,10,11⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94504869 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,1408,1472,8920,8922,11,12⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94791575 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,1408,1472,8922,8924,11,12⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94791575 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,736,768,4460,4462,11,12⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94504869 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,2816,2912,17848,17856,10,11⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94791575 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,512,2912,2944,17848,17856,20,21⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94791575 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,512,2912,2944,17848,17856,21,22⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94791575 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,4096,736,768,4462,4464,160,175⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95772605 := PieceCheck.leaf _ _ _ _ 1000000000 999164905 40859404 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,4096,736,768,4462,4464,175,176⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95772605 := PieceCheck.leaf _ _ _ _ 1000000000 999083342 42807403 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,256,352,384,2231,2232,11,12⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94375366 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,2048,176,192,1112,1113,96,103⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,568)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94752765 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,2048,176,192,1112,1113,103,104⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,264)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95835845 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,512,5632,5664,35584,35600,26,27⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,41)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95835845 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,512,5632,5664,35584,35600,27,28⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2057)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95835845 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,256,5664,6144,35584,35600,13,14⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,12969)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95835845 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,512,1408,1472,8900,8902,26,27⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2057)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96039939 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,512,1408,1472,8902,8904,26,27⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16393)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96039939 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,512,704,736,4450,4452,27,28⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16393)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96039939 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,512,736,768,4450,4452,26,27⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,41)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96039939 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,512,736,768,4450,4452,27,28⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,10409)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333533583698034699),(0,1022),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96039939 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,512,1408,1472,8904,8906,24,25⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,749)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96097349 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,1024,1408,1472,8906,8908,48,49⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,6217)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96097349 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,1024,1408,1472,8906,8908,49,50⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96097349 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,512,5632,5856,35616,35632,25,26⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16393)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96097349 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,1024,5856,5888,35616,35632,50,51⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,34953)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96097349 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,1024,5856,5888,35616,35632,51,52⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16393)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96097349 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,2048,736,768,4452,4454,96,103⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8941)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97313275 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,2048,736,768,4452,4454,103,104⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,72233)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97313275 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,704,736,4454,4456,12,13⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95353408 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,1472,1504,8908,8912,12,13⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95799737 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,512,1504,1536,8908,8912,24,25⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,202825)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95799737 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,512,1504,1536,8908,8912,25,26⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95799737 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,256,352,368,2226,2228,13,14⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94638940 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,512,1472,1536,8904,8906,26,27⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,207241)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94638940 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,512,1472,1536,8904,8906,27,28⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94638940 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,1472,1536,8906,8912,13,14⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,215049)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94638940 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,256,1408,1440,8896,8900,14,15⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16393)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96210271 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,512,1440,1472,8896,8900,28,29⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,34825)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96210271 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,512,1440,1472,8896,8900,29,30⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16393)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96210271 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,256,736,768,4448,4450,14,15⟩
noncomputable def hor := Physical.table [(60,393215),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,198665)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,24448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97486693 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,256,1408,1504,8900,8904,14,15⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16969)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95522820 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,512,1504,1536,8900,8904,28,29⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,199049)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95522820 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,512,1504,1536,8900,8904,29,30⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95522820 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,256,704,752,4448,4452,15,16⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95422177 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,512,752,768,4448,4452,30,31⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98158406 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,512,752,768,4448,4452,31,32⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97541563 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,512,176,192,1113,1114,28,31⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94033815 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,512,352,368,2226,2228,31,32⟩
noncomputable def hor := Physical.table [(60,98303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94033815 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,512,368,384,2226,2228,31,32⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94033815 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,352,384,2228,2229,6,7⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94558556 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,512,352,384,2229,2230,24,25⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94362863 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,512,704,736,4458,4460,25,26⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94362863 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,512,736,768,4458,4460,25,26⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94362863 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,512,352,384,2229,2230,26,27⟩
noncomputable def hor := Physical.table [(60,98303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94904685 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,512,352,384,2229,2230,27,28⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94904685 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,1408,1520,8912,8920,7,8⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93532903 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,256,1520,1536,8912,8920,14,15⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93532903 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,1520,1536,8912,8920,15,16⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93532903 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,128,176,192,1115,1116,6,7⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93532903 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,128,176,192,1115,1116,7,8⟩
noncomputable def hor := Physical.table [(60,24575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93532903 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,512,352,384,2232,2233,16,17⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94478551 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,512,2816,2880,17856,17860,17,18⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94478551 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,512,2816,2880,17860,17864,17,18⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94478551 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,512,1440,1536,8928,8932,17,18⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94478551 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,256,2816,2912,17856,17864,9,10⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94478551 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨81920,256,46592,47104,285696,285704,9,10⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95549249 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨81920,256,46592,47104,285704,285824,9,10⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95549249 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,256,1472,1536,8928,8930,9,10⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96280079 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,512,1472,1536,8930,8932,18,19⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96280079 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,512,1472,1536,8930,8932,19,20⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96280079 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,512,1408,1472,8932,8934,16,17⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94744152 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,512,1408,1472,8932,8934,17,18⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94744152 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,512,1472,1536,8932,8934,16,17⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95998804 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,512,1472,1536,8932,8934,17,18⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95998804 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,256,704,768,4467,4468,8,9⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94478551 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,256,352,384,2233,2234,9,10⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,195581)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94478551 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,128,176,192,1117,1118,4,5⟩
noncomputable def hor := Physical.table [(60,24575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94478551 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨160,128,88,96,558,559,5,6⟩
noncomputable def hor := Physical.table [(60,22527),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94478551 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,64,352,384,2236,2237,2,3⟩
noncomputable def hor := Physical.table [(60,6143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94207877 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,64,352,384,2237,2240,2,3⟩
noncomputable def hor := Physical.table [(60,4095),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262141)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94207877 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,64,88,96,558,559,3,4⟩
noncomputable def hor := Physical.table [(60,6143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93648743 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,64,88,96,559,560,3,4⟩
noncomputable def hor := Physical.table [(60,1535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93648743 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L186
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 82182771 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 82182771 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,22,24,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 82182771 85266542 = true) ∧ (PieceCheck.feeOK ⟨40,64,22,24,138,139,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 85266542 86218534 = true) ∧ (PieceCheck.feeOK ⟨40,128,22,24,138,139,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 86218534 86824268 = true) ∧ (PieceCheck.feeOK ⟨40,128,22,24,138,139,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p004 State.av002 86218534 87405302 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1111,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av004 87405302 94559620 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1536,8895,8896,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 94559620 95642700 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,1111,1112,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p007 State.av005 94559620 95911746 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,2222,2223,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p008 State.av007 95911746 96074710 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av000 82182771 88363906 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 88363906 88983319 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 88983319 89157418 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 89157418 90888666 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,556,557,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 90888666 92900613 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 82182771 85266542 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,64,22,24,138,139,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 85266542 86218534 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,128,22,24,138,139,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 86218534 86824268 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,128,22,24,138,139,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p004 State.av002 86218534 87405302 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1111,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av004 87405302 94559620 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1536,8895,8896,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 94559620 95642700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,1111,1112,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p007 State.av005 94559620 95911746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,2222,2223,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p008 State.av007 95911746 96074710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av000 82182771 88363906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 88363906 88983319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 88983319 89157418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 89157418 90888666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,556,557,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 90888666 92900613 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,176,192,1113,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 92900613 93738949 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,1113,1114,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p015 State.av014 93738949 94822029 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,2226,2227,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p016 State.av015 94822029 95673638 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,2227,2228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p017 State.av015 94822029 95026123 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,736,4454,4456,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p018 State.av017 95026123 95148503 = true) ∧ (PieceCheck.feeOK ⟨1280,512,704,736,4454,4456,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p019 State.av018 95148503 95765346 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,4454,4456,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p020 State.av017 95026123 97267226 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av011 89157418 92007701 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 92007701 92423910 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1114,1115,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 92423910 93234805 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,1114,1115,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 93234805 94317885 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,2229,2230,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av024 94317885 95006270 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,736,4458,4460,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av025 95006270 95128650 = true) ∧ (PieceCheck.feeOK ⟨1280,512,704,736,4458,4460,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p027 State.av026 95128650 96191822 = true) ∧ (PieceCheck.feeOK ⟨5120,512,2880,2944,17836,17840,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p028 State.av027 96191822 96509859 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,4458,4460,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av025 95006270 96416875 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1113,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 92900613 93738949 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,1113,1114,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p015 State.av014 93738949 94822029 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,2226,2227,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p016 State.av015 94822029 95673638 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,2227,2228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p017 State.av015 94822029 95026123 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,256,704,736,4454,4456,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p018 State.av017 95026123 95148503 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,512,704,736,4454,4456,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p019 State.av018 95148503 95765346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,4454,4456,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p020 State.av017 95026123 97267226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av011 89157418 92007701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 92007701 92423910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1114,1115,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 92423910 93234805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,1114,1115,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 93234805 94317885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,2229,2230,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av024 94317885 95006270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,256,704,736,4458,4460,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av025 95006270 95128650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,512,704,736,4458,4460,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p027 State.av026 95128650 96191822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5120,512,2880,2944,17836,17840,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p028 State.av027 96191822 96509859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,4458,4460,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av025 95006270 96416875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,176,192,1115,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av022 92423910 94195375 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,1115,1116,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 94195375 94611033 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,2230,2231,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 94611033 95006270 = true) ∧ (PieceCheck.feeOK ⟨640,512,352,384,2230,2231,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 95006270 95623113 = true) ∧ (PieceCheck.feeOK ⟨1280,512,704,768,4461,4462,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 95623113 95745493 = true) ∧ (PieceCheck.feeOK ⟨5120,512,2816,2880,17844,17848,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 95745493 95847442 = true) ∧ (PieceCheck.feeOK ⟨640,512,352,384,2230,2231,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p036 State.av032 95006270 95128650 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1408,1472,8920,8922,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p037 State.av036 95128650 95574979 = true) ∧ (PieceCheck.feeOK ⟨1280,512,736,768,4460,4462,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p038 State.av036 95128650 97407748 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,2231,2232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av031 94611033 94870158 = true) ∧ (PieceCheck.feeOK ⟨1280,512,736,768,4462,4464,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 94870158 96199900 = true) ∧ (PieceCheck.feeOK ⟨5120,512,3008,3072,17852,17856,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 96199900 96904924 = true) ∧ (PieceCheck.feeOK ⟨640,512,352,384,2231,2232,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p042 State.av039 94870158 94991515 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1504,1536,8924,8928,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p043 State.av042 94991515 95840191 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,1115,1116,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p044 State.av030 94195375 94419704 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,2230,2231,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p045 State.av044 94419704 94835362 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1115,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av022 92423910 94195375 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,1115,1116,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 94195375 94611033 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,2230,2231,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 94611033 95006270 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,512,352,384,2230,2231,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 95006270 95623113 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,512,704,768,4461,4462,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 95623113 95745493 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5120,512,2816,2880,17844,17848,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 95745493 95847442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,512,352,384,2230,2231,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p036 State.av032 95006270 95128650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,512,1408,1472,8920,8922,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p037 State.av036 95128650 95574979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,512,736,768,4460,4462,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p038 State.av036 95128650 97407748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,2231,2232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av031 94611033 94870158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,512,736,768,4462,4464,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 94870158 96199900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5120,512,3008,3072,17852,17856,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 96199900 96904924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,512,352,384,2231,2232,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p042 State.av039 94870158 94991515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,512,1504,1536,8924,8928,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p043 State.av042 94991515 95840191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,1115,1116,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p044 State.av030 94195375 94419704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,2230,2231,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p045 State.av044 94419704 94835362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,704,736,4460,4462,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p046 State.av045 94835362 94956719 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1440,1472,8920,8924,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p047 State.av046 94956719 95397770 = true) ∧ (PieceCheck.feeOK ⟨20480,256,11520,11776,71360,71364,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p048 State.av047 95397770 96549123 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,4460,4462,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p049 State.av045 94835362 96628611 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1472,1536,8920,8922,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av049 96628611 97691783 = true) ∧ (PieceCheck.feeOK ⟨1280,512,736,768,4460,4462,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p051 State.av049 96628611 96713776 = true) ∧ (PieceCheck.feeOK ⟨20480,512,11776,12288,71360,71362,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p052 State.av051 96713776 97469892 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,2231,2232,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av044 94419704 94504869 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,557,558,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av021 92007701 93338135 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1114,1115,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av054 93338135 93754344 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,1114,1115,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av055 93754344 94170002 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,2228,2229,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av056 94170002 95011568 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,736,4456,4458,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av057 95011568 95480077 = true) ∧ (PieceCheck.feeOK ⟨1280,512,704,736,4456,4458,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p059 State.av058 95480077 95762093 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1408,1472,8912,8914,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p060 State.av059 95762093 96507359 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,4456,4458,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av057 95011568 96732455 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,256,704,736,4460,4462,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p046 State.av045 94835362 94956719 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,256,1440,1472,8920,8924,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p047 State.av046 94956719 95397770 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20480,256,11520,11776,71360,71364,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p048 State.av047 95397770 96549123 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,4460,4462,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p049 State.av045 94835362 96628611 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,512,1472,1536,8920,8922,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av049 96628611 97691783 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,512,736,768,4460,4462,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p051 State.av049 96628611 96713776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20480,512,11776,12288,71360,71362,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p052 State.av051 96713776 97469892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,2231,2232,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av044 94419704 94504869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,557,558,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av021 92007701 93338135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1114,1115,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av054 93338135 93754344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,1114,1115,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av055 93754344 94170002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,2228,2229,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av056 94170002 95011568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,256,704,736,4456,4458,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av057 95011568 95480077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,512,704,736,4456,4458,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p059 State.av058 95480077 95762093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,512,1408,1472,8912,8914,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p060 State.av059 95762093 96507359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,4456,4458,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av057 95011568 96732455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,352,384,2229,2230,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av056 94170002 94638511 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,4458,4460,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av062 94638511 95688237 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,1114,1115,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p064 State.av055 93754344 94158740 = true) ∧ (PieceCheck.feeOK ⟨640,256,368,384,2228,2230,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p065 State.av064 94158740 95678442 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1472,1536,8912,8914,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p066 State.av065 95678442 96520008 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1115,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av054 93338135 94088660 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,384,2230,2231,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 94088660 94504869 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,736,4460,4462,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p069 State.av068 94504869 94791575 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,384,2231,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av067 94088660 94375366 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,2231,2232,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 94375366 94791575 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,4462,4464,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 94791575 95772605 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av010 88983319 91649079 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av073 91649079 92633839 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,556,557,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p075 State.av074 92633839 93171342 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1112,1113,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p076 State.av075 93171342 94752765 = true) ∧ (PieceCheck.feeOK ⟨320,2048,176,192,1112,1113,103,104⟩ (6241957/6250000) (998737703/1000000000) (499368851/500000000) State.p077 State.av076 94752765 95835845 = true) := by decide +kernel
end G005
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,2229,2230,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av056 94170002 94638511 = true := And.left (G005.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,4458,4460,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av062 94638511 95688237 = true := And.left (And.right (G005.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,1114,1115,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p064 State.av055 93754344 94158740 = true := And.left (And.right (And.right (G005.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,256,368,384,2228,2230,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p065 State.av064 94158740 95678442 = true := And.left (And.right (And.right (And.right (G005.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,256,1472,1536,8912,8914,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p066 State.av065 95678442 96520008 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1115,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av054 93338135 94088660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,352,384,2230,2231,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 94088660 94504869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,256,704,736,4460,4462,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p069 State.av068 94504869 94791575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,352,384,2231,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av067 94088660 94375366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,2231,2232,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 94375366 94791575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,4462,4464,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 94791575 95772605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av010 88983319 91649079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av073 91649079 92633839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,556,557,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p075 State.av074 92633839 93171342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1112,1113,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p076 State.av075 93171342 94752765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,2048,176,192,1112,1113,103,104⟩ (6241957/6250000) (998737703/1000000000) (499368851/500000000) State.p077 State.av076 94752765 95835845 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,176,192,1112,1113,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p078 State.av076 94752765 95835845 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,2225,2226,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p079 State.av078 95835845 96039939 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1113,1114,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p080 State.av075 93171342 94638940 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,1113,1114,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p081 State.av080 94638940 95034177 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,2226,2227,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 95034177 96097349 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,4452,4454,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 96097349 97313275 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,2227,2228,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p084 State.av081 95034177 95353408 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,4454,4456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p085 State.av084 95353408 95799737 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,556,557,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p086 State.av074 92633839 94033815 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1112,1113,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p087 State.av086 94033815 95076491 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,1112,1113,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p088 State.av087 95076491 95522820 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,2224,2225,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p089 State.av088 95522820 96210271 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,4448,4450,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p090 State.av089 96210271 97486693 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,1112,1113,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p091 State.av087 95076491 95422177 = true) ∧ (PieceCheck.feeOK ⟨1280,256,752,768,4448,4452,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p092 State.av091 95422177 97541563 = true) ∧ (PieceCheck.feeOK ⟨1280,512,752,768,4448,4452,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p093 State.av092 97541563 98158406 = true) := by decide +kernel
end G006
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,1112,1113,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p078 State.av076 94752765 95835845 = true := And.left (G006.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,2225,2226,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p079 State.av078 95835845 96039939 = true := And.left (And.right (G006.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1113,1114,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p080 State.av075 93171342 94638940 = true := And.left (And.right (And.right (G006.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,1113,1114,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p081 State.av080 94638940 95034177 = true := And.left (And.right (And.right (And.right (G006.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,2226,2227,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 95034177 96097349 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,4452,4454,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 96097349 97313275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,2227,2228,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p084 State.av081 95034177 95353408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,4454,4456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p085 State.av084 95353408 95799737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,556,557,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p086 State.av074 92633839 94033815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1112,1113,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p087 State.av086 94033815 95076491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,1112,1113,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p088 State.av087 95076491 95522820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,2224,2225,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p089 State.av088 95522820 96210271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,4448,4450,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p090 State.av089 96210271 97486693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,1112,1113,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p091 State.av087 95076491 95422177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,256,752,768,4448,4452,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p092 State.av091 95422177 97541563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,512,752,768,4448,4452,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p093 State.av092 97541563 98158406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F093
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,88,96,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p094 State.av073 91649079 93532903 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1114,1115,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p095 State.av094 93532903 94016734 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,384,2228,2229,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p096 State.av095 94016734 94558556 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,384,2229,2230,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p097 State.av095 94016734 94362863 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,2229,2230,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p098 State.av097 94362863 94904685 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av009 88363906 93648743 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,279,280,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p100 State.av099 93648743 94101628 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,558,559,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p101 State.av100 94101628 94478551 = true) ∧ (PieceCheck.feeOK ⟨5120,256,2912,2944,17856,17864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p102 State.av101 94478551 95549249 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,4464,4466,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p103 State.av101 94478551 96280079 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,768,4466,4467,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p104 State.av101 94478551 94744152 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1472,1536,8932,8934,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p105 State.av104 94744152 95998804 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,559,560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av100 94101628 94207877 = true) := by decide +kernel
end G007
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p094 State.av073 91649079 93532903 = true := And.left (G007.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1114,1115,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p095 State.av094 93532903 94016734 = true := And.left (And.right (G007.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,352,384,2228,2229,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p096 State.av095 94016734 94558556 = true := And.left (And.right (And.right (G007.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,352,384,2229,2230,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p097 State.av095 94016734 94362863 = true := And.left (And.right (And.right (And.right (G007.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,2229,2230,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p098 State.av097 94362863 94904685 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av009 88363906 93648743 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,279,280,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p100 State.av099 93648743 94101628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,558,559,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p101 State.av100 94101628 94478551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,256,2912,2944,17856,17864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p102 State.av101 94478551 95549249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,4464,4466,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p103 State.av101 94478551 96280079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,704,768,4466,4467,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p104 State.av101 94478551 94744152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,256,1472,1536,8932,8934,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p105 State.av104 94744152 95998804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,559,560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av100 94101628 94207877 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F106
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,64,22,24,138,139,2,3⟩ State.av001 85266542 := L000.paid State.av001
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,128,22,24,138,139,6,7⟩ State.av003 86824268 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,128,22,24,138,139,6,7⟩ State.av002 86218534 := PieceCheck.fee F003.valid n0008
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1104,1111,7,8⟩ State.av004 87405302 := L002.paid State.av004
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1536,8888,8895,14,15⟩ State.av005 94559620 := L003.paid State.av005
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1536,8895,8896,28,29⟩ State.av006 95642700 := L004.paid State.av006
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1536,8895,8896,29,30⟩ State.av006 95642700 := L005.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1536,8895,8896,14,15⟩ State.av006 95642700 := PieceCheck.cutT 2 (by decide) 29 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1536,8895,8896,14,15⟩ State.av005 94559620 := PieceCheck.fee F006.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1111,1112,14,15⟩ State.av005 94559620 := PieceCheck.cutY 8 (by decide) 8895 n0015 n0016
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,2048,352,384,2222,2223,120,127⟩ State.av008 96074710 := L006.paid State.av008
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,2048,352,384,2222,2223,127,128⟩ State.av008 96074710 := L007.paid State.av008
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2222,2223,15,16⟩ State.av008 96074710 := PieceCheck.cutT 8 (by decide) 127 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2222,2223,15,16⟩ State.av007 95911746 := PieceCheck.fee F008.valid n0023
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨5120,256,2816,2912,17784,17792,15,16⟩ State.av007 95911746 := L008.paid State.av007
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨5120,512,2912,2944,17784,17792,30,31⟩ State.av007 95911746 := L009.paid State.av007
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨5120,512,2912,2944,17784,17792,31,32⟩ State.av007 95911746 := L010.paid State.av007
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨5120,256,2912,2944,17784,17792,15,16⟩ State.av007 95911746 := PieceCheck.cutT 2 (by decide) 31 n0030 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,4446,4448,15,16⟩ State.av007 95911746 := PieceCheck.cutX 4 (by decide) 2912 n0028 n0029
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4446,4448,15,16⟩ State.av007 95911746 := L011.paid State.av007
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2223,2224,15,16⟩ State.av007 95911746 := PieceCheck.cutX 2 (by decide) 736 n0027 n0032
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1111,1112,15,16⟩ State.av007 95911746 := PieceCheck.cutY 2 (by decide) 2223 n0022 n0026
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1111,1112,15,16⟩ State.av005 94559620 := PieceCheck.fee F007.valid n0021
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1111,1112,7,8⟩ State.av005 94559620 := PieceCheck.cutT 2 (by decide) 15 n0014 n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1111,1112,7,8⟩ State.av004 87405302 := PieceCheck.fee F005.valid n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,128,22,24,138,139,7,8⟩ State.av004 87405302 := PieceCheck.cutY 8 (by decide) 1111 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,128,22,24,138,139,7,8⟩ State.av002 86218534 := PieceCheck.fee F004.valid n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,64,22,24,138,139,3,4⟩ State.av002 86218534 := PieceCheck.cutT 2 (by decide) 7 n0007 n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,64,22,24,138,139,3,4⟩ State.av001 85266542 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,22,24,138,139,1,2⟩ State.av001 85266542 := PieceCheck.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,22,24,138,139,1,2⟩ State.av000 82182771 := PieceCheck.fee F001.valid n0003
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,556,557,4,5⟩ State.av012 90888666 := L012.paid State.av012
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1112,1113,5,6⟩ State.av013 92900613 := L013.paid State.av013
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1113,1114,10,11⟩ State.av014 93738949 := L014.paid State.av014
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2226,2227,11,12⟩ State.av016 95673638 := L015.paid State.av016
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2226,2227,11,12⟩ State.av015 94822029 := PieceCheck.fee F016.valid n0051
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8908,8910,22,23⟩ State.av019 95765346 := L016.paid State.av019
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,8910,8912,44,45⟩ State.av019 95765346 := L017.paid State.av019
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,8910,8912,45,46⟩ State.av019 95765346 := L018.paid State.av019
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8910,8912,22,23⟩ State.av019 95765346 := PieceCheck.cutT 2 (by decide) 45 n0060 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,4454,4456,22,23⟩ State.av019 95765346 := PieceCheck.cutY 2 (by decide) 8910 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,4454,4456,22,23⟩ State.av018 95148503 := PieceCheck.fee F019.valid n0057
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1440,8908,8912,23,24⟩ State.av018 95148503 := L019.paid State.av018
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,2944,17816,17820,23,24⟩ State.av018 95148503 := L020.paid State.av018
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,2944,17820,17824,23,24⟩ State.av018 95148503 := L021.paid State.av018
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,512,1440,1472,8908,8912,23,24⟩ State.av018 95148503 := PieceCheck.cutY 2 (by decide) 17820 n0065 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,4454,4456,23,24⟩ State.av018 95148503 := PieceCheck.cutX 2 (by decide) 1440 n0063 n0064
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,4454,4456,11,12⟩ State.av018 95148503 := PieceCheck.cutT 2 (by decide) 23 n0056 n0062
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,4454,4456,11,12⟩ State.av017 95026123 := PieceCheck.fee F018.valid n0055
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,4454,4456,44,47⟩ State.av020 97267226 := L022.paid State.av020
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,4454,4456,47,48⟩ State.av020 97267226 := L023.paid State.av020
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4454,4456,11,12⟩ State.av020 97267226 := PieceCheck.cutT 4 (by decide) 47 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4454,4456,11,12⟩ State.av017 95026123 := PieceCheck.fee F020.valid n0068
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2227,2228,11,12⟩ State.av017 95026123 := PieceCheck.cutX 2 (by decide) 736 n0054 n0067
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2227,2228,11,12⟩ State.av015 94822029 := PieceCheck.fee F017.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1113,1114,11,12⟩ State.av015 94822029 := PieceCheck.cutY 2 (by decide) 2227 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1113,1114,11,12⟩ State.av014 93738949 := PieceCheck.fee F015.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1113,1114,5,6⟩ State.av014 93738949 := PieceCheck.cutT 2 (by decide) 11 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1113,1114,5,6⟩ State.av013 92900613 := PieceCheck.fee F014.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,556,557,5,6⟩ State.av013 92900613 := PieceCheck.cutY 2 (by decide) 1113 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,556,557,5,6⟩ State.av012 90888666 := PieceCheck.fee F013.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,556,557,2,3⟩ State.av012 90888666 := PieceCheck.cutT 2 (by decide) 5 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,556,557,2,3⟩ State.av011 89157418 := PieceCheck.fee F012.valid n0040
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1114,1115,8,9⟩ State.av023 93234805 := L024.paid State.av023
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2228,2229,9,10⟩ State.av024 94317885 := L025.paid State.av024
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8916,8918,18,19⟩ State.av027 96191822 := L026.paid State.av027
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,17836,17840,36,37⟩ State.av027 96191822 := L027.paid State.av027
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,17836,17840,37,38⟩ State.av027 96191822 := L028.paid State.av027
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,17836,17840,18,19⟩ State.av027 96191822 := PieceCheck.cutT 2 (by decide) 37 n0090 n0091
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,2944,17836,17840,18,19⟩ State.av028 96509859 := L029.paid State.av028
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,2944,17836,17840,18,19⟩ State.av027 96191822 := PieceCheck.fee F028.valid n0093
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8918,8920,18,19⟩ State.av027 96191822 := PieceCheck.cutX 2 (by decide) 2880 n0089 n0092
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,4458,4460,18,19⟩ State.av027 96191822 := PieceCheck.cutY 2 (by decide) 8918 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,4458,4460,18,19⟩ State.av026 95128650 := PieceCheck.fee F027.valid n0086
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,17832,17836,38,39⟩ State.av026 95128650 := L030.paid State.av026
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,17832,17836,39,40⟩ State.av026 95128650 := L031.paid State.av026
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,17832,17836,19,20⟩ State.av026 95128650 := PieceCheck.cutT 2 (by decide) 39 n0097 n0098
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,2944,17832,17836,19,20⟩ State.av026 95128650 := L032.paid State.av026
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8916,8918,19,20⟩ State.av026 95128650 := PieceCheck.cutX 2 (by decide) 2880 n0096 n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,8918,8920,38,39⟩ State.av026 95128650 := L033.paid State.av026
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,8918,8920,39,40⟩ State.av026 95128650 := L034.paid State.av026
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8918,8920,19,20⟩ State.av026 95128650 := PieceCheck.cutT 2 (by decide) 39 n0101 n0102
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,4458,4460,19,20⟩ State.av026 95128650 := PieceCheck.cutY 2 (by decide) 8918 n0095 n0100
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,4458,4460,9,10⟩ State.av026 95128650 := PieceCheck.cutT 2 (by decide) 19 n0085 n0094
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,4458,4460,9,10⟩ State.av025 95006270 := PieceCheck.fee F026.valid n0084
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,4458,4460,36,39⟩ State.av029 96416875 := L035.paid State.av029
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,8916,8918,39,40⟩ State.av029 96416875 := L036.paid State.av029
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,8918,8920,39,40⟩ State.av029 96416875 := L037.paid State.av029
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,4458,4460,39,40⟩ State.av029 96416875 := PieceCheck.cutY 2 (by decide) 8918 n0107 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4458,4460,9,10⟩ State.av029 96416875 := PieceCheck.cutT 4 (by decide) 39 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4458,4460,9,10⟩ State.av025 95006270 := PieceCheck.fee F029.valid n0104
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2229,2230,9,10⟩ State.av025 95006270 := PieceCheck.cutX 2 (by decide) 736 n0083 n0103
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2229,2230,9,10⟩ State.av024 94317885 := PieceCheck.fee F025.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1114,1115,9,10⟩ State.av024 94317885 := PieceCheck.cutY 2 (by decide) 2229 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1114,1115,9,10⟩ State.av023 93234805 := PieceCheck.fee F024.valid n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1114,1115,4,5⟩ State.av023 93234805 := PieceCheck.cutT 2 (by decide) 9 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1114,1115,4,5⟩ State.av022 92423910 := PieceCheck.fee F023.valid n0076
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,768,4460,4461,16,17⟩ State.av033 95623113 := L038.paid State.av033
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,17844,17848,32,33⟩ State.av035 95847442 := L039.paid State.av035
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨5120,2048,2816,2880,17844,17848,66,67⟩ State.av035 95847442 := L040.paid State.av035
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,2048,2816,2880,17844,17848,67,68⟩ State.av035 95847442 := L041.paid State.av035
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,17844,17848,33,34⟩ State.av035 95847442 := PieceCheck.cutT 2 (by decide) 67 n0124 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,17844,17848,16,17⟩ State.av035 95847442 := PieceCheck.cutT 2 (by decide) 33 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,17844,17848,16,17⟩ State.av034 95745493 := PieceCheck.fee F035.valid n0121
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,3072,17844,17848,16,17⟩ State.av034 95745493 := L042.paid State.av034
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,768,4461,4462,16,17⟩ State.av034 95745493 := PieceCheck.cutX 4 (by decide) 2880 n0120 n0126
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,768,4461,4462,16,17⟩ State.av033 95623113 := PieceCheck.fee F034.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2230,2231,16,17⟩ State.av033 95623113 := PieceCheck.cutY 2 (by decide) 4461 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2230,2231,16,17⟩ State.av032 95006270 := PieceCheck.fee F033.valid n0116
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,8920,8922,34,35⟩ State.av037 95574979 := L043.paid State.av037
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5632,5760,35680,35684,35,36⟩ State.av037 95574979 := L044.paid State.av037
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5632,5760,35684,35688,35,36⟩ State.av037 95574979 := L045.paid State.av037
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,17840,17844,35,36⟩ State.av037 95574979 := PieceCheck.cutY 2 (by decide) 35684 n0135 n0136
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2880,2944,17840,17844,35,36⟩ State.av037 95574979 := L046.paid State.av037
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,8920,8922,35,36⟩ State.av037 95574979 := PieceCheck.cutX 2 (by decide) 2880 n0134 n0137
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8920,8922,17,18⟩ State.av037 95574979 := PieceCheck.cutT 2 (by decide) 35 n0132 n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8920,8922,17,18⟩ State.av036 95128650 := PieceCheck.fee F037.valid n0131
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,17844,17848,17,18⟩ State.av036 95128650 := L047.paid State.av036
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨10240,512,5760,5824,35688,35696,17,18⟩ State.av036 95128650 := L048.paid State.av036
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5824,5888,35688,35696,34,35⟩ State.av036 95128650 := L049.paid State.av036
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5824,5888,35688,35696,35,36⟩ State.av036 95128650 := L050.paid State.av036
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨10240,512,5824,5888,35688,35696,17,18⟩ State.av036 95128650 := PieceCheck.cutT 2 (by decide) 35 n0143 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,2944,17844,17848,17,18⟩ State.av036 95128650 := PieceCheck.cutX 2 (by decide) 5824 n0141 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8922,8924,17,18⟩ State.av036 95128650 := PieceCheck.cutX 2 (by decide) 2880 n0139 n0140
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,4460,4462,17,18⟩ State.av036 95128650 := PieceCheck.cutY 2 (by decide) 8922 n0130 n0138
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,512,2944,3072,17840,17846,17,18⟩ State.av038 97407748 := L051.paid State.av038
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨10240,512,5888,6144,35692,35694,17,18⟩ State.av038 97407748 := L052.paid State.av038
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨10240,512,5888,6144,35694,35696,17,18⟩ State.av038 97407748 := L053.paid State.av038
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨5120,512,2944,3072,17846,17848,17,18⟩ State.av038 97407748 := PieceCheck.cutY 2 (by decide) 35694 n0149 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,4460,4462,17,18⟩ State.av038 97407748 := PieceCheck.cutY 4 (by decide) 17846 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,4460,4462,17,18⟩ State.av036 95128650 := PieceCheck.fee F038.valid n0146
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2230,2231,17,18⟩ State.av036 95128650 := PieceCheck.cutX 2 (by decide) 736 n0129 n0145
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2230,2231,17,18⟩ State.av032 95006270 := PieceCheck.fee F036.valid n0128
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2230,2231,8,9⟩ State.av032 95006270 := PieceCheck.cutT 2 (by decide) 17 n0115 n0127
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2230,2231,8,9⟩ State.av031 94611033 := PieceCheck.fee F032.valid n0114
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,17848,17852,16,17⟩ State.av039 94870158 := L054.paid State.av039
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5760,5888,35696,35700,32,33⟩ State.av039 94870158 := L055.paid State.av039
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5760,5888,35700,35704,32,33⟩ State.av039 94870158 := L056.paid State.av039
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2880,2944,17848,17852,32,33⟩ State.av039 94870158 := PieceCheck.cutY 2 (by decide) 35700 n0159 n0160
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2880,2944,17848,17852,33,34⟩ State.av039 94870158 := L057.paid State.av039
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,2944,17848,17852,16,17⟩ State.av039 94870158 := PieceCheck.cutT 2 (by decide) 33 n0158 n0161
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8924,8926,16,17⟩ State.av039 94870158 := PieceCheck.cutX 2 (by decide) 2880 n0156 n0157
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8926,8928,16,17⟩ State.av039 94870158 := L058.paid State.av039
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,4462,4464,16,17⟩ State.av039 94870158 := PieceCheck.cutY 2 (by decide) 8926 n0155 n0162
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,8924,8926,32,33⟩ State.av040 96199900 := L059.paid State.av040
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1472,1536,8924,8926,66,67⟩ State.av040 96199900 := L060.paid State.av040
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨5120,2048,2944,3008,17848,17852,67,68⟩ State.av040 96199900 := L061.paid State.av040
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨5120,2048,3008,3072,17848,17852,67,68⟩ State.av040 96199900 := L062.paid State.av040
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1472,1536,8924,8926,67,68⟩ State.av040 96199900 := PieceCheck.cutX 2 (by decide) 3008 n0170 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,8924,8926,33,34⟩ State.av040 96199900 := PieceCheck.cutT 2 (by decide) 67 n0168 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,8924,8926,16,17⟩ State.av040 96199900 := PieceCheck.cutT 2 (by decide) 33 n0166 n0167
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,512,2944,3008,17852,17856,16,17⟩ State.av040 96199900 := L063.paid State.av040
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨10240,512,6016,6080,35704,35712,16,17⟩ State.av041 96904924 := L064.paid State.av041
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨10240,1024,6080,6144,35704,35712,32,33⟩ State.av041 96904924 := L065.paid State.av041
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨10240,1024,6080,6144,35704,35712,33,34⟩ State.av041 96904924 := L066.paid State.av041
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨10240,512,6080,6144,35704,35712,16,17⟩ State.av041 96904924 := PieceCheck.cutT 2 (by decide) 33 n0178 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,512,3008,3072,17852,17856,16,17⟩ State.av041 96904924 := PieceCheck.cutX 2 (by decide) 6080 n0176 n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,512,3008,3072,17852,17856,16,17⟩ State.av040 96199900 := PieceCheck.fee F041.valid n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,8926,8928,16,17⟩ State.av040 96199900 := PieceCheck.cutX 2 (by decide) 3008 n0173 n0174
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,4462,4464,16,17⟩ State.av040 96199900 := PieceCheck.cutY 2 (by decide) 8926 n0165 n0172
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,4462,4464,16,17⟩ State.av039 94870158 := PieceCheck.fee F040.valid n0164
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2231,2232,16,17⟩ State.av039 94870158 := PieceCheck.cutX 2 (by decide) 736 n0154 n0163
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1504,8924,8928,17,18⟩ State.av042 94991515 := L067.paid State.av042
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨20480,512,12032,12288,71392,71396,17,18⟩ State.av043 95840191 := L068.paid State.av043
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨20480,512,12032,12288,71396,71424,17,18⟩ State.av043 95840191 := L069.paid State.av043
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,8924,8928,17,18⟩ State.av043 95840191 := PieceCheck.cutY 8 (by decide) 71396 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,8924,8928,17,18⟩ State.av042 94991515 := PieceCheck.fee F043.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2231,2232,17,18⟩ State.av042 94991515 := PieceCheck.cutX 4 (by decide) 1504 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2231,2232,17,18⟩ State.av039 94870158 := PieceCheck.fee F042.valid n0181
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2231,2232,8,9⟩ State.av039 94870158 := PieceCheck.cutT 2 (by decide) 17 n0153 n0180
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2231,2232,8,9⟩ State.av031 94611033 := PieceCheck.fee F039.valid n0152
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1115,1116,8,9⟩ State.av031 94611033 := PieceCheck.cutY 2 (by decide) 2231 n0113 n0151
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1115,1116,8,9⟩ State.av030 94195375 := PieceCheck.fee F031.valid n0112
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1440,8920,8924,9,10⟩ State.av046 94956719 := L070.paid State.av046
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨163840,256,92160,93952,570880,570912,9,10⟩ State.av048 96549123 := L071.paid State.av048
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨163840,512,93952,94208,570880,570912,18,19⟩ State.av048 96549123 := L072.paid State.av048
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨163840,512,93952,94208,570880,570912,19,20⟩ State.av048 96549123 := L073.paid State.av048
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨163840,256,93952,94208,570880,570912,9,10⟩ State.av048 96549123 := PieceCheck.cutT 2 (by decide) 19 n0200 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨20480,256,11520,11776,71360,71364,9,10⟩ State.av048 96549123 := PieceCheck.cutX 8 (by decide) 93952 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨20480,256,11520,11776,71360,71364,9,10⟩ State.av047 95397770 := PieceCheck.fee F048.valid n0197
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨20480,256,11520,11776,71364,71392,9,10⟩ State.av047 95397770 := L074.paid State.av047
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,256,1440,1472,8920,8924,9,10⟩ State.av047 95397770 := PieceCheck.cutY 8 (by decide) 71364 n0196 n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,256,1440,1472,8920,8924,9,10⟩ State.av046 94956719 := PieceCheck.fee F047.valid n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,4460,4462,9,10⟩ State.av046 94956719 := PieceCheck.cutX 2 (by decide) 1440 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,4460,4462,9,10⟩ State.av045 94835362 := PieceCheck.fee F046.valid n0192
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,8920,8922,36,37⟩ State.av050 97691783 := L075.paid State.av050
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,8920,8922,37,38⟩ State.av050 97691783 := L076.paid State.av050
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,8920,8922,18,19⟩ State.av050 97691783 := PieceCheck.cutT 2 (by decide) 37 n0208 n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,8920,8922,18,19⟩ State.av049 96628611 := PieceCheck.fee F050.valid n0207
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨20480,512,11776,12224,71376,71392,18,19⟩ State.av049 96628611 := L077.paid State.av049
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨20480,1024,12224,12288,71376,71392,36,37⟩ State.av049 96628611 := L078.paid State.av049
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨20480,1024,12224,12288,71376,71392,37,38⟩ State.av049 96628611 := L079.paid State.av049
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨20480,512,12224,12288,71376,71392,18,19⟩ State.av049 96628611 := PieceCheck.cutT 2 (by decide) 37 n0213 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,8922,8924,18,19⟩ State.av049 96628611 := PieceCheck.cutX 8 (by decide) 12224 n0211 n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,4460,4462,18,19⟩ State.av049 96628611 := PieceCheck.cutY 2 (by decide) 8922 n0206 n0210
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨20480,512,11776,12288,71360,71362,19,20⟩ State.av052 97469892 := L080.paid State.av052
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨20480,512,11776,12288,71360,71362,19,20⟩ State.av051 96713776 := PieceCheck.fee F052.valid n0218
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨20480,512,11776,12288,71362,71392,19,20⟩ State.av051 96713776 := L081.paid State.av051
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,4460,4462,19,20⟩ State.av051 96713776 := PieceCheck.cutY 16 (by decide) 71362 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,4460,4462,19,20⟩ State.av049 96628611 := PieceCheck.fee F051.valid n0216
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4460,4462,9,10⟩ State.av049 96628611 := PieceCheck.cutT 2 (by decide) 19 n0205 n0215
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4460,4462,9,10⟩ State.av045 94835362 := PieceCheck.fee F049.valid n0204
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2230,2231,9,10⟩ State.av045 94835362 := PieceCheck.cutX 2 (by decide) 736 n0191 n0203
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2230,2231,9,10⟩ State.av044 94419704 := PieceCheck.fee F045.valid n0190
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,4096,352,384,2231,2232,144,159⟩ State.av053 94504869 := L082.paid State.av053
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨10240,4096,5632,6144,35696,35711,159,160⟩ State.av053 94504869 := L083.paid State.av053
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨10240,4096,5632,6144,35711,35712,159,160⟩ State.av053 94504869 := L084.paid State.av053
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,4096,352,384,2231,2232,159,160⟩ State.av053 94504869 := PieceCheck.cutY 16 (by decide) 35711 n0224 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2231,2232,9,10⟩ State.av053 94504869 := PieceCheck.cutT 16 (by decide) 159 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2231,2232,9,10⟩ State.av044 94419704 := PieceCheck.fee F053.valid n0221
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1115,1116,9,10⟩ State.av044 94419704 := PieceCheck.cutY 2 (by decide) 2231 n0189 n0220
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1115,1116,9,10⟩ State.av030 94195375 := PieceCheck.fee F044.valid n0188
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1115,1116,4,5⟩ State.av030 94195375 := PieceCheck.cutT 2 (by decide) 9 n0111 n0187
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1115,1116,4,5⟩ State.av022 92423910 := PieceCheck.fee F030.valid n0110
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,557,558,4,5⟩ State.av022 92423910 := PieceCheck.cutY 2 (by decide) 1115 n0075 n0109
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,557,558,4,5⟩ State.av021 92007701 := PieceCheck.fee F022.valid n0074
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8912,8914,20,21⟩ State.av058 95480077 := L085.paid State.av058
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,17828,17832,40,41⟩ State.av058 95480077 := L086.paid State.av058
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,17828,17832,41,42⟩ State.av058 95480077 := L087.paid State.av058
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,17828,17832,20,21⟩ State.av058 95480077 := PieceCheck.cutT 2 (by decide) 41 n0240 n0241
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,2944,17828,17832,20,21⟩ State.av058 95480077 := L088.paid State.av058
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8914,8916,20,21⟩ State.av058 95480077 := PieceCheck.cutX 2 (by decide) 2880 n0239 n0242
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,4456,4458,20,21⟩ State.av058 95480077 := PieceCheck.cutY 2 (by decide) 8914 n0237 n0238
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨81920,512,45056,46016,285184,285248,21,22⟩ State.av060 96507359 := L089.paid State.av060
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨81920,512,46016,46080,285184,285248,21,22⟩ State.av060 96507359 := L090.paid State.av060
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,17824,17828,21,22⟩ State.av060 96507359 := PieceCheck.cutX 16 (by decide) 46016 n0248 n0249
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,2944,17824,17828,21,22⟩ State.av060 96507359 := L091.paid State.av060
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8912,8914,21,22⟩ State.av060 96507359 := PieceCheck.cutX 2 (by decide) 2880 n0247 n0250
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8912,8914,21,22⟩ State.av059 95762093 := PieceCheck.fee F060.valid n0246
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8914,8916,21,22⟩ State.av059 95762093 := L092.paid State.av059
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,4456,4458,21,22⟩ State.av059 95762093 := PieceCheck.cutY 2 (by decide) 8914 n0245 n0251
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,4456,4458,21,22⟩ State.av058 95480077 := PieceCheck.fee F059.valid n0244
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,4456,4458,10,11⟩ State.av058 95480077 := PieceCheck.cutT 2 (by decide) 21 n0236 n0243
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,4456,4458,10,11⟩ State.av057 95011568 := PieceCheck.fee F058.valid n0235
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,4456,4458,40,43⟩ State.av061 96732455 := L093.paid State.av061
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1504,8912,8916,43,44⟩ State.av061 96732455 := L094.paid State.av061
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1504,1536,8912,8916,43,44⟩ State.av061 96732455 := L095.paid State.av061
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,4456,4458,43,44⟩ State.av061 96732455 := PieceCheck.cutX 2 (by decide) 1504 n0256 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4456,4458,10,11⟩ State.av061 96732455 := PieceCheck.cutT 4 (by decide) 43 n0254 n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4456,4458,10,11⟩ State.av057 95011568 := PieceCheck.fee F061.valid n0253
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2228,2229,10,11⟩ State.av057 95011568 := PieceCheck.cutX 2 (by decide) 736 n0234 n0252
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2228,2229,10,11⟩ State.av056 94170002 := PieceCheck.fee F057.valid n0233
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,4458,4460,10,11⟩ State.av062 94638511 := L096.paid State.av062
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,8916,8918,40,41⟩ State.av063 95688237 := L097.paid State.av063
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,8916,8918,41,42⟩ State.av063 95688237 := L098.paid State.av063
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,8916,8918,20,21⟩ State.av063 95688237 := PieceCheck.cutT 2 (by decide) 41 n0265 n0266
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,8918,8920,20,21⟩ State.av063 95688237 := L099.paid State.av063
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,4458,4460,20,21⟩ State.av063 95688237 := PieceCheck.cutY 2 (by decide) 8918 n0264 n0267
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,4458,4460,21,22⟩ State.av063 95688237 := L100.paid State.av063
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4458,4460,10,11⟩ State.av063 95688237 := PieceCheck.cutT 2 (by decide) 21 n0263 n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4458,4460,10,11⟩ State.av062 94638511 := PieceCheck.fee F063.valid n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2229,2230,10,11⟩ State.av062 94638511 := PieceCheck.cutX 2 (by decide) 736 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2229,2230,10,11⟩ State.av056 94170002 := PieceCheck.fee F062.valid n0259
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1114,1115,10,11⟩ State.av056 94170002 := PieceCheck.cutY 2 (by decide) 2229 n0232 n0258
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1114,1115,10,11⟩ State.av055 93754344 := PieceCheck.fee F056.valid n0231
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,256,352,368,2228,2230,11,12⟩ State.av064 94158740 := L101.paid State.av064
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,8912,8914,22,23⟩ State.av066 96520008 := L102.paid State.av066
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,8912,8914,23,24⟩ State.av066 96520008 := L103.paid State.av066
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,8912,8914,11,12⟩ State.av066 96520008 := PieceCheck.cutT 2 (by decide) 23 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,8912,8914,11,12⟩ State.av065 95678442 := PieceCheck.fee F066.valid n0275
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,8914,8920,11,12⟩ State.av065 95678442 := L104.paid State.av065
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,256,368,384,2228,2230,11,12⟩ State.av065 95678442 := PieceCheck.cutY 4 (by decide) 8914 n0274 n0278
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,256,368,384,2228,2230,11,12⟩ State.av064 94158740 := PieceCheck.fee F065.valid n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1114,1115,11,12⟩ State.av064 94158740 := PieceCheck.cutX 2 (by decide) 368 n0271 n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1114,1115,11,12⟩ State.av055 93754344 := PieceCheck.fee F064.valid n0270
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1114,1115,5,6⟩ State.av055 93754344 := PieceCheck.cutT 2 (by decide) 11 n0230 n0269
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1114,1115,5,6⟩ State.av054 93338135 := PieceCheck.fee F055.valid n0229
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2230,2231,10,11⟩ State.av068 94504869 := L105.paid State.av068
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1472,8920,8922,11,12⟩ State.av069 94791575 := L106.paid State.av069
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1472,8922,8924,11,12⟩ State.av069 94791575 := L107.paid State.av069
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,4460,4462,11,12⟩ State.av069 94791575 := PieceCheck.cutY 2 (by decide) 8922 n0287 n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,4460,4462,11,12⟩ State.av068 94504869 := PieceCheck.fee F069.valid n0286
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4460,4462,11,12⟩ State.av068 94504869 := L108.paid State.av068
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2230,2231,11,12⟩ State.av068 94504869 := PieceCheck.cutX 2 (by decide) 736 n0285 n0289
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,2230,2231,5,6⟩ State.av068 94504869 := PieceCheck.cutT 2 (by decide) 11 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,2230,2231,5,6⟩ State.av067 94088660 := PieceCheck.fee F068.valid n0282
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,256,2816,2912,17848,17856,10,11⟩ State.av071 94791575 := L109.paid State.av071
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,512,2912,2944,17848,17856,20,21⟩ State.av071 94791575 := L110.paid State.av071
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,512,2912,2944,17848,17856,21,22⟩ State.av071 94791575 := L111.paid State.av071
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,256,2912,2944,17848,17856,10,11⟩ State.av071 94791575 := PieceCheck.cutT 2 (by decide) 21 n0297 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,4462,4464,10,11⟩ State.av071 94791575 := PieceCheck.cutX 4 (by decide) 2912 n0295 n0296
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,4096,736,768,4462,4464,160,175⟩ State.av072 95772605 := L112.paid State.av072
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,4096,736,768,4462,4464,175,176⟩ State.av072 95772605 := L113.paid State.av072
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4462,4464,10,11⟩ State.av072 95772605 := PieceCheck.cutT 16 (by decide) 175 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4462,4464,10,11⟩ State.av071 94791575 := PieceCheck.fee F072.valid n0300
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2231,2232,10,11⟩ State.av071 94791575 := PieceCheck.cutX 2 (by decide) 736 n0294 n0299
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2231,2232,10,11⟩ State.av070 94375366 := PieceCheck.fee F071.valid n0293
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2231,2232,11,12⟩ State.av070 94375366 := L114.paid State.av070
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,2231,2232,5,6⟩ State.av070 94375366 := PieceCheck.cutT 2 (by decide) 11 n0292 n0303
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,2231,2232,5,6⟩ State.av067 94088660 := PieceCheck.fee F070.valid n0291
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1115,1116,5,6⟩ State.av067 94088660 := PieceCheck.cutY 2 (by decide) 2231 n0281 n0290
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1115,1116,5,6⟩ State.av054 93338135 := PieceCheck.fee F067.valid n0280
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,557,558,5,6⟩ State.av054 93338135 := PieceCheck.cutY 2 (by decide) 1115 n0228 n0279
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,557,558,5,6⟩ State.av021 92007701 := PieceCheck.fee F054.valid n0227
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,557,558,2,3⟩ State.av021 92007701 := PieceCheck.cutT 2 (by decide) 5 n0073 n0226
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,557,558,2,3⟩ State.av011 89157418 := PieceCheck.fee F021.valid n0072
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,278,279,2,3⟩ State.av011 89157418 := PieceCheck.cutY 2 (by decide) 557 n0039 n0071
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,278,279,2,3⟩ State.av010 88983319 := PieceCheck.fee F011.valid n0038
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,2048,176,192,1112,1113,96,103⟩ State.av076 94752765 := L115.paid State.av076
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,2048,176,192,1112,1113,103,104⟩ State.av077 95835845 := L116.paid State.av077
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,2048,176,192,1112,1113,103,104⟩ State.av076 94752765 := PieceCheck.fee F077.valid n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1112,1113,12,13⟩ State.av076 94752765 := PieceCheck.cutT 8 (by decide) 103 n0313 n0314
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨10240,512,5632,5664,35584,35600,26,27⟩ State.av078 95835845 := L117.paid State.av078
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨10240,512,5632,5664,35584,35600,27,28⟩ State.av078 95835845 := L118.paid State.av078
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨10240,256,5632,5664,35584,35600,13,14⟩ State.av078 95835845 := PieceCheck.cutT 2 (by decide) 27 n0320 n0321
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨10240,256,5664,6144,35584,35600,13,14⟩ State.av078 95835845 := L119.paid State.av078
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2224,2225,13,14⟩ State.av078 95835845 := PieceCheck.cutX 16 (by decide) 5664 n0319 n0322
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8900,8902,26,27⟩ State.av079 96039939 := L120.paid State.av079
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8902,8904,26,27⟩ State.av079 96039939 := L121.paid State.av079
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,4450,4452,26,27⟩ State.av079 96039939 := PieceCheck.cutY 2 (by decide) 8902 n0327 n0328
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,4450,4452,27,28⟩ State.av079 96039939 := L122.paid State.av079
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,4450,4452,13,14⟩ State.av079 96039939 := PieceCheck.cutT 2 (by decide) 27 n0326 n0329
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,4450,4452,26,27⟩ State.av079 96039939 := L123.paid State.av079
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,4450,4452,27,28⟩ State.av079 96039939 := L124.paid State.av079
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4450,4452,13,14⟩ State.av079 96039939 := PieceCheck.cutT 2 (by decide) 27 n0331 n0332
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2225,2226,13,14⟩ State.av079 96039939 := PieceCheck.cutX 2 (by decide) 736 n0325 n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2225,2226,13,14⟩ State.av078 95835845 := PieceCheck.fee F079.valid n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1112,1113,13,14⟩ State.av078 95835845 := PieceCheck.cutY 2 (by decide) 2225 n0318 n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1112,1113,13,14⟩ State.av076 94752765 := PieceCheck.fee F078.valid n0317
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1112,1113,6,7⟩ State.av076 94752765 := PieceCheck.cutT 2 (by decide) 13 n0312 n0316
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1112,1113,6,7⟩ State.av075 93171342 := PieceCheck.fee F076.valid n0311
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8904,8906,24,25⟩ State.av082 96097349 := L125.paid State.av082
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,8906,8908,48,49⟩ State.av082 96097349 := L126.paid State.av082
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,8906,8908,49,50⟩ State.av082 96097349 := L127.paid State.av082
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8906,8908,24,25⟩ State.av082 96097349 := PieceCheck.cutT 2 (by decide) 49 n0343 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,4452,4454,24,25⟩ State.av082 96097349 := PieceCheck.cutY 2 (by decide) 8906 n0341 n0342
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨10240,512,5632,5856,35616,35632,25,26⟩ State.av082 96097349 := L128.paid State.av082
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5856,5888,35616,35632,50,51⟩ State.av082 96097349 := L129.paid State.av082
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5856,5888,35616,35632,51,52⟩ State.av082 96097349 := L130.paid State.av082
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨10240,512,5856,5888,35616,35632,25,26⟩ State.av082 96097349 := PieceCheck.cutT 2 (by decide) 51 n0348 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,4452,4454,25,26⟩ State.av082 96097349 := PieceCheck.cutX 8 (by decide) 5856 n0346 n0347
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,4452,4454,12,13⟩ State.av082 96097349 := PieceCheck.cutT 2 (by decide) 25 n0340 n0345
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,2048,736,768,4452,4454,96,103⟩ State.av083 97313275 := L131.paid State.av083
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,2048,736,768,4452,4454,103,104⟩ State.av083 97313275 := L132.paid State.av083
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4452,4454,12,13⟩ State.av083 97313275 := PieceCheck.cutT 8 (by decide) 103 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4452,4454,12,13⟩ State.av082 96097349 := PieceCheck.fee F083.valid n0351
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2226,2227,12,13⟩ State.av082 96097349 := PieceCheck.cutX 2 (by decide) 736 n0339 n0350
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2226,2227,12,13⟩ State.av081 95034177 := PieceCheck.fee F082.valid n0338
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,4454,4456,12,13⟩ State.av084 95353408 := L133.paid State.av084
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1504,8908,8912,12,13⟩ State.av085 95799737 := L134.paid State.av085
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,8908,8912,24,25⟩ State.av085 95799737 := L135.paid State.av085
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,8908,8912,25,26⟩ State.av085 95799737 := L136.paid State.av085
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,256,1504,1536,8908,8912,12,13⟩ State.av085 95799737 := PieceCheck.cutT 2 (by decide) 25 n0361 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4454,4456,12,13⟩ State.av085 95799737 := PieceCheck.cutX 2 (by decide) 1504 n0359 n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4454,4456,12,13⟩ State.av084 95353408 := PieceCheck.fee F085.valid n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2227,2228,12,13⟩ State.av084 95353408 := PieceCheck.cutX 2 (by decide) 736 n0356 n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2227,2228,12,13⟩ State.av081 95034177 := PieceCheck.fee F084.valid n0355
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1113,1114,12,13⟩ State.av081 95034177 := PieceCheck.cutY 2 (by decide) 2227 n0337 n0354
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1113,1114,12,13⟩ State.av080 94638940 := PieceCheck.fee F081.valid n0336
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,256,352,368,2226,2228,13,14⟩ State.av080 94638940 := L137.paid State.av080
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,8904,8906,26,27⟩ State.av080 94638940 := L138.paid State.av080
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,8904,8906,27,28⟩ State.av080 94638940 := L139.paid State.av080
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,8904,8906,13,14⟩ State.av080 94638940 := PieceCheck.cutT 2 (by decide) 27 n0367 n0368
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,8906,8912,13,14⟩ State.av080 94638940 := L140.paid State.av080
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,256,368,384,2226,2228,13,14⟩ State.av080 94638940 := PieceCheck.cutY 4 (by decide) 8906 n0366 n0369
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1113,1114,13,14⟩ State.av080 94638940 := PieceCheck.cutX 2 (by decide) 368 n0364 n0365
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1113,1114,6,7⟩ State.av080 94638940 := PieceCheck.cutT 2 (by decide) 13 n0335 n0363
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1113,1114,6,7⟩ State.av075 93171342 := PieceCheck.fee F080.valid n0334
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,556,557,6,7⟩ State.av075 93171342 := PieceCheck.cutY 2 (by decide) 1113 n0310 n0333
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,556,557,6,7⟩ State.av074 92633839 := PieceCheck.fee F075.valid n0309
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1440,8896,8900,14,15⟩ State.av089 96210271 := L141.paid State.av089
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,512,1440,1472,8896,8900,28,29⟩ State.av089 96210271 := L142.paid State.av089
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,512,1440,1472,8896,8900,29,30⟩ State.av089 96210271 := L143.paid State.av089
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,1440,1472,8896,8900,14,15⟩ State.av089 96210271 := PieceCheck.cutT 2 (by decide) 29 n0381 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,4448,4450,14,15⟩ State.av089 96210271 := PieceCheck.cutX 2 (by decide) 1440 n0379 n0380
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4448,4450,14,15⟩ State.av090 97486693 := L144.paid State.av090
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4448,4450,14,15⟩ State.av089 96210271 := PieceCheck.fee F090.valid n0384
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2224,2225,14,15⟩ State.av089 96210271 := PieceCheck.cutX 2 (by decide) 736 n0378 n0383
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2224,2225,14,15⟩ State.av088 95522820 := PieceCheck.fee F089.valid n0377
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1504,8900,8904,14,15⟩ State.av088 95522820 := L145.paid State.av088
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,8900,8904,28,29⟩ State.av088 95522820 := L146.paid State.av088
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,8900,8904,29,30⟩ State.av088 95522820 := L147.paid State.av088
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,256,1504,1536,8900,8904,14,15⟩ State.av088 95522820 := PieceCheck.cutT 2 (by decide) 29 n0388 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2225,2226,14,15⟩ State.av088 95522820 := PieceCheck.cutX 4 (by decide) 1504 n0386 n0387
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1112,1113,14,15⟩ State.av088 95522820 := PieceCheck.cutY 2 (by decide) 2225 n0376 n0385
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1112,1113,14,15⟩ State.av087 95076491 := PieceCheck.fee F088.valid n0375
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,752,4448,4452,15,16⟩ State.av091 95422177 := L148.paid State.av091
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,512,752,768,4448,4452,30,31⟩ State.av093 98158406 := L149.paid State.av093
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,512,752,768,4448,4452,30,31⟩ State.av092 97541563 := PieceCheck.fee F093.valid n0396
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,512,752,768,4448,4452,31,32⟩ State.av092 97541563 := L150.paid State.av092
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,256,752,768,4448,4452,15,16⟩ State.av092 97541563 := PieceCheck.cutT 2 (by decide) 31 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,256,752,768,4448,4452,15,16⟩ State.av091 95422177 := PieceCheck.fee F092.valid n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1112,1113,15,16⟩ State.av091 95422177 := PieceCheck.cutX 4 (by decide) 752 n0392 n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1112,1113,15,16⟩ State.av087 95076491 := PieceCheck.fee F091.valid n0391
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1112,1113,7,8⟩ State.av087 95076491 := PieceCheck.cutT 2 (by decide) 15 n0374 n0390
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1112,1113,7,8⟩ State.av086 94033815 := PieceCheck.fee F087.valid n0373
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,512,176,192,1113,1114,28,31⟩ State.av086 94033815 := L151.paid State.av086
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,512,352,368,2226,2228,31,32⟩ State.av086 94033815 := L152.paid State.av086
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,512,368,384,2226,2228,31,32⟩ State.av086 94033815 := L153.paid State.av086
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,512,176,192,1113,1114,31,32⟩ State.av086 94033815 := PieceCheck.cutX 2 (by decide) 368 n0401 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1113,1114,7,8⟩ State.av086 94033815 := PieceCheck.cutT 4 (by decide) 31 n0399 n0400
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,556,557,7,8⟩ State.av086 94033815 := PieceCheck.cutY 2 (by decide) 1113 n0372 n0398
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,556,557,7,8⟩ State.av074 92633839 := PieceCheck.fee F086.valid n0371
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,556,557,3,4⟩ State.av074 92633839 := PieceCheck.cutT 2 (by decide) 7 n0308 n0370
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,556,557,3,4⟩ State.av073 91649079 := PieceCheck.fee F074.valid n0307
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,2228,2229,6,7⟩ State.av096 94558556 := L154.paid State.av096
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,2228,2229,6,7⟩ State.av095 94016734 := PieceCheck.fee F096.valid n0409
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2229,2230,24,25⟩ State.av097 94362863 := L155.paid State.av097
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,4458,4460,25,26⟩ State.av097 94362863 := L156.paid State.av097
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,4458,4460,25,26⟩ State.av097 94362863 := L157.paid State.av097
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2229,2230,25,26⟩ State.av097 94362863 := PieceCheck.cutX 2 (by decide) 736 n0415 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2229,2230,12,13⟩ State.av097 94362863 := PieceCheck.cutT 2 (by decide) 25 n0413 n0414
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2229,2230,26,27⟩ State.av098 94904685 := L158.paid State.av098
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2229,2230,27,28⟩ State.av098 94904685 := L159.paid State.av098
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2229,2230,13,14⟩ State.av098 94904685 := PieceCheck.cutT 2 (by decide) 27 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2229,2230,13,14⟩ State.av097 94362863 := PieceCheck.fee F098.valid n0418
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,2229,2230,6,7⟩ State.av097 94362863 := PieceCheck.cutT 2 (by decide) 13 n0412 n0417
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,2229,2230,6,7⟩ State.av095 94016734 := PieceCheck.fee F097.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1114,1115,6,7⟩ State.av095 94016734 := PieceCheck.cutY 2 (by decide) 2229 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1114,1115,6,7⟩ State.av094 93532903 := PieceCheck.fee F095.valid n0407
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,128,1408,1520,8912,8920,7,8⟩ State.av094 93532903 := L160.paid State.av094
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,256,1520,1536,8912,8920,14,15⟩ State.av094 93532903 := L161.paid State.av094
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,256,1520,1536,8912,8920,15,16⟩ State.av094 93532903 := L162.paid State.av094
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,128,1520,1536,8912,8920,7,8⟩ State.av094 93532903 := PieceCheck.cutT 2 (by decide) 15 n0424 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1114,1115,7,8⟩ State.av094 93532903 := PieceCheck.cutX 8 (by decide) 1520 n0422 n0423
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,176,192,1114,1115,3,4⟩ State.av094 93532903 := PieceCheck.cutT 2 (by decide) 7 n0406 n0421
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1115,1116,6,7⟩ State.av094 93532903 := L163.paid State.av094
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1115,1116,7,8⟩ State.av094 93532903 := L164.paid State.av094
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,176,192,1115,1116,3,4⟩ State.av094 93532903 := PieceCheck.cutT 2 (by decide) 7 n0427 n0428
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,557,558,3,4⟩ State.av094 93532903 := PieceCheck.cutY 2 (by decide) 1115 n0405 n0426
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,557,558,3,4⟩ State.av073 91649079 := PieceCheck.fee F094.valid n0404
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,278,279,3,4⟩ State.av073 91649079 := PieceCheck.cutY 2 (by decide) 557 n0306 n0403
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,278,279,3,4⟩ State.av010 88983319 := PieceCheck.fee F073.valid n0305
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,44,48,278,279,1,2⟩ State.av010 88983319 := PieceCheck.cutT 2 (by decide) 3 n0037 n0304
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,44,48,278,279,1,2⟩ State.av009 88363906 := PieceCheck.fee F010.valid n0036
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2232,2233,16,17⟩ State.av101 94478551 := L165.paid State.av101
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,17856,17860,17,18⟩ State.av101 94478551 := L166.paid State.av101
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,17860,17864,17,18⟩ State.av101 94478551 := L167.paid State.av101
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1440,8928,8932,17,18⟩ State.av101 94478551 := PieceCheck.cutY 2 (by decide) 17860 n0442 n0443
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,512,1440,1536,8928,8932,17,18⟩ State.av101 94478551 := L168.paid State.av101
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2232,2233,17,18⟩ State.av101 94478551 := PieceCheck.cutX 4 (by decide) 1440 n0441 n0444
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2232,2233,8,9⟩ State.av101 94478551 := PieceCheck.cutT 2 (by decide) 17 n0439 n0440
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨5120,256,2816,2912,17856,17864,9,10⟩ State.av101 94478551 := L169.paid State.av101
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨81920,256,46592,47104,285696,285704,9,10⟩ State.av102 95549249 := L170.paid State.av102
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨81920,256,46592,47104,285704,285824,9,10⟩ State.av102 95549249 := L171.paid State.av102
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,256,2912,2944,17856,17864,9,10⟩ State.av102 95549249 := PieceCheck.cutY 16 (by decide) 285704 n0450 n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,256,2912,2944,17856,17864,9,10⟩ State.av101 94478551 := PieceCheck.fee F102.valid n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,4464,4466,9,10⟩ State.av101 94478551 := PieceCheck.cutX 4 (by decide) 2912 n0447 n0448
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,8928,8930,9,10⟩ State.av103 96280079 := L172.paid State.av103
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,8930,8932,18,19⟩ State.av103 96280079 := L173.paid State.av103
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,8930,8932,19,20⟩ State.av103 96280079 := L174.paid State.av103
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,8930,8932,9,10⟩ State.av103 96280079 := PieceCheck.cutT 2 (by decide) 19 n0456 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4464,4466,9,10⟩ State.av103 96280079 := PieceCheck.cutY 2 (by decide) 8930 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,4464,4466,9,10⟩ State.av101 94478551 := PieceCheck.fee F103.valid n0453
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2232,2233,9,10⟩ State.av101 94478551 := PieceCheck.cutX 2 (by decide) 736 n0446 n0452
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,2232,2233,4,5⟩ State.av101 94478551 := PieceCheck.cutT 2 (by decide) 9 n0438 n0445
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8932,8934,16,17⟩ State.av104 94744152 := L175.paid State.av104
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,8932,8934,17,18⟩ State.av104 94744152 := L176.paid State.av104
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1472,8932,8934,8,9⟩ State.av104 94744152 := PieceCheck.cutT 2 (by decide) 17 n0463 n0464
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,8932,8934,16,17⟩ State.av105 95998804 := L177.paid State.av105
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,8932,8934,17,18⟩ State.av105 95998804 := L178.paid State.av105
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,8932,8934,8,9⟩ State.av105 95998804 := PieceCheck.cutT 2 (by decide) 17 n0467 n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,8932,8934,8,9⟩ State.av104 94744152 := PieceCheck.fee F105.valid n0466
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,768,4466,4467,8,9⟩ State.av104 94744152 := PieceCheck.cutX 2 (by decide) 1472 n0462 n0465
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,768,4466,4467,8,9⟩ State.av101 94478551 := PieceCheck.fee F104.valid n0461
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,768,4467,4468,8,9⟩ State.av101 94478551 := L179.paid State.av101
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2233,2234,8,9⟩ State.av101 94478551 := PieceCheck.cutY 2 (by decide) 4467 n0460 n0469
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2233,2234,9,10⟩ State.av101 94478551 := L180.paid State.av101
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,2233,2234,4,5⟩ State.av101 94478551 := PieceCheck.cutT 2 (by decide) 9 n0459 n0470
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1116,1117,4,5⟩ State.av101 94478551 := PieceCheck.cutY 2 (by decide) 2233 n0437 n0458
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1117,1118,4,5⟩ State.av101 94478551 := L181.paid State.av101
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,558,559,4,5⟩ State.av101 94478551 := PieceCheck.cutY 2 (by decide) 1117 n0436 n0471
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,558,559,5,6⟩ State.av101 94478551 := L182.paid State.av101
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,558,559,2,3⟩ State.av101 94478551 := PieceCheck.cutT 2 (by decide) 5 n0435 n0472
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,558,559,2,3⟩ State.av100 94101628 := PieceCheck.fee F101.valid n0434
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,352,384,2236,2237,2,3⟩ State.av106 94207877 := L183.paid State.av106
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,352,384,2237,2240,2,3⟩ State.av106 94207877 := L184.paid State.av106
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,559,560,2,3⟩ State.av106 94207877 := PieceCheck.cutY 4 (by decide) 2237 n0475 n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,559,560,2,3⟩ State.av100 94101628 := PieceCheck.fee F106.valid n0474
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,279,280,2,3⟩ State.av100 94101628 := PieceCheck.cutY 2 (by decide) 559 n0433 n0473
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,279,280,2,3⟩ State.av099 93648743 := PieceCheck.fee F100.valid n0432
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,558,559,3,4⟩ State.av099 93648743 := L185.paid State.av099
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,559,560,3,4⟩ State.av099 93648743 := L186.paid State.av099
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,279,280,3,4⟩ State.av099 93648743 := PieceCheck.cutY 2 (by decide) 559 n0478 n0479
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,32,44,48,279,280,1,2⟩ State.av099 93648743 := PieceCheck.cutT 2 (by decide) 3 n0431 n0477
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,32,44,48,279,280,1,2⟩ State.av009 88363906 := PieceCheck.fee F099.valid n0430
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,32,22,24,139,140,1,2⟩ State.av009 88363906 := PieceCheck.cutY 2 (by decide) 279 n0035 n0429
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,32,22,24,139,140,1,2⟩ State.av000 82182771 := PieceCheck.fee F009.valid n0034
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,11,12,69,70,1,2⟩ State.av000 82182771 := PieceCheck.cutY 2 (by decide) 139 n0002 n0033
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,11,12,69,70,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨11,69,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_11_69_1
