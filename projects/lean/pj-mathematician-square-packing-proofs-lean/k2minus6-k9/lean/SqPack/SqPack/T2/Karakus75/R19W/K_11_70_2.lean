import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_70_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [39,17,1,8,0,3,1,1,1,8,0,1,0,0,0,3,4,0,0,0,0,0,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,3,0,0,0,0,1,2,2,3,0,12,1,16,9,4,1,1,0,7,5,0,5247,1,9,32,5,7,2,5,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,2,3,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,2,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,1,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,1,2,0,10,13,11,2,9,92,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,0,0,0,0,1,1,1,1,2,2,0,0,1,0,0,0,0,0,1,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,2,1,8,0,1,9,4,4,1,2,0,1,7,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22,21,0,0,2,11]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [16,2,22,0,4,7,0,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [23,0,0,3,2,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,3,2,0,14,4,0,0,4,3,2,10]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [13,25,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,2,0,0,0,1,1,8,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,2,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [22,5,3,2]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [22]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,0,0,1,1,0,2,2,12,2,3,1,1,0,0,0,1,2,0]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [9,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,0,0,10,9,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [19]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [30]
noncomputable def av018 := keep p018 av007
def p019 : List ℕ := [16,2,5,1,14,2,2,7,0]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [38,12,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,5,0,0,0,0,0,1,2,1,0,4,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [14]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [3,4,6,13,6,3,17]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [10,2,16,0,6,2,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,0,4,18,1,1,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,2,0,2,0,1,6,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [17]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [4,3,1,5]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [15]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [25,4,1,1,2]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [6,0,4,18,1,1,0]
noncomputable def av036 := keep p036 av026
def p037 : List ℕ := [9,2,0,2,0,1,6,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [12,2,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,18,6]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [0,24,4,1,1,2]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [10,2,16,0,6,2]
noncomputable def av041 := keep p041 av025
def p042 : List ℕ := [11,3,0,2,2,3,2,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,0,3,13,1,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,18,7]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [6,0,3,15,0,0]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,0,17,8]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,0,10,12,2,7,1,1,1,2,0]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [15,22,12,0]
noncomputable def av050 := keep p050 av019
def p051 : List ℕ := [14,4,0,1,3,2,1,0,4,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [22]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,4,19,4,1,3]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [10,2,16,6,2,10]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11,3,0,0,1,0,1,3,2,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [14]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,4,4,13,0,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0,4,4,4,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [21]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [21]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [5,2,1,3,0,1,0,1]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [2,4,1,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [7]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0,0,0,3,0,4,1,18,1,0,0,0,3,2,0]
noncomputable def av064 := keep p064 av054
def p065 : List ℕ := [7,10,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,5,0,10,2]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [10,1,0,16,6,2]
noncomputable def av067 := keep p067 av053
def p068 : List ℕ := [14,0,0,1,0,1,1,1,2,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [18]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,4,12,0,0,8]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [1,4,2,0,0,3,2,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [11]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,7,0,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [6,3,0,3,0,1,1]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [19,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,0,0,3,0,1,0,0,0,0,16,1,1,0,0,0,3,1,0,0,0]
noncomputable def av076 := keep p076 av067
def p077 : List ℕ := [19]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [17]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [17]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [17,5,0]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [3,0,1,0,3,0,0,0,0,0,10,3,2,1,0,1,1,0]
noncomputable def av081 := keep p081 av053
def p082 : List ℕ := [14,2,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [15]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [29,2]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [7,0,0,6,1,0,0,0,18,1,0,3,3,0,1,1,0,2,0]
noncomputable def av085 := keep p085 av003
def p086 : List ℕ := [32]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [57]
noncomputable def av087 := keep p087 av003
end State
namespace L000
def region : Geom := ⟨80,32,44,48,280,281,2,3⟩
noncomputable def hor := Physical.table [(60,895),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262141)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91870489 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,44,48,281,282,2,3⟩
noncomputable def hor := Physical.table [(60,8),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91870489 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,22,24,141,142,2,3⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89721749 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,352,360,2240,2244,6,7⟩
noncomputable def hor := Physical.table [(60,255),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93231621 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,352,360,2244,2248,6,7⟩
noncomputable def hor := Physical.table [(60,127),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93231621 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,176,180,1124,1128,6,7⟩
noncomputable def hor := Physical.table [(60,95),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93231621 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,88,90,564,568,12,13⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90285438 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,704,708,4512,4528,26,27⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93408154 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,512,2816,2824,18048,18080,54,55⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94828102 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L008
namespace C000
theorem ok : FittedWindow.clipOK ⟨5120,512,2816,2824,18048,18080,55,56⟩ ⟨655360,512,360804,361472,2310144,2314240,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L009
def region : Geom := ⟨655360,1024,360804,361472,2310144,2314240,110,111⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94828102 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L009
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,361472,2310144,2314240,111,112⟩ ⟨655360,1024,361084,361472,2310144,2314240,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L010
def region : Geom := ⟨655360,1024,361084,361472,2310144,2314240,111,112⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94828102 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,512,2816,2824,18080,18112,54,55⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95678419 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L011
namespace C002
theorem ok : FittedWindow.clipOK ⟨5120,512,2816,2824,18080,18112,55,56⟩ ⟨655360,512,360804,361472,2314240,2318336,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L012
def region : Geom := ⟨655360,512,360804,361472,2314240,2318336,55,56⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95678419 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,1412,1416,9024,9056,27,28⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93744606 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,1408,1416,9056,9072,13,14⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96768951 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,2816,2832,18144,18160,13,14⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97146103 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,1024,2816,2832,18160,18176,104,111⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95990324 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L016
namespace C003
theorem ok : FittedWindow.clipOK ⟨5120,1024,2816,2832,18160,18176,111,112⟩ ⟨655360,1024,361084,362496,2324480,2326528,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C003
namespace L017
def region : Geom := ⟨655360,1024,361084,362496,2324480,2326528,111,112⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95990324 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,354,360,2256,2272,13,14⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91356173 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L018
namespace C004
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,280,284,7,8⟩ ⟨655360,64,361364,368640,2293760,2326528,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C004
namespace L019
def region : Geom := ⟨5242880,256,2890912,2949120,18350080,18382848,28,29⟩
noncomputable def hor := Physical.table [(60,255),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93681007 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,256,2890912,2949120,18382848,18481152,28,29⟩
noncomputable def hor := Physical.table [(60,63),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93813361 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L020
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,722728,737280,4587520,4620288,29,30⟩ ⟨1310720,256,724962,737280,4587520,4620288,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C005
namespace L021
def region : Geom := ⟨10485760,256,5799696,5898240,36700160,36732928,29,30⟩
noncomputable def hor := Physical.table [(60,511),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93681007 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,256,5799696,5898240,36732928,36962304,29,30⟩
noncomputable def hor := Physical.table [(60,127),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93681007 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,2048,1445456,1474560,9240576,9273344,224,225⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94480275 := PieceCheck.leaf _ _ _ _ 1000000000 994045432 108966406 hor ver (by decide +kernel)
end L023
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1445456,1474560,9240576,9273344,225,226⟩ ⟨2621440,2048,1446016,1474560,9240576,9273344,225,226⟩ 9 (361504/655360) = true := by decide +kernel
end C006
namespace L024
def region : Geom := ⟨2621440,2048,1446016,1474560,9240576,9273344,225,226⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94480275 := PieceCheck.leaf _ _ _ _ 1000000000 993992745 109445978 hor ver (by decide +kernel)
end L024
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1445456,1474560,9240576,9273344,113,114⟩ ⟨2621440,1024,1446576,1474560,9240576,9273344,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C007
namespace L025
def region : Geom := ⟨2621440,2048,1446576,1474560,9240576,9273344,226,227⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94541627 := PieceCheck.leaf _ _ _ _ 1000000000 993939832 109925474 hor ver (by decide +kernel)
end L025
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1446576,1474560,9240576,9273344,227,228⟩ ⟨2621440,2048,1447136,1474560,9240576,9273344,227,228⟩ 9 (361784/655360) = true := by decide +kernel
end C008
namespace L026
def region : Geom := ⟨2621440,2048,1447136,1474560,9240576,9273344,227,228⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94541627 := PieceCheck.leaf _ _ _ _ 1000000000 993886693 110404893 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,512,1445456,1474560,9273344,9306112,56,57⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95931505 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L027
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,512,722728,737280,4620288,4653056,57,58⟩ ⟨1310720,512,723848,737280,4620288,4653056,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C009
namespace L028
def region : Geom := ⟨5242880,512,2895392,2949120,18481152,18513920,57,58⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95176058 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,1024,2895392,2949120,18513920,18546688,114,115⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95094249 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L029
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2895392,2949120,18513920,18546688,115,116⟩ ⟨5242880,1024,2897624,2949120,18513920,18546688,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C010
namespace L030
def region : Geom := ⟨5242880,1024,2897624,2949120,18513920,18546688,115,116⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95094249 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,512,1447696,1474560,9273344,9306112,57,58⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96176781 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L031
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,722728,737280,4620288,4653056,29,30⟩ ⟨1310720,256,724962,737280,4620288,4653056,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C011
namespace L032
def region : Geom := ⟨10485760,512,5799696,5848968,36962304,37027840,58,59⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94648339 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,1024,5799696,5848968,37027840,37093376,116,117⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95244680 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L033
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5799696,5848968,37027840,37093376,117,118⟩ ⟨10485760,1024,5804144,5848968,37027840,37093376,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C012
namespace L034
def region : Geom := ⟨10485760,1024,5804144,5848968,37027840,37093376,117,118⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95244680 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L034
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,2899848,2924484,18481152,18546688,59,60⟩ ⟨5242880,512,2904296,2924484,18481152,18546688,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C013
namespace L035
def region : Geom := ⟨10485760,512,5808592,5848968,36962304,37027840,59,60⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94614955 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,1024,5808592,5848968,37027840,37093376,118,119⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95331528 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L036
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5808592,5848968,37027840,37093376,119,120⟩ ⟨10485760,1024,5813024,5848968,37027840,37093376,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C014
namespace L037
def region : Geom := ⟨10485760,1024,5813024,5848968,37027840,37093376,119,120⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95331528 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,512,2899848,2924484,18546688,18612224,58,59⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96259834 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L038
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,2899848,2924484,18546688,18612224,59,60⟩ ⟨5242880,512,2904296,2924484,18546688,18612224,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C015
namespace L039
def region : Geom := ⟨5242880,512,2904296,2924484,18546688,18612224,59,60⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96259834 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,256,1462242,1474560,9240576,9306112,29,30⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92286899 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L040
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2293760,2326528,15,16⟩ ⟨655360,128,363591,368640,2293760,2326528,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C016
namespace L041
def region : Geom := ⟨2621440,256,1454364,1474560,9175040,9207808,30,31⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93823997 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,256,1454364,1474560,9207808,9240576,30,31⟩
noncomputable def hor := Physical.table [(60,127),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93641278 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L042
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,256,727182,737280,4587520,4620288,31,32⟩ ⟨1310720,256,729390,737280,4587520,4620288,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C017
namespace L043
def region : Geom := ⟨2621440,256,1458780,1474560,9175040,9207808,31,32⟩
noncomputable def hor := Physical.table [(60,255),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93641278 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,256,1458780,1474560,9207808,9240576,31,32⟩
noncomputable def hor := Physical.table [(60,63),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93641278 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,512,5817456,5857848,36962304,37027840,60,61⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93711657 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L045
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,512,5817456,5857848,36962304,37027840,61,62⟩ ⟨10485760,512,5826304,5857848,36962304,37027840,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C018
namespace L046
def region : Geom := ⟨10485760,512,5826304,5857848,36962304,37027840,61,62⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93711657 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,1024,5817456,5857848,37027840,37093376,120,121⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95512559 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L047
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5817456,5857848,37027840,37093376,121,122⟩ ⟨10485760,1024,5821888,5857848,37027840,37093376,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C019
namespace L048
def region : Geom := ⟨10485760,1024,5821888,5857848,37027840,37093376,121,122⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95512559 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L048
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,512,5817456,5857848,37027840,37093376,61,62⟩ ⟨10485760,512,5826304,5857848,37027840,37093376,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C020
namespace L049
def region : Geom := ⟨10485760,1024,5826304,5857848,37027840,37093376,122,123⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95536644 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L049
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5826304,5857848,37027840,37093376,123,124⟩ ⟨10485760,1024,5830720,5857848,37027840,37093376,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C021
namespace L050
def region : Geom := ⟨10485760,2048,5830720,5857848,37027840,37093376,246,247⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95346470 := PieceCheck.leaf _ _ _ _ 1000000000 992834337 119498859 hor ver (by decide +kernel)
end L050
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5830720,5857848,37027840,37093376,247,248⟩ ⟨10485760,2048,5832928,5857848,37027840,37093376,247,248⟩ 9 (364558/655360) = true := by decide +kernel
end C022
namespace L051
def region : Geom := ⟨10485760,2048,5832928,5857848,37027840,37093376,247,248⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95346470 := PieceCheck.leaf _ _ _ _ 1000000000 992776710 119976677 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,512,2908728,2928924,18546688,18612224,60,61⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96382815 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L052
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,512,2908728,2928924,18546688,18612224,61,62⟩ ⟨5242880,512,2913152,2928924,18546688,18612224,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C023
namespace L053
def region : Geom := ⟨5242880,512,2913152,2928924,18546688,18612224,61,62⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96580044 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L053
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,256,1454364,1464462,9240576,9306112,31,32⟩ ⟨2621440,256,1458780,1464462,9240576,9306112,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C024
namespace L054
def region : Geom := ⟨10485760,256,5835120,5857848,36962304,37027840,31,32⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93856649 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,2048,5835120,5857848,37027840,37093376,248,249⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95346470 := PieceCheck.leaf _ _ _ _ 1000000000 992718859 120454412 hor ver (by decide +kernel)
end L055
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5835120,5857848,37027840,37093376,249,250⟩ ⟨10485760,2048,5837328,5857848,37027840,37093376,249,250⟩ 9 (364833/655360) = true := by decide +kernel
end C025
namespace L056
def region : Geom := ⟨10485760,2048,5837328,5857848,37027840,37093376,249,250⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95346470 := PieceCheck.leaf _ _ _ _ 1000000000 992660785 120932063 hor ver (by decide +kernel)
end L056
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5835120,5857848,37027840,37093376,125,126⟩ ⟨10485760,1024,5839520,5857848,37027840,37093376,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C026
namespace L057
def region : Geom := ⟨10485760,1024,5839520,5857848,37027840,37093376,125,126⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95746346 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L057
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,5835120,5857848,37027840,37093376,63,64⟩ ⟨10485760,512,5843920,5857848,37027840,37093376,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C027
namespace L058
def region : Geom := ⟨20971520,512,11687840,11715696,74055680,74121216,63,64⟩
noncomputable def hor := Physical.table [(60,31),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95137469 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20971520,512,11687840,11715696,74121216,74186752,63,64⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96545227 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,512,5835120,5857848,37093376,37158912,62,63⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96661632 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L060
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,512,5835120,5857848,37093376,37158912,63,64⟩ ⟨10485760,512,5843920,5857848,37093376,37158912,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C028
namespace L061
def region : Geom := ⟨10485760,512,5843920,5857848,37093376,37158912,63,64⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96661632 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,256,5835120,5857848,37158912,37224448,31,32⟩
noncomputable def hor := Physical.table [(60,1),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97132656 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,256,2928924,2949120,18481152,18546688,30,31⟩
noncomputable def hor := Physical.table [(60,19),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94718729 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,256,2928924,2949120,18481152,18546688,31,32⟩
noncomputable def hor := Physical.table [(60,11),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95120041 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,128,2928924,2949120,18546688,18612224,15,16⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95481795 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,90,92,560,564,3,4⟩
noncomputable def hor := Physical.table [(60,383),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90623460 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,90,92,564,568,6,7⟩
noncomputable def hor := Physical.table [(60,3),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90959912 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,64,90,92,564,568,7,8⟩
noncomputable def hor := Physical.table [(60,16),(1,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90959912 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,32,46,48,280,282,3,4⟩
noncomputable def hor := Physical.table [(60,895),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262141)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88363439 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,32,46,48,282,284,3,4⟩
noncomputable def hor := Physical.table [(60,4),(1,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88363439 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L070
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 87502230 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 87502230 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,70,71,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 87502230 89721749 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,140,141,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 89721749 91870489 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,70,71,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av000 87502230 87941839 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,280,284,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 87941839 89634023 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,90,560,564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 89634023 93231621 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,90,564,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av004 89634023 90285438 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,90,564,568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 90285438 91019721 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2256,2272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 91019721 91093549 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,4512,4528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 91093549 93408154 = true) ∧ (PieceCheck.feeOK ⟨5120,256,2816,2824,18048,18080,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av009 93408154 94828102 = true) ∧ (PieceCheck.feeOK ⟨5120,256,2816,2824,18080,18112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av009 93408154 95678419 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1412,1416,9024,9056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av009 93408154 93744606 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,4528,4544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av008 91093549 94868139 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,70,71,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 87502230 89721749 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,140,141,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 89721749 91870489 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,70,71,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av000 87502230 87941839 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,280,284,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 87941839 89634023 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,88,90,560,564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 89634023 93231621 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,88,90,564,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av004 89634023 90285438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,88,90,564,568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 90285438 91019721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2256,2272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 91019721 91093549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,4512,4528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 91093549 93408154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5120,256,2816,2824,18048,18080,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av009 93408154 94828102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5120,256,2816,2824,18080,18112,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av009 93408154 95678419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,256,1412,1416,9024,9056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av009 93408154 93744606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,4528,4544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av008 91093549 94868139 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,1408,1416,9056,9072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av013 94868139 96768951 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1408,1416,9072,9088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av013 94868139 95511900 = true) ∧ (PieceCheck.feeOK ⟨5120,128,2816,2832,18144,18160,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av015 95511900 97146103 = true) ∧ (PieceCheck.feeOK ⟨5120,128,2816,2832,18160,18176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av015 95511900 95990324 = true) ∧ (PieceCheck.feeOK ⟨640,128,354,360,2256,2272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p018 State.av007 91019721 91356173 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2293760,2326528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av003 87941839 90743563 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2293760,2326528,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 90743563 91561656 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,722728,737280,4587520,4620288,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 91561656 93664564 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,722728,737280,4587520,4620288,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 93664564 93681007 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2949120,18382848,18481152,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 93681007 93813361 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,724962,737280,4587520,4620288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av021 93664564 93681007 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,722728,737280,4620288,4653056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av020 91561656 91997450 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,722728,737280,4620288,4653056,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 91997450 92847160 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,722728,737280,4620288,4653056,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 92847160 93276764 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1445456,1474560,9240576,9273344,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 93276764 93983371 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1445456,1474560,9240576,9273344,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 93983371 94143823 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,128,1408,1416,9056,9072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av013 94868139 96768951 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,128,1408,1416,9072,9088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av013 94868139 95511900 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5120,128,2816,2832,18144,18160,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av015 95511900 97146103 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5120,128,2816,2832,18160,18176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av015 95511900 95990324 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,354,360,2256,2272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p018 State.av007 91019721 91356173 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2293760,2326528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av003 87941839 90743563 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2293760,2326528,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 90743563 91561656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,128,722728,737280,4587520,4620288,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 91561656 93664564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,722728,737280,4587520,4620288,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 93664564 93681007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2949120,18382848,18481152,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 93681007 93813361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,724962,737280,4587520,4620288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av021 93664564 93681007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,128,722728,737280,4620288,4653056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av020 91561656 91997450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,722728,737280,4620288,4653056,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 91997450 92847160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,722728,737280,4620288,4653056,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 92847160 93276764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,512,1445456,1474560,9240576,9273344,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 93276764 93983371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1445456,1474560,9240576,9273344,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 93983371 94143823 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,2048,1445456,1474560,9240576,9273344,224,225⟩ (994019117/1000000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av029 94143823 94480275 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,1446016,1474560,9240576,9273344,225,226⟩ (248491579/250000000) (497009559/500000000) (994019117/1000000000) State.p031 State.av029 94143823 94480275 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1446576,1474560,9240576,9273344,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p032 State.av028 93983371 94205175 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,1446576,1474560,9240576,9273344,226,227⟩ (993913291/1000000000) (993966317/1000000000) (248491579/250000000) State.p033 State.av032 94205175 94541627 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,1447136,1474560,9240576,9273344,227,228⟩ (993860039/1000000000) (248478323/250000000) (993913291/1000000000) State.p034 State.av032 94205175 94541627 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1445456,1474560,9273344,9306112,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av027 93276764 95931505 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,723848,737280,4620288,4653056,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p036 State.av026 92847160 93276764 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1447696,1474560,9240576,9273344,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p037 State.av036 93276764 93983371 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2895392,2949120,18481152,18513920,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p038 State.av037 93983371 95176058 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2895392,2949120,18513920,18546688,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p039 State.av037 93983371 95094249 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1447696,1474560,9273344,9306112,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p040 State.av036 93276764 96176781 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,724962,737280,4620288,4653056,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p041 State.av025 91997450 92286899 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2899848,2924484,18481152,18546688,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p042 State.av041 92286899 93176541 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2899848,2924484,18481152,18546688,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p043 State.av042 93176541 94133802 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5799696,5848968,36962304,37027840,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p044 State.av043 94133802 94648339 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5799696,5848968,37027840,37093376,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p045 State.av043 94133802 95244680 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,2048,1445456,1474560,9240576,9273344,224,225⟩ (994019117/1000000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av029 94143823 94480275 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,2048,1446016,1474560,9240576,9273344,225,226⟩ (248491579/250000000) (497009559/500000000) (994019117/1000000000) State.p031 State.av029 94143823 94480275 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1446576,1474560,9240576,9273344,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p032 State.av028 93983371 94205175 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,2048,1446576,1474560,9240576,9273344,226,227⟩ (993913291/1000000000) (993966317/1000000000) (248491579/250000000) State.p033 State.av032 94205175 94541627 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,2048,1447136,1474560,9240576,9273344,227,228⟩ (993860039/1000000000) (248478323/250000000) (993913291/1000000000) State.p034 State.av032 94205175 94541627 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,512,1445456,1474560,9273344,9306112,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av027 93276764 95931505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,723848,737280,4620288,4653056,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p036 State.av026 92847160 93276764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,512,1447696,1474560,9240576,9273344,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p037 State.av036 93276764 93983371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,512,2895392,2949120,18481152,18513920,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p038 State.av037 93983371 95176058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,512,2895392,2949120,18513920,18546688,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p039 State.av037 93983371 95094249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,1447696,1474560,9273344,9306112,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p040 State.av036 93276764 96176781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,256,724962,737280,4620288,4653056,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p041 State.av025 91997450 92286899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,2899848,2924484,18481152,18546688,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p042 State.av041 92286899 93176541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,2899848,2924484,18481152,18546688,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p043 State.av042 93176541 94133802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,512,5799696,5848968,36962304,37027840,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p044 State.av043 94133802 94648339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,512,5799696,5848968,37027840,37093376,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p045 State.av043 94133802 95244680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,2904296,2924484,18481152,18546688,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p046 State.av042 93176541 94100418 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5808592,5848968,36962304,37027840,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p047 State.av046 94100418 94614955 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5808592,5848968,37027840,37093376,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p048 State.av046 94100418 95331528 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2899848,2924484,18546688,18612224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p049 State.av041 92286899 96259834 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,2293760,2326528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av019 90743563 91578099 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,727182,737280,4587520,4620288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av050 91578099 93641278 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1474560,9175040,9207808,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p052 State.av051 93641278 93823997 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,727182,737280,4620288,4653056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av050 91578099 91986274 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9240576,9306112,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av053 91986274 92286899 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2908728,2928924,18481152,18546688,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av054 92286899 93197120 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5817456,5857848,36962304,37027840,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av055 93197120 93711657 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5817456,5857848,37027840,37093376,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av055 93197120 94146327 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5817456,5857848,37027840,37093376,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av057 94146327 94983409 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5817456,5857848,37027840,37093376,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p059 State.av058 94983409 95512559 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5821888,5857848,37027840,37093376,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p060 State.av058 94983409 95512559 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5826304,5857848,37027840,37093376,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p061 State.av057 94146327 95234588 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,512,2904296,2924484,18481152,18546688,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p046 State.av042 93176541 94100418 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,512,5808592,5848968,36962304,37027840,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p047 State.av046 94100418 94614955 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,512,5808592,5848968,37027840,37093376,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p048 State.av046 94100418 95331528 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,2899848,2924484,18546688,18612224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p049 State.av041 92286899 96259834 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2293760,2326528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av019 90743563 91578099 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,128,727182,737280,4587520,4620288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av050 91578099 93641278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1474560,9175040,9207808,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p052 State.av051 93641278 93823997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,128,727182,737280,4620288,4653056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av050 91578099 91986274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9240576,9306112,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av053 91986274 92286899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,256,2908728,2928924,18481152,18546688,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av054 92286899 93197120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,256,5817456,5857848,36962304,37027840,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av055 93197120 93711657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,256,5817456,5857848,37027840,37093376,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av055 93197120 94146327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,512,5817456,5857848,37027840,37093376,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av057 94146327 94983409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5817456,5857848,37027840,37093376,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p059 State.av058 94983409 95512559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5821888,5857848,37027840,37093376,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p060 State.av058 94983409 95512559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,512,5826304,5857848,37027840,37093376,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p061 State.av057 94146327 95234588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,5826304,5857848,37027840,37093376,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p062 State.av061 95234588 95536644 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5830720,5857848,37027840,37093376,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p063 State.av061 95234588 95346470 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2908728,2928924,18546688,18612224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av054 92286899 95833551 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2908728,2928924,18546688,18612224,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p065 State.av064 95833551 96382815 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2913152,2928924,18546688,18612224,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p066 State.av064 95833551 96580044 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1464462,9240576,9306112,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p067 State.av053 91986274 92377265 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2917560,2928924,18481152,18546688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p068 State.av067 92377265 93579811 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5835120,5857848,36962304,37027840,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p069 State.av068 93579811 93856649 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5835120,5857848,37027840,37093376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p070 State.av068 93579811 94427407 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5835120,5857848,37027840,37093376,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p071 State.av070 94427407 95010018 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5835120,5857848,37027840,37093376,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p072 State.av071 95010018 95346470 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5839520,5857848,37027840,37093376,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p073 State.av071 95010018 95746346 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5843920,5857848,37027840,37093376,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p074 State.av070 94427407 95137469 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11687840,11715696,74121216,74186752,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p075 State.av074 95137469 96545227 = true) := by decide +kernel
end G005
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5826304,5857848,37027840,37093376,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p062 State.av061 95234588 95536644 = true := And.left (G005.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5830720,5857848,37027840,37093376,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p063 State.av061 95234588 95346470 = true := And.left (And.right (G005.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,256,2908728,2928924,18546688,18612224,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av054 92286899 95833551 = true := And.left (And.right (And.right (G005.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,512,2908728,2928924,18546688,18612224,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p065 State.av064 95833551 96382815 = true := And.left (And.right (And.right (And.right (G005.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,512,2913152,2928924,18546688,18612224,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p066 State.av064 95833551 96580044 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1464462,9240576,9306112,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p067 State.av053 91986274 92377265 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,256,2917560,2928924,18481152,18546688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p068 State.av067 92377265 93579811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,256,5835120,5857848,36962304,37027840,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p069 State.av068 93579811 93856649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,256,5835120,5857848,37027840,37093376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p070 State.av068 93579811 94427407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,512,5835120,5857848,37027840,37093376,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p071 State.av070 94427407 95010018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5835120,5857848,37027840,37093376,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p072 State.av071 95010018 95346470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5839520,5857848,37027840,37093376,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p073 State.av071 95010018 95746346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,512,5843920,5857848,37027840,37093376,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p074 State.av070 94427407 95137469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨20971520,512,11687840,11715696,74121216,74186752,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p075 State.av074 95137469 96545227 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F075
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2917560,2928924,18546688,18612224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p076 State.av067 92377265 96184587 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5835120,5857848,37093376,37158912,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p077 State.av076 96184587 96325180 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5835120,5857848,37093376,37158912,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p078 State.av077 96325180 96661632 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5843920,5857848,37093376,37158912,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p079 State.av077 96325180 96661632 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5835120,5857848,37158912,37224448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p080 State.av076 96184587 97132656 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1464462,1474560,9240576,9306112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av053 91986274 94074037 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2928924,2949120,18481152,18546688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av081 94074037 94718729 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2928924,2949120,18481152,18546688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p083 State.av082 94718729 95120041 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2928924,2949120,18546688,18612224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av081 94074037 95481795 = true) ∧ (PieceCheck.feeOK ⟨80,32,45,46,280,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av003 87941839 90623460 = true) ∧ (PieceCheck.feeOK ⟨160,32,90,92,564,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 90623460 90959912 = true) ∧ (PieceCheck.feeOK ⟨40,32,23,24,140,142,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av003 87941839 88363439 = true) := by decide +kernel
end G006
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,256,2917560,2928924,18546688,18612224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p076 State.av067 92377265 96184587 = true := And.left (G006.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,256,5835120,5857848,37093376,37158912,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p077 State.av076 96184587 96325180 = true := And.left (And.right (G006.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,512,5835120,5857848,37093376,37158912,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p078 State.av077 96325180 96661632 = true := And.left (And.right (And.right (G006.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,512,5843920,5857848,37093376,37158912,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p079 State.av077 96325180 96661632 = true := And.left (And.right (And.right (And.right (G006.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,256,5835120,5857848,37158912,37224448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p080 State.av076 96184587 97132656 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,128,1464462,1474560,9240576,9306112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av053 91986274 94074037 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,128,2928924,2949120,18481152,18546688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av081 94074037 94718729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,256,2928924,2949120,18481152,18546688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p083 State.av082 94718729 95120041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,128,2928924,2949120,18546688,18612224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av081 94074037 95481795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,45,46,280,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av003 87941839 90623460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,90,92,564,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 90623460 90959912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨40,32,23,24,140,142,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av003 87941839 88363439 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F087
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,280,281,2,3⟩ State.av002 91870489 := FitPiece.plain (L000.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,281,282,2,3⟩ State.av002 91870489 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,140,141,2,3⟩ State.av002 91870489 := FitPiece.cutY 2 (by decide) 281 n0006 n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,140,141,2,3⟩ State.av001 89721749 := FitPiece.fee F002.valid n0005
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,141,142,2,3⟩ State.av001 89721749 := FitPiece.plain (L002.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,70,71,2,3⟩ State.av001 89721749 := FitPiece.cutY 2 (by decide) 141 n0004 n0008
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,70,71,2,3⟩ State.av000 87502230 := FitPiece.fee F001.valid n0003
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,64,352,360,2240,2244,6,7⟩ State.av005 93231621 := FitPiece.plain (L003.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,64,352,360,2244,2248,6,7⟩ State.av005 93231621 := FitPiece.plain (L004.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,64,176,180,1120,1124,6,7⟩ State.av005 93231621 := FitPiece.cutY 2 (by decide) 2244 n0018 n0019
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,64,176,180,1124,1128,6,7⟩ State.av005 93231621 := FitPiece.plain (L005.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,560,564,6,7⟩ State.av005 93231621 := FitPiece.cutY 2 (by decide) 1124 n0017 n0020
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,560,564,6,7⟩ State.av004 89634023 := FitPiece.fee F005.valid n0016
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,128,88,90,564,568,12,13⟩ State.av006 90285438 := FitPiece.plain (L006.paid State.av006)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,4512,4528,26,27⟩ State.av009 93408154 := FitPiece.plain (L007.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2824,18048,18080,54,55⟩ State.av010 94828102 := FitPiece.plain (L008.paid State.av010)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2310144,2314240,110,111⟩ State.av010 94828102 := FitPiece.plain (L009.paid State.av010)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,361472,2310144,2314240,111,112⟩ State.av010 94828102 := FitPiece.plain (L010.paid State.av010)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2310144,2314240,111,112⟩ State.av010 94828102 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,361472,2310144,2314240,111,112⟩ C001.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2310144,2314240,55,56⟩ State.av010 94828102 := FitPiece.cutT 2 (by decide) 111 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2824,18048,18080,55,56⟩ State.av010 94828102 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2310144,2314240,55,56⟩ C000.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2824,18048,18080,27,28⟩ State.av010 94828102 := FitPiece.cutT 2 (by decide) 55 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2824,18048,18080,27,28⟩ State.av009 93408154 := FitPiece.fee F010.valid n0034
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2824,18080,18112,54,55⟩ State.av011 95678419 := FitPiece.plain (L011.paid State.av011)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2314240,2318336,55,56⟩ State.av011 95678419 := FitPiece.plain (L012.paid State.av011)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2824,18080,18112,55,56⟩ State.av011 95678419 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2314240,2318336,55,56⟩ C002.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2824,18080,18112,27,28⟩ State.av011 95678419 := FitPiece.cutT 2 (by decide) 55 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2824,18080,18112,27,28⟩ State.av009 93408154 := FitPiece.fee F011.valid n0042
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,9024,9056,27,28⟩ State.av009 93408154 := FitPiece.cutY 2 (by decide) 18080 n0033 n0041
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2560,256,1412,1416,9024,9056,27,28⟩ State.av012 93744606 := FitPiece.plain (L013.paid State.av012)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2560,256,1412,1416,9024,9056,27,28⟩ State.av009 93408154 := FitPiece.fee F012.valid n0047
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,4512,4528,27,28⟩ State.av009 93408154 := FitPiece.cutX 2 (by decide) 1412 n0032 n0046
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4512,4528,13,14⟩ State.av009 93408154 := FitPiece.cutT 2 (by decide) 27 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4512,4528,13,14⟩ State.av008 91093549 := FitPiece.fee F009.valid n0029
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,9056,9072,13,14⟩ State.av014 96768951 := FitPiece.plain (L014.paid State.av014)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,9056,9072,13,14⟩ State.av013 94868139 := FitPiece.fee F014.valid n0051
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5120,128,2816,2832,18144,18160,13,14⟩ State.av016 97146103 := FitPiece.plain (L015.paid State.av016)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5120,128,2816,2832,18144,18160,13,14⟩ State.av015 95511900 := FitPiece.fee F016.valid n0055
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5120,1024,2816,2832,18160,18176,104,111⟩ State.av017 95990324 := FitPiece.plain (L016.paid State.av017)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,362496,2324480,2326528,111,112⟩ State.av017 95990324 := FitPiece.plain (L017.paid State.av017)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5120,1024,2816,2832,18160,18176,111,112⟩ State.av017 95990324 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,362496,2324480,2326528,111,112⟩ C003.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5120,128,2816,2832,18160,18176,13,14⟩ State.av017 95990324 := FitPiece.cutT 8 (by decide) 111 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5120,128,2816,2832,18160,18176,13,14⟩ State.av015 95511900 := FitPiece.fee F017.valid n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,9072,9088,13,14⟩ State.av015 95511900 := FitPiece.cutY 2 (by decide) 18160 n0054 n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,9072,9088,13,14⟩ State.av013 94868139 := FitPiece.fee F015.valid n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4528,4544,13,14⟩ State.av013 94868139 := FitPiece.cutY 2 (by decide) 9072 n0050 n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4528,4544,13,14⟩ State.av008 91093549 := FitPiece.fee F013.valid n0049
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2256,2272,13,14⟩ State.av008 91093549 := FitPiece.cutY 2 (by decide) 4528 n0028 n0048
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2256,2272,13,14⟩ State.av007 91019721 := FitPiece.fee F008.valid n0027
theorem n0062 : FitPiece.Good Runs9.All.table ⟨640,128,354,360,2256,2272,13,14⟩ State.av018 91356173 := FitPiece.plain (L018.paid State.av018)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨640,128,354,360,2256,2272,13,14⟩ State.av007 91019721 := FitPiece.fee F018.valid n0062
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,128,88,90,564,568,13,14⟩ State.av007 91019721 := FitPiece.cutX 4 (by decide) 354 n0026 n0061
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,128,88,90,564,568,13,14⟩ State.av006 90285438 := FitPiece.fee F007.valid n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,564,568,6,7⟩ State.av006 90285438 := FitPiece.cutT 2 (by decide) 13 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,564,568,6,7⟩ State.av004 89634023 := FitPiece.fee F006.valid n0022
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,280,284,6,7⟩ State.av004 89634023 := FitPiece.cutY 2 (by decide) 564 n0015 n0021
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,280,284,6,7⟩ State.av003 87941839 := FitPiece.fee F004.valid n0014
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2949120,18350080,18382848,28,29⟩ State.av022 93681007 := FitPiece.plain (L019.paid State.av022)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2949120,18382848,18481152,28,29⟩ State.av023 93813361 := FitPiece.plain (L020.paid State.av023)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2949120,18382848,18481152,28,29⟩ State.av022 93681007 := FitPiece.fee F023.valid n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,737280,4587520,4620288,28,29⟩ State.av022 93681007 := FitPiece.cutY 4 (by decide) 18382848 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,737280,4587520,4620288,28,29⟩ State.av021 93664564 := FitPiece.fee F022.valid n0071
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5898240,36700160,36732928,29,30⟩ State.av024 93681007 := FitPiece.plain (L021.paid State.av024)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5898240,36732928,36962304,29,30⟩ State.av024 93681007 := FitPiece.plain (L022.paid State.av024)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,737280,4587520,4620288,29,30⟩ State.av024 93681007 := FitPiece.cutY 8 (by decide) 36732928 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,737280,4587520,4620288,29,30⟩ State.av021 93664564 := FitPiece.fee F024.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,737280,4587520,4620288,29,30⟩ State.av021 93664564 := FitPiece.clip (362481/655360) ⟨1310720,256,724962,737280,4587520,4620288,29,30⟩ C005.ok n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,737280,4587520,4620288,14,15⟩ State.av021 93664564 := FitPiece.cutT 2 (by decide) 29 n0070 n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,737280,4587520,4620288,14,15⟩ State.av020 91561656 := FitPiece.fee F021.valid n0069
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1445456,1474560,9240576,9273344,224,225⟩ State.av030 94480275 := FitPiece.plain (L023.paid State.av030)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1445456,1474560,9240576,9273344,224,225⟩ State.av029 94143823 := FitPiece.fee F030.valid n0091
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1446016,1474560,9240576,9273344,225,226⟩ State.av031 94480275 := FitPiece.plain (L024.paid State.av031)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1446016,1474560,9240576,9273344,225,226⟩ State.av029 94143823 := FitPiece.fee F031.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1445456,1474560,9240576,9273344,225,226⟩ State.av029 94143823 := FitPiece.clip (361504/655360) ⟨2621440,2048,1446016,1474560,9240576,9273344,225,226⟩ C006.ok n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1445456,1474560,9240576,9273344,112,113⟩ State.av029 94143823 := FitPiece.cutT 2 (by decide) 225 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1445456,1474560,9240576,9273344,112,113⟩ State.av028 93983371 := FitPiece.fee F029.valid n0089
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1446576,1474560,9240576,9273344,226,227⟩ State.av033 94541627 := FitPiece.plain (L025.paid State.av033)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1446576,1474560,9240576,9273344,226,227⟩ State.av032 94205175 := FitPiece.fee F033.valid n0099
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1447136,1474560,9240576,9273344,227,228⟩ State.av034 94541627 := FitPiece.plain (L026.paid State.av034)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1447136,1474560,9240576,9273344,227,228⟩ State.av032 94205175 := FitPiece.fee F034.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1446576,1474560,9240576,9273344,227,228⟩ State.av032 94205175 := FitPiece.clip (361784/655360) ⟨2621440,2048,1447136,1474560,9240576,9273344,227,228⟩ C008.ok n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1446576,1474560,9240576,9273344,113,114⟩ State.av032 94205175 := FitPiece.cutT 2 (by decide) 227 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1446576,1474560,9240576,9273344,113,114⟩ State.av028 93983371 := FitPiece.fee F032.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1445456,1474560,9240576,9273344,113,114⟩ State.av028 93983371 := FitPiece.clip (361644/655360) ⟨2621440,1024,1446576,1474560,9240576,9273344,113,114⟩ C007.ok n0096
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1474560,9240576,9273344,56,57⟩ State.av028 93983371 := FitPiece.cutT 2 (by decide) 113 n0088 n0095
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1474560,9240576,9273344,56,57⟩ State.av027 93276764 := FitPiece.fee F028.valid n0087
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1474560,9273344,9306112,56,57⟩ State.av035 95931505 := FitPiece.plain (L027.paid State.av035)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1474560,9273344,9306112,56,57⟩ State.av027 93276764 := FitPiece.fee F035.valid n0104
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,4620288,4653056,56,57⟩ State.av027 93276764 := FitPiece.cutY 2 (by decide) 9273344 n0086 n0103
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,4620288,4653056,56,57⟩ State.av026 92847160 := FitPiece.fee F027.valid n0085
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2949120,18481152,18513920,57,58⟩ State.av038 95176058 := FitPiece.plain (L028.paid State.av038)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2949120,18481152,18513920,57,58⟩ State.av037 93983371 := FitPiece.fee F038.valid n0111
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2949120,18513920,18546688,114,115⟩ State.av039 95094249 := FitPiece.plain (L029.paid State.av039)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2897624,2949120,18513920,18546688,115,116⟩ State.av039 95094249 := FitPiece.plain (L030.paid State.av039)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2949120,18513920,18546688,115,116⟩ State.av039 95094249 := FitPiece.clip (362203/655360) ⟨5242880,1024,2897624,2949120,18513920,18546688,115,116⟩ C010.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2949120,18513920,18546688,57,58⟩ State.av039 95094249 := FitPiece.cutT 2 (by decide) 115 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2949120,18513920,18546688,57,58⟩ State.av037 93983371 := FitPiece.fee F039.valid n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1474560,9240576,9273344,57,58⟩ State.av037 93983371 := FitPiece.cutY 2 (by decide) 18513920 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1474560,9240576,9273344,57,58⟩ State.av036 93276764 := FitPiece.fee F037.valid n0109
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1474560,9273344,9306112,57,58⟩ State.av040 96176781 := FitPiece.plain (L031.paid State.av040)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1474560,9273344,9306112,57,58⟩ State.av036 93276764 := FitPiece.fee F040.valid n0118
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,4620288,4653056,57,58⟩ State.av036 93276764 := FitPiece.cutY 2 (by decide) 9273344 n0108 n0117
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,4620288,4653056,57,58⟩ State.av026 92847160 := FitPiece.fee F036.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,4620288,4653056,57,58⟩ State.av026 92847160 := FitPiece.clip (361924/655360) ⟨1310720,512,723848,737280,4620288,4653056,57,58⟩ C009.ok n0106
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,737280,4620288,4653056,28,29⟩ State.av026 92847160 := FitPiece.cutT 2 (by decide) 57 n0084 n0105
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,737280,4620288,4653056,28,29⟩ State.av025 91997450 := FitPiece.fee F026.valid n0083
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5848968,36962304,37027840,58,59⟩ State.av044 94648339 := FitPiece.plain (L032.paid State.av044)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5848968,36962304,37027840,58,59⟩ State.av043 94133802 := FitPiece.fee F044.valid n0128
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5799696,5848968,37027840,37093376,116,117⟩ State.av045 95244680 := FitPiece.plain (L033.paid State.av045)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5804144,5848968,37027840,37093376,117,118⟩ State.av045 95244680 := FitPiece.plain (L034.paid State.av045)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5799696,5848968,37027840,37093376,117,118⟩ State.av045 95244680 := FitPiece.clip (362759/655360) ⟨10485760,1024,5804144,5848968,37027840,37093376,117,118⟩ C012.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5848968,37027840,37093376,58,59⟩ State.av045 95244680 := FitPiece.cutT 2 (by decide) 117 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5848968,37027840,37093376,58,59⟩ State.av043 94133802 := FitPiece.fee F045.valid n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2924484,18481152,18546688,58,59⟩ State.av043 94133802 := FitPiece.cutY 2 (by decide) 37027840 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2924484,18481152,18546688,58,59⟩ State.av042 93176541 := FitPiece.fee F043.valid n0126
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5848968,36962304,37027840,59,60⟩ State.av047 94614955 := FitPiece.plain (L035.paid State.av047)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5848968,36962304,37027840,59,60⟩ State.av046 94100418 := FitPiece.fee F047.valid n0138
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5808592,5848968,37027840,37093376,118,119⟩ State.av048 95331528 := FitPiece.plain (L036.paid State.av048)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5813024,5848968,37027840,37093376,119,120⟩ State.av048 95331528 := FitPiece.plain (L037.paid State.av048)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5808592,5848968,37027840,37093376,119,120⟩ State.av048 95331528 := FitPiece.clip (363314/655360) ⟨10485760,1024,5813024,5848968,37027840,37093376,119,120⟩ C014.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5848968,37027840,37093376,59,60⟩ State.av048 95331528 := FitPiece.cutT 2 (by decide) 119 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5848968,37027840,37093376,59,60⟩ State.av046 94100418 := FitPiece.fee F048.valid n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2924484,18481152,18546688,59,60⟩ State.av046 94100418 := FitPiece.cutY 2 (by decide) 37027840 n0137 n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2924484,18481152,18546688,59,60⟩ State.av042 93176541 := FitPiece.fee F046.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2924484,18481152,18546688,59,60⟩ State.av042 93176541 := FitPiece.clip (363037/655360) ⟨5242880,512,2904296,2924484,18481152,18546688,59,60⟩ C013.ok n0135
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2924484,18481152,18546688,29,30⟩ State.av042 93176541 := FitPiece.cutT 2 (by decide) 59 n0125 n0134
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2924484,18481152,18546688,29,30⟩ State.av041 92286899 := FitPiece.fee F042.valid n0124
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2924484,18546688,18612224,58,59⟩ State.av049 96259834 := FitPiece.plain (L038.paid State.av049)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2924484,18546688,18612224,59,60⟩ State.av049 96259834 := FitPiece.plain (L039.paid State.av049)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2924484,18546688,18612224,59,60⟩ State.av049 96259834 := FitPiece.clip (363037/655360) ⟨5242880,512,2904296,2924484,18546688,18612224,59,60⟩ C015.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2924484,18546688,18612224,29,30⟩ State.av049 96259834 := FitPiece.cutT 2 (by decide) 59 n0146 n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2924484,18546688,18612224,29,30⟩ State.av041 92286899 := FitPiece.fee F049.valid n0145
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1462242,9240576,9306112,29,30⟩ State.av041 92286899 := FitPiece.cutY 2 (by decide) 18546688 n0123 n0144
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,256,1462242,1474560,9240576,9306112,29,30⟩ State.av041 92286899 := FitPiece.plain (L040.paid State.av041)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,737280,4620288,4653056,29,30⟩ State.av041 92286899 := FitPiece.cutX 2 (by decide) 1462242 n0122 n0149
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,737280,4620288,4653056,29,30⟩ State.av025 91997450 := FitPiece.fee F041.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,737280,4620288,4653056,29,30⟩ State.av025 91997450 := FitPiece.clip (362481/655360) ⟨1310720,256,724962,737280,4620288,4653056,29,30⟩ C011.ok n0120
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,737280,4620288,4653056,14,15⟩ State.av025 91997450 := FitPiece.cutT 2 (by decide) 29 n0082 n0119
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,737280,4620288,4653056,14,15⟩ State.av020 91561656 := FitPiece.fee F025.valid n0081
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2293760,2326528,14,15⟩ State.av020 91561656 := FitPiece.cutY 2 (by decide) 4620288 n0068 n0080
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2293760,2326528,14,15⟩ State.av019 90743563 := FitPiece.fee F020.valid n0067
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1474560,9175040,9207808,30,31⟩ State.av052 93823997 := FitPiece.plain (L041.paid State.av052)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1474560,9175040,9207808,30,31⟩ State.av051 93641278 := FitPiece.fee F052.valid n0157
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1474560,9207808,9240576,30,31⟩ State.av051 93641278 := FitPiece.plain (L042.paid State.av051)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,4587520,4620288,30,31⟩ State.av051 93641278 := FitPiece.cutY 2 (by decide) 9207808 n0156 n0158
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1474560,9175040,9207808,31,32⟩ State.av051 93641278 := FitPiece.plain (L043.paid State.av051)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1474560,9207808,9240576,31,32⟩ State.av051 93641278 := FitPiece.plain (L044.paid State.av051)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,4587520,4620288,31,32⟩ State.av051 93641278 := FitPiece.cutY 2 (by decide) 9207808 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,4587520,4620288,31,32⟩ State.av051 93641278 := FitPiece.clip (364695/655360) ⟨1310720,256,729390,737280,4587520,4620288,31,32⟩ C017.ok n0160
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,4587520,4620288,15,16⟩ State.av051 93641278 := FitPiece.cutT 2 (by decide) 31 n0155 n0159
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,4587520,4620288,15,16⟩ State.av050 91578099 := FitPiece.fee F051.valid n0154
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5857848,36962304,37027840,60,61⟩ State.av056 93711657 := FitPiece.plain (L045.paid State.av056)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,512,5826304,5857848,36962304,37027840,61,62⟩ State.av056 93711657 := FitPiece.plain (L046.paid State.av056)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5857848,36962304,37027840,61,62⟩ State.av056 93711657 := FitPiece.clip (364144/655360) ⟨10485760,512,5826304,5857848,36962304,37027840,61,62⟩ C018.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5857848,36962304,37027840,30,31⟩ State.av056 93711657 := FitPiece.cutT 2 (by decide) 61 n0172 n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5857848,36962304,37027840,30,31⟩ State.av055 93197120 := FitPiece.fee F056.valid n0171
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5817456,5857848,37027840,37093376,120,121⟩ State.av059 95512559 := FitPiece.plain (L047.paid State.av059)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5817456,5857848,37027840,37093376,120,121⟩ State.av058 94983409 := FitPiece.fee F059.valid n0180
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5821888,5857848,37027840,37093376,121,122⟩ State.av060 95512559 := FitPiece.plain (L048.paid State.av060)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5821888,5857848,37027840,37093376,121,122⟩ State.av058 94983409 := FitPiece.fee F060.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5817456,5857848,37027840,37093376,121,122⟩ State.av058 94983409 := FitPiece.clip (363868/655360) ⟨10485760,1024,5821888,5857848,37027840,37093376,121,122⟩ C019.ok n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5857848,37027840,37093376,60,61⟩ State.av058 94983409 := FitPiece.cutT 2 (by decide) 121 n0179 n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5857848,37027840,37093376,60,61⟩ State.av057 94146327 := FitPiece.fee F058.valid n0178
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5826304,5857848,37027840,37093376,122,123⟩ State.av062 95536644 := FitPiece.plain (L049.paid State.av062)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5826304,5857848,37027840,37093376,122,123⟩ State.av061 95234588 := FitPiece.fee F062.valid n0188
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5830720,5857848,37027840,37093376,246,247⟩ State.av063 95346470 := FitPiece.plain (L050.paid State.av063)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5832928,5857848,37027840,37093376,247,248⟩ State.av063 95346470 := FitPiece.plain (L051.paid State.av063)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5830720,5857848,37027840,37093376,247,248⟩ State.av063 95346470 := FitPiece.clip (364558/655360) ⟨10485760,2048,5832928,5857848,37027840,37093376,247,248⟩ C022.ok n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5830720,5857848,37027840,37093376,123,124⟩ State.av063 95346470 := FitPiece.cutT 2 (by decide) 247 n0192 n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5830720,5857848,37027840,37093376,123,124⟩ State.av061 95234588 := FitPiece.fee F063.valid n0191
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5826304,5857848,37027840,37093376,123,124⟩ State.av061 95234588 := FitPiece.clip (364420/655360) ⟨10485760,1024,5830720,5857848,37027840,37093376,123,124⟩ C021.ok n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,5826304,5857848,37027840,37093376,61,62⟩ State.av061 95234588 := FitPiece.cutT 2 (by decide) 123 n0187 n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,5826304,5857848,37027840,37093376,61,62⟩ State.av057 94146327 := FitPiece.fee F061.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5857848,37027840,37093376,61,62⟩ State.av057 94146327 := FitPiece.clip (364144/655360) ⟨10485760,512,5826304,5857848,37027840,37093376,61,62⟩ C020.ok n0185
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5857848,37027840,37093376,30,31⟩ State.av057 94146327 := FitPiece.cutT 2 (by decide) 61 n0177 n0184
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5857848,37027840,37093376,30,31⟩ State.av055 93197120 := FitPiece.fee F057.valid n0176
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2928924,18481152,18546688,30,31⟩ State.av055 93197120 := FitPiece.cutY 2 (by decide) 37027840 n0170 n0175
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2928924,18481152,18546688,30,31⟩ State.av054 92286899 := FitPiece.fee F055.valid n0169
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,18546688,18612224,60,61⟩ State.av065 96382815 := FitPiece.plain (L052.paid State.av065)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,18546688,18612224,60,61⟩ State.av064 95833551 := FitPiece.fee F065.valid n0198
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,18546688,18612224,61,62⟩ State.av066 96580044 := FitPiece.plain (L053.paid State.av066)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,18546688,18612224,61,62⟩ State.av064 95833551 := FitPiece.fee F066.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,18546688,18612224,61,62⟩ State.av064 95833551 := FitPiece.clip (364144/655360) ⟨5242880,512,2913152,2928924,18546688,18612224,61,62⟩ C023.ok n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2928924,18546688,18612224,30,31⟩ State.av064 95833551 := FitPiece.cutT 2 (by decide) 61 n0197 n0199
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2928924,18546688,18612224,30,31⟩ State.av054 92286899 := FitPiece.fee F064.valid n0196
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9240576,9306112,30,31⟩ State.av054 92286899 := FitPiece.cutY 2 (by decide) 18546688 n0168 n0195
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9240576,9306112,30,31⟩ State.av053 91986274 := FitPiece.fee F054.valid n0167
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,256,5835120,5857848,36962304,37027840,31,32⟩ State.av069 93856649 := FitPiece.plain (L054.paid State.av069)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,256,5835120,5857848,36962304,37027840,31,32⟩ State.av068 93579811 := FitPiece.fee F069.valid n0208
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5835120,5857848,37027840,37093376,248,249⟩ State.av072 95346470 := FitPiece.plain (L055.paid State.av072)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5837328,5857848,37027840,37093376,249,250⟩ State.av072 95346470 := FitPiece.plain (L056.paid State.av072)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5835120,5857848,37027840,37093376,249,250⟩ State.av072 95346470 := FitPiece.clip (364833/655360) ⟨10485760,2048,5837328,5857848,37027840,37093376,249,250⟩ C025.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5835120,5857848,37027840,37093376,124,125⟩ State.av072 95346470 := FitPiece.cutT 2 (by decide) 249 n0215 n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5835120,5857848,37027840,37093376,124,125⟩ State.av071 95010018 := FitPiece.fee F072.valid n0214
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5839520,5857848,37027840,37093376,125,126⟩ State.av073 95746346 := FitPiece.plain (L057.paid State.av073)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5839520,5857848,37027840,37093376,125,126⟩ State.av071 95010018 := FitPiece.fee F073.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5835120,5857848,37027840,37093376,125,126⟩ State.av071 95010018 := FitPiece.clip (364970/655360) ⟨10485760,1024,5839520,5857848,37027840,37093376,125,126⟩ C026.ok n0219
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,512,5835120,5857848,37027840,37093376,62,63⟩ State.av071 95010018 := FitPiece.cutT 2 (by decide) 125 n0213 n0218
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,512,5835120,5857848,37027840,37093376,62,63⟩ State.av070 94427407 := FitPiece.fee F071.valid n0212
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,512,11687840,11715696,74055680,74121216,63,64⟩ State.av074 95137469 := FitPiece.plain (L058.paid State.av074)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,512,11687840,11715696,74121216,74186752,63,64⟩ State.av075 96545227 := FitPiece.plain (L059.paid State.av075)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,512,11687840,11715696,74121216,74186752,63,64⟩ State.av074 95137469 := FitPiece.fee F075.valid n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,512,5843920,5857848,37027840,37093376,63,64⟩ State.av074 95137469 := FitPiece.cutY 2 (by decide) 74121216 n0224 n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,512,5843920,5857848,37027840,37093376,63,64⟩ State.av070 94427407 := FitPiece.fee F074.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,512,5835120,5857848,37027840,37093376,63,64⟩ State.av070 94427407 := FitPiece.clip (365245/655360) ⟨10485760,512,5843920,5857848,37027840,37093376,63,64⟩ C027.ok n0222
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,256,5835120,5857848,37027840,37093376,31,32⟩ State.av070 94427407 := FitPiece.cutT 2 (by decide) 63 n0211 n0221
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,256,5835120,5857848,37027840,37093376,31,32⟩ State.av068 93579811 := FitPiece.fee F070.valid n0210
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,2928924,18481152,18546688,31,32⟩ State.av068 93579811 := FitPiece.cutY 2 (by decide) 37027840 n0207 n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,2928924,18481152,18546688,31,32⟩ State.av067 92377265 := FitPiece.fee F068.valid n0206
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,512,5835120,5857848,37093376,37158912,62,63⟩ State.av078 96661632 := FitPiece.plain (L060.paid State.av078)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,512,5835120,5857848,37093376,37158912,62,63⟩ State.av077 96325180 := FitPiece.fee F078.valid n0232
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,512,5843920,5857848,37093376,37158912,63,64⟩ State.av079 96661632 := FitPiece.plain (L061.paid State.av079)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,5843920,5857848,37093376,37158912,63,64⟩ State.av077 96325180 := FitPiece.fee F079.valid n0235
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,5835120,5857848,37093376,37158912,63,64⟩ State.av077 96325180 := FitPiece.clip (365245/655360) ⟨10485760,512,5843920,5857848,37093376,37158912,63,64⟩ C028.ok n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,256,5835120,5857848,37093376,37158912,31,32⟩ State.av077 96325180 := FitPiece.cutT 2 (by decide) 63 n0231 n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,256,5835120,5857848,37093376,37158912,31,32⟩ State.av076 96184587 := FitPiece.fee F077.valid n0230
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,256,5835120,5857848,37158912,37224448,31,32⟩ State.av080 97132656 := FitPiece.plain (L062.paid State.av080)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,256,5835120,5857848,37158912,37224448,31,32⟩ State.av076 96184587 := FitPiece.fee F080.valid n0237
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,2928924,18546688,18612224,31,32⟩ State.av076 96184587 := FitPiece.cutY 2 (by decide) 37158912 n0229 n0236
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,2928924,18546688,18612224,31,32⟩ State.av067 92377265 := FitPiece.fee F076.valid n0228
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,9240576,9306112,31,32⟩ State.av067 92377265 := FitPiece.cutY 2 (by decide) 18546688 n0205 n0227
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,9240576,9306112,31,32⟩ State.av053 91986274 := FitPiece.fee F067.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9240576,9306112,31,32⟩ State.av053 91986274 := FitPiece.clip (364695/655360) ⟨2621440,256,1458780,1464462,9240576,9306112,31,32⟩ C024.ok n0203
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1464462,9240576,9306112,15,16⟩ State.av053 91986274 := FitPiece.cutT 2 (by decide) 31 n0166 n0202
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,256,2928924,2949120,18481152,18546688,30,31⟩ State.av082 94718729 := FitPiece.plain (L063.paid State.av082)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,256,2928924,2949120,18481152,18546688,31,32⟩ State.av083 95120041 := FitPiece.plain (L064.paid State.av083)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,256,2928924,2949120,18481152,18546688,31,32⟩ State.av082 94718729 := FitPiece.fee F083.valid n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,128,2928924,2949120,18481152,18546688,15,16⟩ State.av082 94718729 := FitPiece.cutT 2 (by decide) 31 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,128,2928924,2949120,18481152,18546688,15,16⟩ State.av081 94074037 := FitPiece.fee F082.valid n0241
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,128,2928924,2949120,18546688,18612224,15,16⟩ State.av084 95481795 := FitPiece.plain (L065.paid State.av084)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,128,2928924,2949120,18546688,18612224,15,16⟩ State.av081 94074037 := FitPiece.fee F084.valid n0246
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,9240576,9306112,15,16⟩ State.av081 94074037 := FitPiece.cutY 2 (by decide) 18546688 n0240 n0245
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,9240576,9306112,15,16⟩ State.av053 91986274 := FitPiece.fee F081.valid n0239
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,4620288,4653056,15,16⟩ State.av053 91986274 := FitPiece.cutX 2 (by decide) 1464462 n0165 n0238
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,4620288,4653056,15,16⟩ State.av050 91578099 := FitPiece.fee F053.valid n0164
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2293760,2326528,15,16⟩ State.av050 91578099 := FitPiece.cutY 2 (by decide) 4620288 n0153 n0163
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2293760,2326528,15,16⟩ State.av019 90743563 := FitPiece.fee F050.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2293760,2326528,15,16⟩ State.av019 90743563 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2293760,2326528,15,16⟩ C016.ok n0151
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2293760,2326528,7,8⟩ State.av019 90743563 := FitPiece.cutT 2 (by decide) 15 n0066 n0150
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2293760,2326528,7,8⟩ State.av003 87941839 := FitPiece.fee F019.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,280,284,7,8⟩ State.av003 87941839 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2293760,2326528,7,8⟩ C004.ok n0064
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,280,284,3,4⟩ State.av003 87941839 := FitPiece.cutT 2 (by decide) 7 n0013 n0063
theorem n0249 : FitPiece.Good Runs9.All.table ⟨160,32,90,92,560,564,3,4⟩ State.av085 90623460 := FitPiece.plain (L066.paid State.av085)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨160,64,90,92,564,568,6,7⟩ State.av086 90959912 := FitPiece.plain (L067.paid State.av086)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨160,64,90,92,564,568,7,8⟩ State.av086 90959912 := FitPiece.plain (L068.paid State.av086)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨160,32,90,92,564,568,3,4⟩ State.av086 90959912 := FitPiece.cutT 2 (by decide) 7 n0252 n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨160,32,90,92,564,568,3,4⟩ State.av085 90623460 := FitPiece.fee F086.valid n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨80,32,45,46,280,284,3,4⟩ State.av085 90623460 := FitPiece.cutY 2 (by decide) 564 n0249 n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨80,32,45,46,280,284,3,4⟩ State.av003 87941839 := FitPiece.fee F085.valid n0248
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,32,22,23,140,142,3,4⟩ State.av003 87941839 := FitPiece.cutX 2 (by decide) 45 n0012 n0247
theorem n0256 : FitPiece.Good Runs9.All.table ⟨80,32,46,48,280,282,3,4⟩ State.av087 88363439 := FitPiece.plain (L069.paid State.av087)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨80,32,46,48,282,284,3,4⟩ State.av087 88363439 := FitPiece.plain (L070.paid State.av087)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨40,32,23,24,140,142,3,4⟩ State.av087 88363439 := FitPiece.cutY 2 (by decide) 282 n0256 n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨40,32,23,24,140,142,3,4⟩ State.av003 87941839 := FitPiece.fee F087.valid n0255
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,70,71,3,4⟩ State.av003 87941839 := FitPiece.cutX 2 (by decide) 23 n0011 n0254
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,70,71,3,4⟩ State.av000 87502230 := FitPiece.fee F003.valid n0010
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,70,71,1,2⟩ State.av000 87502230 := FitPiece.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,70,71,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,70,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_70_2
