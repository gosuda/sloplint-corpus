import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_65_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,22,15,3,0,0,46,16,0,0,8,14,5,11,5,4,5,1,8,0,2,0,2,1,1,0,0,0,3,1,3,0,10,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,0,5,12,2,5,1,0,2,0,0,1,3,0,1,0,8,11,4773,5,5,6,12,1,13,0,11,0,5,3,8,4,1,6,5,3,3,0,0,0,0,6,0,1,1,0,0,1,0,4,0,0,0,0,1,0,1,3,2,1,0,2,1,0,0,1,0,0,2,1,2,1,2,0,0,2,0,0,0,4,0,4,0,3,3,1,0,7,0,1,3,1,2,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,34,8,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,6,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,0,2,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,56,4,0,6,0,2,0,0,1,0,0,0,4,2,4,1,0,0,2,0,1,0,0,2,0,1,0,4,1,0,1,0,1,0,0,1,6,0,3,1,4,4,1,6,0,0,3,2,9,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,19,13,2,2,2,1,4,0,10,2,0,0,2,1,0,1,5,0,1,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,5,0,0,2,1,0,1,0,0,0,3,7,0,8,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [33,2,8,23]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,11,5,0,8,3,2,3,0,1,1,0,0,0,0,0,2,0,4,1,5,3,0,0,0,0,3,18,8]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [11,1,2,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,2,1,0,0,1,1,2,0,0,22,30]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,6,12,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,27,1,2,1,1,1,4,0,4,20,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [63]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [68,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [36,6,3,7,26,0]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [15,0,0,4,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [29,7,1,6,0,4,4]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [6,0,8,6,16]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,0,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [41,19,3,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [62,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,28]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,19,16]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [41]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [54,7,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [65]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [6,0,8,6,4,11,25]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [13,1,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,0,0,3,0,14,6,0,8,0,13,6,0,1,0]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [52]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [18,27,1,3,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [16,18,30]
noncomputable def av027 := keep p027 av011
def p028 : List ℕ := [71]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,5,0,4,1,2,1,3,0,4,1,0,0,1,1,2,0,0,11,6,3,0,7,21,5,0]
noncomputable def av029 := keep p029 av002
def p030 : List ℕ := [68]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,2,0,0,0,0,2,0,0,2,0,11,9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [15,0,0,0,0,2,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [38]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,0,20,7,4,2,0,4,19]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [65]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,0,17]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [12,1,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,4,4,0,0,12]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [11,14,33,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [1,3,0,15,0,4,0,0,3,4,0,5,7,1,1,2,1,0,0,0]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [9,13,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,5,2,11,0,0,8,4,5]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [21,14]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,0,0,3,0,16,0,4,0,4,4,0,20,1,0,0]
noncomputable def av045 := keep p045 av035
def p046 : List ℕ := [5,3,3,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [45]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [9,11,23]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,5,12,2,1,0,7,3,0,1,3,0,1,0,0,1,1]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [23]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [23]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [20,2,0,3,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,1,3,0,2,13,0,2,2,0,0,26,7]
noncomputable def av054 := keep p054 av034
def p055 : List ℕ := [32,13,6,1,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,0,4,2,1,4,0,3,0,10,0,9,6,0,24]
noncomputable def av056 := keep p056 av030
def p057 : List ℕ := [9,2,0,0,2,0,1,0,0,1,0,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11,0,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,1,4,0,9,5,6,26]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8,0,2,0,0,2,11,6]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [17,2,30,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,0,0,3,0,19,0,0,3,0,0,0,1,1,0,0,4,0,21,0,1,0,0]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [6,0,0,0,2,12,0,5,2,14]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,2,6,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [25,7,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,7,1,7,8,5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [18]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [0,0,20,3,2,0,1,3,0,1,0,1,1]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [21]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [19,9]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [20,1,0,1,0,0,0,1]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [1,4,0,4,12,0,2,2,2,2,7,1,0,0,3]
noncomputable def av074 := keep p074 av062
def p075 : List ℕ := [4,0,0,2,6,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [25,3,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [7,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [23]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [0,22,0,1,0,1,1,0,0,1,2,0]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [25,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [4,0,14,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,3,9,3,0,1,0,1]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [0,2,12]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,14,0,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [5]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [1,0,0,2,0,1,0,1,2,1,4,0,3,0,12,5,0,1,3,0,1,0,4,20]
noncomputable def av086 := keep p086 av029
def p087 : List ℕ := [6,2,19,3,11,22]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [51,8,0,1]
noncomputable def av088 := keep p088 av087
end State
namespace L000
def region : Geom := ⟨20,16,13,14,65,66,4,5⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850493307244769181707),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70154463 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,13,14,65,66,5,6⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70154463 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,104,108,520,526,12,13⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462585 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,104,108,526,528,48,51⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85787937 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,416,432,2104,2110,51,52⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86741535 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,416,432,2110,2112,51,52⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88550628 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,26,27,130,132,13,14⟩ ⟨655360,32,426915,442368,2129920,2162688,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨1310720,32,853830,884736,4259840,4292608,13,14⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86769855 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5242880,64,3415320,3477132,17170432,17235968,26,27⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87523798 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,256,6830640,6892452,34471936,34603008,104,105⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89261285 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,256,6830640,6892452,34471936,34603008,105,106⟩ ⟨10485760,256,6840256,6892452,34471936,34603008,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨10485760,256,6840256,6892452,34471936,34603008,105,106⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89721517 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,128,6830640,6892452,34471936,34603008,53,54⟩ ⟨10485760,128,6849776,6892452,34471936,34603008,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨20971520,128,13699552,13784904,68943872,69074944,53,54⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89387741 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20971520,128,13699552,13784904,69074944,69206016,53,54⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92762937 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,64,6892452,6954264,34471936,34603008,26,27⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88955484 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,64,1707660,1738566,8585216,8650752,27,28⟩ ⟨2621440,64,1717124,1738566,8585216,8650752,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨5242880,128,3434248,3477132,17170432,17235968,54,55⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87730132 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,128,3434248,3477132,17170432,17235968,55,56⟩ ⟨5242880,128,3443408,3477132,17170432,17235968,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨5242880,256,3443408,3477132,17170432,17235968,110,111⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88185462 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,256,3443408,3477132,17170432,17235968,111,112⟩ ⟨5242880,256,3447912,3477132,17170432,17235968,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨5242880,256,3447912,3477132,17170432,17235968,111,112⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88185462 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,256,3434248,3477132,17235968,17301504,108,109⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93593168 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,256,3434248,3477132,17235968,17301504,109,110⟩ ⟨5242880,256,3438856,3477132,17235968,17301504,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨5242880,256,3438856,3477132,17235968,17301504,109,110⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93593168 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,128,3434248,3477132,17235968,17301504,55,56⟩ ⟨5242880,128,3443408,3477132,17235968,17301504,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨5242880,256,3443408,3477132,17235968,17301504,110,111⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94767289 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,256,3443408,3477132,17235968,17301504,111,112⟩ ⟨5242880,256,3447912,3477132,17235968,17301504,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨5242880,256,3447912,3477132,17235968,17301504,111,112⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94767289 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,64,1738566,1769472,8585216,8650752,26,27⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86471066 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,64,1738566,1769472,8585216,8650752,27,28⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88316968 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,27,28,130,132,6,7⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79291621 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L022
namespace C009
theorem ok : FittedWindow.clipOK ⟨20,16,13,14,65,66,7,8⟩ ⟨655360,16,431546,458752,2129920,2162688,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C009
namespace L023
def region : Geom := ⟨2621440,64,1726184,1780596,8519680,8585216,28,29⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87585349 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L023
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,64,1726184,1780596,8519680,8585216,29,30⟩ ⟨2621440,64,1734844,1780596,8519680,8585216,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C010
namespace L024
def region : Geom := ⟨2621440,128,1734844,1780596,8519680,8585216,58,59⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88496156 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L024
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,128,1734844,1780596,8519680,8585216,59,60⟩ ⟨2621440,128,1739028,1780596,8519680,8585216,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C011
namespace L025
def region : Geom := ⟨2621440,128,1739028,1780596,8519680,8585216,59,60⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88496156 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,256,6904736,7013560,34340864,34471936,112,113⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89848780 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L026
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,256,6904736,7013560,34340864,34471936,113,114⟩ ⟨10485760,256,6913552,7013560,34340864,34471936,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C012
namespace L027
def region : Geom := ⟨10485760,256,6913552,7013560,34340864,34471936,113,114⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89848780 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L027
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,128,6904736,7013560,34340864,34471936,57,58⟩ ⟨10485760,128,6922256,7013560,34340864,34471936,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C013
namespace L028
def region : Geom := ⟨10485760,128,6922256,7013560,34340864,34471936,57,58⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92425566 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,256,6904736,7013560,34471936,34603008,112,113⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96022613 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,256,6904736,7013560,34471936,34603008,113,114⟩ ⟨10485760,256,6913552,7013560,34471936,34603008,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨10485760,256,6913552,7013560,34471936,34603008,113,114⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96300574 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,128,6904736,7013560,34471936,34603008,57,58⟩ ⟨10485760,128,6922256,7013560,34471936,34603008,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨10485760,256,6922256,7013560,34471936,34603008,114,115⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97097488 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L031
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,256,6922256,7013560,34471936,34603008,115,116⟩ ⟨10485760,256,6930864,7013560,34471936,34603008,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C016
namespace L032
def region : Geom := ⟨10485760,256,6930864,7013560,34471936,34603008,115,116⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97759919 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,64,3452368,3506780,17170432,17301504,29,30⟩ ⟨5242880,64,3469688,3506780,17170432,17301504,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨10485760,128,6939376,7013560,34340864,34471936,58,59⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94054454 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,128,6939376,7013560,34340864,34471936,59,60⟩ ⟨10485760,128,6956112,7013560,34340864,34471936,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨10485760,128,6956112,7013560,34340864,34471936,59,60⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95267711 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,256,6939376,7013560,34471936,34603008,116,117⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98471142 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L035
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,256,6939376,7013560,34471936,34603008,117,118⟩ ⟨10485760,256,6947792,7013560,34471936,34603008,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C019
namespace L036
def region : Geom := ⟨10485760,512,6947792,7013560,34471936,34603008,234,235⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98735287 := PieceCheck.leaf _ _ _ _ 1000000000 909176888 416410117 hor ver (by decide +kernel)
end L036
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,512,6947792,7013560,34471936,34603008,235,236⟩ ⟨10485760,512,6951968,7013560,34471936,34603008,235,236⟩ 9 (434498/655360) = true := by decide +kernel
end C020
namespace L037
def region : Geom := ⟨10485760,512,6951968,7013560,34471936,34603008,235,236⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98735287 := PieceCheck.leaf _ _ _ _ 1000000000 908503925 417876317 hor ver (by decide +kernel)
end L037
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,128,6939376,7013560,34471936,34603008,59,60⟩ ⟨10485760,128,6956112,7013560,34471936,34603008,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C021
namespace L038
def region : Geom := ⟨20971520,128,13912224,14027120,68943872,69074944,59,60⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98471142 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20971520,128,13912224,14027120,69074944,69206016,59,60⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101441250 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,32,7013560,7122384,34340864,34471936,14,15⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90955064 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,32,7013560,7122384,34471936,34603008,14,15⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95324547 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L041
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,32,863092,890298,4259840,4325376,15,16⟩ ⟨1310720,32,871558,890298,4259840,4325376,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C022
namespace L042
def region : Geom := ⟨5242880,64,3486232,3561192,17039360,17104896,30,31⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90062687 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,64,3486232,3561192,17104896,17170432,30,31⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93566926 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L043
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,64,1743116,1780596,8519680,8585216,31,32⟩ ⟨2621440,64,1751000,1780596,8519680,8585216,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C023
namespace L044
def region : Geom := ⟨5242880,64,3502000,3561192,17039360,17104896,31,32⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90831827 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,128,3502000,3561192,17104896,17170432,62,63⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94483221 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L045
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,128,3502000,3561192,17104896,17170432,63,64⟩ ⟨5242880,128,3509608,3561192,17104896,17170432,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C024
namespace L046
def region : Geom := ⟨5242880,128,3509608,3561192,17104896,17170432,63,64⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94483221 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20971520,128,13944928,14019888,68681728,68943872,60,61⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96707534 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L047
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,128,13944928,14019888,68681728,68943872,61,62⟩ ⟨20971520,128,13976832,14019888,68681728,68943872,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C025
namespace L048
def region : Geom := ⟨20971520,128,13976832,14019888,68681728,68943872,61,62⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97973852 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20971520,64,14019888,14244768,68681728,68943872,30,31⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95724161 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20971520,128,13944928,14094848,68943872,69074944,60,61⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99629395 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L050
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,128,13944928,14094848,68943872,69074944,61,62⟩ ⟨20971520,128,13976832,14094848,68943872,69074944,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C026
namespace L051
def region : Geom := ⟨20971520,128,13976832,14094848,68943872,69074944,61,62⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100994175 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20971520,128,13944928,14094848,69074944,69206016,60,61⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103461990 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L052
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,128,13944928,14094848,69074944,69206016,61,62⟩ ⟨20971520,128,13976832,14094848,69074944,69206016,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C027
namespace L053
def region : Geom := ⟨20971520,128,13976832,14094848,69074944,69206016,61,62⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103461990 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,64,7047424,7122384,34471936,34603008,30,31⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98693062 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L054
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,64,1743116,1780596,8585216,8650752,31,32⟩ ⟨2621440,64,1751000,1780596,8585216,8650752,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C028
namespace L055
def region : Geom := ⟨10485760,128,7004000,7063192,34340864,34471936,62,63⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99211973 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L055
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,128,7004000,7063192,34340864,34471936,63,64⟩ ⟨10485760,128,7019216,7063192,34340864,34471936,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C029
namespace L056
def region : Geom := ⟨10485760,256,7019216,7063192,34340864,34471936,126,127⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99550473 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L056
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,256,7019216,7063192,34340864,34471936,127,128⟩ ⟨10485760,256,7026688,7063192,34340864,34471936,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C030
namespace L057
def region : Geom := ⟨10485760,256,7026688,7063192,34340864,34471936,127,128⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99550473 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10485760,64,7063192,7122384,34340864,34471936,31,32⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97996811 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,256,7004000,7063192,34471936,34603008,124,125⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103660199 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L059
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,256,7004000,7063192,34471936,34603008,125,126⟩ ⟨10485760,256,7011664,7063192,34471936,34603008,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C031
namespace L060
def region : Geom := ⟨10485760,256,7011664,7063192,34471936,34603008,125,126⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103660199 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L060
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,128,7004000,7063192,34471936,34603008,63,64⟩ ⟨10485760,128,7019216,7063192,34471936,34603008,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C032
namespace L061
def region : Geom := ⟨10485760,256,7019216,7063192,34471936,34603008,126,127⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104068351 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L061
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,256,7019216,7063192,34471936,34603008,127,128⟩ ⟨10485760,256,7026688,7063192,34471936,34603008,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C033
namespace L062
def region : Geom := ⟨10485760,256,7026688,7063192,34471936,34603008,127,128⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104448501 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,64,7063192,7122384,34471936,34603008,31,32⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101010821 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,32,890298,917504,4259840,4325376,14,15⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86620972 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,32,3561192,3670016,17039360,17235968,15,16⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90252997 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,32,3561192,3670016,17235968,17301504,15,16⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95056454 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L066
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,65,66,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66633203 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,65,66,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66633203 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,65,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66633203 70154463 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,65,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 66633203 72068279 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,65,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 72068279 79291621 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,27,130,132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 79291621 80462585 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,108,526,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 80462585 85787937 = true) ∧ (PieceCheck.feeOK ⟨160,128,104,108,526,528,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p006 State.av005 85787937 86269819 = true) ∧ (PieceCheck.feeOK ⟨640,128,416,432,2104,2110,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p007 State.av006 86269819 86741535 = true) ∧ (PieceCheck.feeOK ⟨640,128,416,432,2110,2112,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p008 State.av006 86269819 88550628 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,442368,2129920,2162688,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av003 79291621 83503408 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,853830,884736,4259840,4292608,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 83503408 86769855 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,853830,884736,4292608,4325376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av009 83503408 85198839 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,65,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66633203 70154463 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,65,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 66633203 72068279 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,65,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 72068279 79291621 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,26,27,130,132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 79291621 80462585 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,104,108,526,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 80462585 85787937 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,104,108,526,528,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p006 State.av005 85787937 86269819 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,416,432,2104,2110,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p007 State.av006 86269819 86741535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,416,432,2110,2112,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p008 State.av006 86269819 88550628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,442368,2129920,2162688,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av003 79291621 83503408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,32,853830,884736,4259840,4292608,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 83503408 86769855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,32,853830,884736,4292608,4325376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av009 83503408 85198839 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1707660,1738566,8585216,8650752,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 85198839 85830680 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3415320,3477132,17170432,17235968,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 85830680 87523798 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3415320,3477132,17235968,17301504,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p014 State.av012 85830680 87109582 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6830640,6892452,34471936,34603008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p015 State.av014 87109582 89068357 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6830640,6892452,34471936,34603008,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av015 89068357 89261285 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6840256,6892452,34471936,34603008,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p017 State.av016 89261285 89721517 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6849776,6892452,34471936,34603008,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p018 State.av015 89068357 89387741 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13699552,13784904,69074944,69206016,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p019 State.av018 89387741 92762937 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6892452,6954264,34471936,34603008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p020 State.av014 87109582 88955484 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1717124,1738566,8585216,8650752,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p021 State.av011 85198839 86318383 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3434248,3477132,17170432,17235968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p022 State.av021 86318383 87730132 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3443408,3477132,17170432,17235968,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p023 State.av022 87730132 88185462 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3434248,3477132,17235968,17301504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p024 State.av021 86318383 91747266 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3434248,3477132,17235968,17301504,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p025 State.av024 91747266 93593168 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3443408,3477132,17235968,17301504,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p026 State.av024 91747266 94767289 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1738566,1769472,8585216,8650752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p027 State.av011 85198839 86471066 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,64,1707660,1738566,8585216,8650752,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 85198839 85830680 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,64,3415320,3477132,17170432,17235968,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 85830680 87523798 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,64,3415320,3477132,17235968,17301504,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p014 State.av012 85830680 87109582 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,64,6830640,6892452,34471936,34603008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p015 State.av014 87109582 89068357 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,128,6830640,6892452,34471936,34603008,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av015 89068357 89261285 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,256,6840256,6892452,34471936,34603008,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p017 State.av016 89261285 89721517 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,128,6849776,6892452,34471936,34603008,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p018 State.av015 89068357 89387741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,128,13699552,13784904,69074944,69206016,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p019 State.av018 89387741 92762937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,64,6892452,6954264,34471936,34603008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p020 State.av014 87109582 88955484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,64,1717124,1738566,8585216,8650752,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p021 State.av011 85198839 86318383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,64,3434248,3477132,17170432,17235968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p022 State.av021 86318383 87730132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,128,3443408,3477132,17170432,17235968,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p023 State.av022 87730132 88185462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,64,3434248,3477132,17235968,17301504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p024 State.av021 86318383 91747266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,128,3434248,3477132,17235968,17301504,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p025 State.av024 91747266 93593168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,128,3443408,3477132,17235968,17301504,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p026 State.av024 91747266 94767289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,32,1738566,1769472,8585216,8650752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p027 State.av011 85198839 86471066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1738566,1769472,8585216,8650752,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p028 State.av027 86471066 88316968 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,458752,2129920,2162688,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p029 State.av002 72068279 82295736 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,863092,890298,4259840,4325376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p030 State.av029 82295736 82413414 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,863092,890298,4259840,4325376,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p031 State.av030 82413414 83937783 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1726184,1780596,8519680,8585216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p032 State.av031 83937783 87585349 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1734844,1780596,8519680,8585216,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p033 State.av032 87585349 88496156 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1726184,1780596,8585216,8650752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p034 State.av031 83937783 85982448 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3452368,3506780,17170432,17301504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 85982448 86222444 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3452368,3506780,17170432,17301504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 86222444 86468164 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6904736,7013560,34340864,34471936,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 86468164 87672342 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6904736,7013560,34340864,34471936,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 87672342 89848780 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6922256,7013560,34340864,34471936,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p039 State.av037 87672342 92425566 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6904736,7013560,34471936,34603008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p040 State.av036 86468164 94680024 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,64,1738566,1769472,8585216,8650752,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p028 State.av027 86471066 88316968 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,458752,2129920,2162688,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p029 State.av002 72068279 82295736 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,16,863092,890298,4259840,4325376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p030 State.av029 82295736 82413414 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,32,863092,890298,4259840,4325376,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p031 State.av030 82413414 83937783 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,32,1726184,1780596,8519680,8585216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p032 State.av031 83937783 87585349 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,64,1734844,1780596,8519680,8585216,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p033 State.av032 87585349 88496156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,32,1726184,1780596,8585216,8650752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p034 State.av031 83937783 85982448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,32,3452368,3506780,17170432,17301504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 85982448 86222444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,64,3452368,3506780,17170432,17301504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 86222444 86468164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,64,6904736,7013560,34340864,34471936,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 86468164 87672342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,128,6904736,7013560,34340864,34471936,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 87672342 89848780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,128,6922256,7013560,34340864,34471936,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p039 State.av037 87672342 92425566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,64,6904736,7013560,34471936,34603008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p040 State.av036 86468164 94680024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,6904736,7013560,34471936,34603008,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 94680024 96022613 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6913552,7013560,34471936,34603008,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p042 State.av041 96022613 96300574 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6922256,7013560,34471936,34603008,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p043 State.av040 94680024 97097488 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6930864,7013560,34471936,34603008,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p044 State.av043 97097488 97759919 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3469688,3506780,17170432,17301504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p045 State.av035 86222444 92460142 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6939376,7013560,34340864,34471936,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p046 State.av045 92460142 93753076 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6939376,7013560,34340864,34471936,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p047 State.av046 93753076 94054454 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6956112,7013560,34340864,34471936,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p048 State.av046 93753076 95267711 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6939376,7013560,34471936,34603008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p049 State.av045 92460142 98273736 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6939376,7013560,34471936,34603008,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p050 State.av049 98273736 98471142 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6947792,7013560,34471936,34603008,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p051 State.av050 98471142 98735287 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6956112,7013560,34471936,34603008,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p052 State.av049 98273736 98471142 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13912224,14027120,69074944,69206016,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p053 State.av052 98471142 101441250 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3506780,3561192,17170432,17301504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p054 State.av034 85982448 90955064 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7013560,7122384,34471936,34603008,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 90955064 95324547 = true) := by decide +kernel
end G004
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,128,6904736,7013560,34471936,34603008,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 94680024 96022613 = true := And.left (G004.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,6913552,7013560,34471936,34603008,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p042 State.av041 96022613 96300574 = true := And.left (And.right (G004.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,128,6922256,7013560,34471936,34603008,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p043 State.av040 94680024 97097488 = true := And.left (And.right (And.right (G004.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,256,6930864,7013560,34471936,34603008,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p044 State.av043 97097488 97759919 = true := And.left (And.right (And.right (And.right (G004.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,64,3469688,3506780,17170432,17301504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p045 State.av035 86222444 92460142 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,64,6939376,7013560,34340864,34471936,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p046 State.av045 92460142 93753076 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,128,6939376,7013560,34340864,34471936,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p047 State.av046 93753076 94054454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,128,6956112,7013560,34340864,34471936,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p048 State.av046 93753076 95267711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,64,6939376,7013560,34471936,34603008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p049 State.av045 92460142 98273736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,128,6939376,7013560,34471936,34603008,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p050 State.av049 98273736 98471142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,256,6947792,7013560,34471936,34603008,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p051 State.av050 98471142 98735287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,128,6956112,7013560,34471936,34603008,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p052 State.av049 98273736 98471142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,128,13912224,14027120,69074944,69206016,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p053 State.av052 98471142 101441250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,32,3506780,3561192,17170432,17301504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p054 State.av034 85982448 90955064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,32,7013560,7122384,34471936,34603008,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 90955064 95324547 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F055
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,871558,890298,4259840,4325376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p056 State.av030 82413414 84975543 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1743116,1780596,8519680,8585216,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p057 State.av056 84975543 88911948 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1743116,1780596,8519680,8585216,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p058 State.av057 88911948 90062687 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3486232,3561192,17104896,17170432,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p059 State.av058 90062687 93566926 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1751000,1780596,8519680,8585216,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p060 State.av057 88911948 90831827 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3502000,3561192,17104896,17170432,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p061 State.av060 90831827 94483221 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1743116,1780596,8585216,8650752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p062 State.av056 84975543 92685942 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1743116,1780596,8585216,8650752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p063 State.av062 92685942 94295546 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3486232,3561192,17170432,17235968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p064 State.av063 94295546 95526755 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,13944928,14019888,68681728,68943872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p065 State.av064 95526755 96707534 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13976832,14019888,68681728,68943872,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p066 State.av065 96707534 97973852 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14019888,14244768,68681728,68943872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p067 State.av064 95526755 95724161 = true) := by decide +kernel
end G005
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,32,871558,890298,4259840,4325376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p056 State.av030 82413414 84975543 = true := And.left (G005.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,32,1743116,1780596,8519680,8585216,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p057 State.av056 84975543 88911948 = true := And.left (And.right (G005.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,64,1743116,1780596,8519680,8585216,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p058 State.av057 88911948 90062687 = true := And.left (And.right (And.right (G005.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,64,3486232,3561192,17104896,17170432,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p059 State.av058 90062687 93566926 = true := And.left (And.right (And.right (And.right (G005.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,64,1751000,1780596,8519680,8585216,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p060 State.av057 88911948 90831827 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,64,3502000,3561192,17104896,17170432,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p061 State.av060 90831827 94483221 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,32,1743116,1780596,8585216,8650752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p062 State.av056 84975543 92685942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,64,1743116,1780596,8585216,8650752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p063 State.av062 92685942 94295546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,64,3486232,3561192,17170432,17235968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p064 State.av063 94295546 95526755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,64,13944928,14019888,68681728,68943872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p065 State.av064 95526755 96707534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,128,13976832,14019888,68681728,68943872,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p066 State.av065 96707534 97973852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,64,14019888,14244768,68681728,68943872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p067 State.av064 95526755 95724161 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3486232,3561192,17235968,17301504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p068 State.av063 94295546 98693062 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6972464,7047424,34471936,34603008,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p069 State.av068 98693062 99236048 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,13944928,14094848,68943872,69074944,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p070 State.av069 99236048 99365250 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13944928,14094848,68943872,69074944,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p071 State.av070 99365250 99629395 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13976832,14094848,68943872,69074944,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p072 State.av070 99365250 100994175 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,13944928,14094848,69074944,69206016,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p073 State.av069 99236048 103461990 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1751000,1780596,8585216,8650752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p074 State.av062 92685942 96258344 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3502000,3561192,17170432,17235968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p075 State.av074 96258344 97996811 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7004000,7063192,34340864,34471936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p076 State.av075 97996811 98904497 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7004000,7063192,34340864,34471936,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p077 State.av076 98904497 99211973 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7019216,7063192,34340864,34471936,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p078 State.av076 98904497 99550473 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3502000,3561192,17235968,17301504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p079 State.av074 96258344 100658215 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7004000,7063192,34471936,34603008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p080 State.av079 100658215 102710240 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7004000,7063192,34471936,34603008,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p081 State.av080 102710240 103660199 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7019216,7063192,34471936,34603008,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p082 State.av080 102710240 103681111 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7019216,7063192,34471936,34603008,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p083 State.av082 103681111 104068351 = true) := by decide +kernel
end G006
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,64,3486232,3561192,17235968,17301504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p068 State.av063 94295546 98693062 = true := And.left (G006.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,64,6972464,7047424,34471936,34603008,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p069 State.av068 98693062 99236048 = true := And.left (And.right (G006.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20971520,64,13944928,14094848,68943872,69074944,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p070 State.av069 99236048 99365250 = true := And.left (And.right (And.right (G006.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨20971520,128,13944928,14094848,68943872,69074944,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p071 State.av070 99365250 99629395 = true := And.left (And.right (And.right (And.right (G006.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,128,13976832,14094848,68943872,69074944,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p072 State.av070 99365250 100994175 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20971520,64,13944928,14094848,69074944,69206016,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p073 State.av069 99236048 103461990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,64,1751000,1780596,8585216,8650752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p074 State.av062 92685942 96258344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,64,3502000,3561192,17170432,17235968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p075 State.av074 96258344 97996811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,64,7004000,7063192,34340864,34471936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p076 State.av075 97996811 98904497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,128,7004000,7063192,34340864,34471936,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p077 State.av076 98904497 99211973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,128,7019216,7063192,34340864,34471936,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p078 State.av076 98904497 99550473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,64,3502000,3561192,17235968,17301504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p079 State.av074 96258344 100658215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,64,7004000,7063192,34471936,34603008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p080 State.av079 100658215 102710240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,128,7004000,7063192,34471936,34603008,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p081 State.av080 102710240 103660199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,128,7019216,7063192,34471936,34603008,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p082 State.av080 102710240 103681111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,256,7019216,7063192,34471936,34603008,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p083 State.av082 103681111 104068351 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F083
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,7026688,7063192,34471936,34603008,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p084 State.av082 103681111 104448501 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7063192,7122384,34471936,34603008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p085 State.av079 100658215 101010821 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,890298,917504,4259840,4325376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p086 State.av029 82295736 86620972 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,890298,917504,4259840,4325376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p087 State.av086 86620972 90252997 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3561192,3670016,17235968,17301504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p088 State.av087 90252997 95056454 = true) := by decide +kernel
end G007
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,256,7026688,7063192,34471936,34603008,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p084 State.av082 103681111 104448501 = true := And.left (G007.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,64,7063192,7122384,34471936,34603008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p085 State.av079 100658215 101010821 = true := And.left (And.right (G007.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,16,890298,917504,4259840,4325376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p086 State.av029 82295736 86620972 = true := And.left (And.right (And.right (G007.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,32,890298,917504,4259840,4325376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p087 State.av086 86620972 90252997 = true := And.left (And.right (And.right (And.right (G007.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,32,3561192,3670016,17235968,17301504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p088 State.av087 90252997 95056454 = true := And.right (And.right (And.right (And.right (G007.all))))
end F088
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,65,66,4,5⟩ State.av001 70154463 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,65,66,5,6⟩ State.av001 70154463 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,65,66,2,3⟩ State.av001 70154463 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,65,66,2,3⟩ State.av000 66633203 := FitPiece.fee F001.valid n0003
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,32,104,108,520,526,12,13⟩ State.av004 80462585 := FitPiece.plain (L002.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,128,104,108,526,528,48,51⟩ State.av005 85787937 := FitPiece.plain (L003.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,128,416,432,2104,2110,51,52⟩ State.av007 86741535 := FitPiece.plain (L004.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,128,416,432,2104,2110,51,52⟩ State.av006 86269819 := FitPiece.fee F007.valid n0020
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,128,416,432,2110,2112,51,52⟩ State.av008 88550628 := FitPiece.plain (L005.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,128,416,432,2110,2112,51,52⟩ State.av006 86269819 := FitPiece.fee F008.valid n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,128,104,108,526,528,51,52⟩ State.av006 86269819 := FitPiece.cutY 4 (by decide) 2110 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,128,104,108,526,528,51,52⟩ State.av005 85787937 := FitPiece.fee F006.valid n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,104,108,526,528,12,13⟩ State.av005 85787937 := FitPiece.cutT 4 (by decide) 51 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,32,104,108,526,528,12,13⟩ State.av004 80462585 := FitPiece.fee F005.valid n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,130,132,12,13⟩ State.av004 80462585 := FitPiece.cutY 4 (by decide) 526 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,130,132,12,13⟩ State.av003 79291621 := FitPiece.fee F004.valid n0012
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,32,853830,884736,4259840,4292608,13,14⟩ State.av010 86769855 := FitPiece.plain (L006.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,32,853830,884736,4259840,4292608,13,14⟩ State.av009 83503408 := FitPiece.fee F010.valid n0027
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,64,3415320,3477132,17170432,17235968,26,27⟩ State.av013 87523798 := FitPiece.plain (L007.paid State.av013)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,64,3415320,3477132,17170432,17235968,26,27⟩ State.av012 85830680 := FitPiece.fee F013.valid n0034
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,6830640,6892452,34471936,34603008,104,105⟩ State.av016 89261285 := FitPiece.plain (L008.paid State.av016)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,256,6840256,6892452,34471936,34603008,105,106⟩ State.av017 89721517 := FitPiece.plain (L009.paid State.av017)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,256,6840256,6892452,34471936,34603008,105,106⟩ State.av016 89261285 := FitPiece.fee F017.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,256,6830640,6892452,34471936,34603008,105,106⟩ State.av016 89261285 := FitPiece.clip (427516/655360) ⟨10485760,256,6840256,6892452,34471936,34603008,105,106⟩ C001.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,128,6830640,6892452,34471936,34603008,52,53⟩ State.av016 89261285 := FitPiece.cutT 2 (by decide) 105 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,128,6830640,6892452,34471936,34603008,52,53⟩ State.av015 89068357 := FitPiece.fee F016.valid n0040
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,128,13699552,13784904,68943872,69074944,53,54⟩ State.av018 89387741 := FitPiece.plain (L010.paid State.av018)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,128,13699552,13784904,69074944,69206016,53,54⟩ State.av019 92762937 := FitPiece.plain (L011.paid State.av019)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,128,13699552,13784904,69074944,69206016,53,54⟩ State.av018 89387741 := FitPiece.fee F019.valid n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,128,6849776,6892452,34471936,34603008,53,54⟩ State.av018 89387741 := FitPiece.cutY 2 (by decide) 69074944 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,128,6849776,6892452,34471936,34603008,53,54⟩ State.av015 89068357 := FitPiece.fee F018.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,128,6830640,6892452,34471936,34603008,53,54⟩ State.av015 89068357 := FitPiece.clip (428111/655360) ⟨10485760,128,6849776,6892452,34471936,34603008,53,54⟩ C002.ok n0046
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,64,6830640,6892452,34471936,34603008,26,27⟩ State.av015 89068357 := FitPiece.cutT 2 (by decide) 53 n0039 n0045
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,64,6830640,6892452,34471936,34603008,26,27⟩ State.av014 87109582 := FitPiece.fee F015.valid n0038
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,64,6892452,6954264,34471936,34603008,26,27⟩ State.av020 88955484 := FitPiece.plain (L012.paid State.av020)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,64,6892452,6954264,34471936,34603008,26,27⟩ State.av014 87109582 := FitPiece.fee F020.valid n0052
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,64,3415320,3477132,17235968,17301504,26,27⟩ State.av014 87109582 := FitPiece.cutX 2 (by decide) 6892452 n0037 n0051
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,64,3415320,3477132,17235968,17301504,26,27⟩ State.av012 85830680 := FitPiece.fee F014.valid n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,64,1707660,1738566,8585216,8650752,26,27⟩ State.av012 85830680 := FitPiece.cutY 2 (by decide) 17235968 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,64,1707660,1738566,8585216,8650752,26,27⟩ State.av011 85198839 := FitPiece.fee F012.valid n0032
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3477132,17170432,17235968,54,55⟩ State.av022 87730132 := FitPiece.plain (L013.paid State.av022)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,3443408,3477132,17170432,17235968,110,111⟩ State.av023 88185462 := FitPiece.plain (L014.paid State.av023)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,256,3447912,3477132,17170432,17235968,111,112⟩ State.av023 88185462 := FitPiece.plain (L015.paid State.av023)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,256,3443408,3477132,17170432,17235968,111,112⟩ State.av023 88185462 := FitPiece.clip (430989/655360) ⟨5242880,256,3447912,3477132,17170432,17235968,111,112⟩ C005.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,128,3443408,3477132,17170432,17235968,55,56⟩ State.av023 88185462 := FitPiece.cutT 2 (by decide) 111 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,128,3443408,3477132,17170432,17235968,55,56⟩ State.av022 87730132 := FitPiece.fee F023.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3477132,17170432,17235968,55,56⟩ State.av022 87730132 := FitPiece.clip (430426/655360) ⟨5242880,128,3443408,3477132,17170432,17235968,55,56⟩ C004.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,64,3434248,3477132,17170432,17235968,27,28⟩ State.av022 87730132 := FitPiece.cutT 2 (by decide) 55 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,64,3434248,3477132,17170432,17235968,27,28⟩ State.av021 86318383 := FitPiece.fee F022.valid n0057
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,256,3434248,3477132,17235968,17301504,108,109⟩ State.av025 93593168 := FitPiece.plain (L016.paid State.av025)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,3438856,3477132,17235968,17301504,109,110⟩ State.av025 93593168 := FitPiece.plain (L017.paid State.av025)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,3434248,3477132,17235968,17301504,109,110⟩ State.av025 93593168 := FitPiece.clip (429857/655360) ⟨5242880,256,3438856,3477132,17235968,17301504,109,110⟩ C006.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3477132,17235968,17301504,54,55⟩ State.av025 93593168 := FitPiece.cutT 2 (by decide) 109 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3477132,17235968,17301504,54,55⟩ State.av024 91747266 := FitPiece.fee F025.valid n0068
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,3443408,3477132,17235968,17301504,110,111⟩ State.av026 94767289 := FitPiece.plain (L018.paid State.av026)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,3447912,3477132,17235968,17301504,111,112⟩ State.av026 94767289 := FitPiece.plain (L019.paid State.av026)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,3443408,3477132,17235968,17301504,111,112⟩ State.av026 94767289 := FitPiece.clip (430989/655360) ⟨5242880,256,3447912,3477132,17235968,17301504,111,112⟩ C008.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,128,3443408,3477132,17235968,17301504,55,56⟩ State.av026 94767289 := FitPiece.cutT 2 (by decide) 111 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,128,3443408,3477132,17235968,17301504,55,56⟩ State.av024 91747266 := FitPiece.fee F026.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3477132,17235968,17301504,55,56⟩ State.av024 91747266 := FitPiece.clip (430426/655360) ⟨5242880,128,3443408,3477132,17235968,17301504,55,56⟩ C007.ok n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,64,3434248,3477132,17235968,17301504,27,28⟩ State.av024 91747266 := FitPiece.cutT 2 (by decide) 55 n0067 n0072
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,64,3434248,3477132,17235968,17301504,27,28⟩ State.av021 86318383 := FitPiece.fee F024.valid n0066
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,64,1717124,1738566,8585216,8650752,27,28⟩ State.av021 86318383 := FitPiece.cutY 2 (by decide) 17235968 n0056 n0065
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,64,1717124,1738566,8585216,8650752,27,28⟩ State.av011 85198839 := FitPiece.fee F021.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,64,1707660,1738566,8585216,8650752,27,28⟩ State.av011 85198839 := FitPiece.clip (429281/655360) ⟨2621440,64,1717124,1738566,8585216,8650752,27,28⟩ C003.ok n0054
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,32,1707660,1738566,8585216,8650752,13,14⟩ State.av011 85198839 := FitPiece.cutT 2 (by decide) 27 n0031 n0053
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,64,1738566,1769472,8585216,8650752,26,27⟩ State.av027 86471066 := FitPiece.plain (L020.paid State.av027)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,64,1738566,1769472,8585216,8650752,27,28⟩ State.av028 88316968 := FitPiece.plain (L021.paid State.av028)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,64,1738566,1769472,8585216,8650752,27,28⟩ State.av027 86471066 := FitPiece.fee F028.valid n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,32,1738566,1769472,8585216,8650752,13,14⟩ State.av027 86471066 := FitPiece.cutT 2 (by decide) 27 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,32,1738566,1769472,8585216,8650752,13,14⟩ State.av011 85198839 := FitPiece.fee F027.valid n0079
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,32,853830,884736,4292608,4325376,13,14⟩ State.av011 85198839 := FitPiece.cutX 2 (by decide) 1738566 n0030 n0078
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,32,853830,884736,4292608,4325376,13,14⟩ State.av009 83503408 := FitPiece.fee F011.valid n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,2129920,2162688,13,14⟩ State.av009 83503408 := FitPiece.cutY 2 (by decide) 4292608 n0026 n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,2129920,2162688,13,14⟩ State.av003 79291621 := FitPiece.fee F009.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,130,132,13,14⟩ State.av003 79291621 := FitPiece.clip (426915/655360) ⟨655360,32,426915,442368,2129920,2162688,13,14⟩ C000.ok n0024
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,130,132,6,7⟩ State.av003 79291621 := FitPiece.cutT 2 (by decide) 13 n0011 n0023
theorem n0083 : FitPiece.Good Runs9.All.table ⟨40,16,27,28,130,132,6,7⟩ State.av003 79291621 := FitPiece.plain (L022.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,65,66,6,7⟩ State.av003 79291621 := FitPiece.cutX 2 (by decide) 27 n0010 n0083
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,65,66,6,7⟩ State.av002 72068279 := FitPiece.fee F003.valid n0009
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,8519680,8585216,28,29⟩ State.av032 87585349 := FitPiece.plain (L023.paid State.av032)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,128,1734844,1780596,8519680,8585216,58,59⟩ State.av033 88496156 := FitPiece.plain (L024.paid State.av033)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,128,1739028,1780596,8519680,8585216,59,60⟩ State.av033 88496156 := FitPiece.plain (L025.paid State.av033)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,128,1734844,1780596,8519680,8585216,59,60⟩ State.av033 88496156 := FitPiece.clip (434757/655360) ⟨2621440,128,1739028,1780596,8519680,8585216,59,60⟩ C011.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,64,1734844,1780596,8519680,8585216,29,30⟩ State.av033 88496156 := FitPiece.cutT 2 (by decide) 59 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,1734844,1780596,8519680,8585216,29,30⟩ State.av032 87585349 := FitPiece.fee F033.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,8519680,8585216,29,30⟩ State.av032 87585349 := FitPiece.clip (433711/655360) ⟨2621440,64,1734844,1780596,8519680,8585216,29,30⟩ C010.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1780596,8519680,8585216,14,15⟩ State.av032 87585349 := FitPiece.cutT 2 (by decide) 29 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1780596,8519680,8585216,14,15⟩ State.av031 83937783 := FitPiece.fee F032.valid n0092
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,256,6904736,7013560,34340864,34471936,112,113⟩ State.av038 89848780 := FitPiece.plain (L026.paid State.av038)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,256,6913552,7013560,34340864,34471936,113,114⟩ State.av038 89848780 := FitPiece.plain (L027.paid State.av038)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,256,6904736,7013560,34340864,34471936,113,114⟩ State.av038 89848780 := FitPiece.clip (432097/655360) ⟨10485760,256,6913552,7013560,34340864,34471936,113,114⟩ C012.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,7013560,34340864,34471936,56,57⟩ State.av038 89848780 := FitPiece.cutT 2 (by decide) 113 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,7013560,34340864,34471936,56,57⟩ State.av037 87672342 := FitPiece.fee F038.valid n0109
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,7013560,34340864,34471936,57,58⟩ State.av039 92425566 := FitPiece.plain (L028.paid State.av039)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,7013560,34340864,34471936,57,58⟩ State.av037 87672342 := FitPiece.fee F039.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,7013560,34340864,34471936,57,58⟩ State.av037 87672342 := FitPiece.clip (432641/655360) ⟨10485760,128,6922256,7013560,34340864,34471936,57,58⟩ C013.ok n0114
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,64,6904736,7013560,34340864,34471936,28,29⟩ State.av037 87672342 := FitPiece.cutT 2 (by decide) 57 n0108 n0113
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,64,6904736,7013560,34340864,34471936,28,29⟩ State.av036 86468164 := FitPiece.fee F037.valid n0107
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,256,6904736,7013560,34471936,34603008,112,113⟩ State.av041 96022613 := FitPiece.plain (L029.paid State.av041)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,256,6913552,7013560,34471936,34603008,113,114⟩ State.av042 96300574 := FitPiece.plain (L030.paid State.av042)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,256,6913552,7013560,34471936,34603008,113,114⟩ State.av041 96022613 := FitPiece.fee F042.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,256,6904736,7013560,34471936,34603008,113,114⟩ State.av041 96022613 := FitPiece.clip (432097/655360) ⟨10485760,256,6913552,7013560,34471936,34603008,113,114⟩ C014.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,7013560,34471936,34603008,56,57⟩ State.av041 96022613 := FitPiece.cutT 2 (by decide) 113 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,7013560,34471936,34603008,56,57⟩ State.av040 94680024 := FitPiece.fee F041.valid n0119
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,256,6922256,7013560,34471936,34603008,114,115⟩ State.av043 97097488 := FitPiece.plain (L031.paid State.av043)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,256,6930864,7013560,34471936,34603008,115,116⟩ State.av044 97759919 := FitPiece.plain (L032.paid State.av044)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,256,6930864,7013560,34471936,34603008,115,116⟩ State.av043 97097488 := FitPiece.fee F044.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,256,6922256,7013560,34471936,34603008,115,116⟩ State.av043 97097488 := FitPiece.clip (433179/655360) ⟨10485760,256,6930864,7013560,34471936,34603008,115,116⟩ C016.ok n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,7013560,34471936,34603008,57,58⟩ State.av043 97097488 := FitPiece.cutT 2 (by decide) 115 n0127 n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,7013560,34471936,34603008,57,58⟩ State.av040 94680024 := FitPiece.fee F043.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,7013560,34471936,34603008,57,58⟩ State.av040 94680024 := FitPiece.clip (432641/655360) ⟨10485760,128,6922256,7013560,34471936,34603008,57,58⟩ C015.ok n0125
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,64,6904736,7013560,34471936,34603008,28,29⟩ State.av040 94680024 := FitPiece.cutT 2 (by decide) 57 n0118 n0124
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,64,6904736,7013560,34471936,34603008,28,29⟩ State.av036 86468164 := FitPiece.fee F040.valid n0117
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3506780,17170432,17301504,28,29⟩ State.av036 86468164 := FitPiece.cutY 2 (by decide) 34471936 n0106 n0116
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3506780,17170432,17301504,28,29⟩ State.av035 86222444 := FitPiece.fee F036.valid n0105
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7013560,34340864,34471936,58,59⟩ State.av047 94054454 := FitPiece.plain (L033.paid State.av047)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7013560,34340864,34471936,58,59⟩ State.av046 93753076 := FitPiece.fee F047.valid n0137
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,128,6956112,7013560,34340864,34471936,59,60⟩ State.av048 95267711 := FitPiece.plain (L034.paid State.av048)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,128,6956112,7013560,34340864,34471936,59,60⟩ State.av046 93753076 := FitPiece.fee F048.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7013560,34340864,34471936,59,60⟩ State.av046 93753076 := FitPiece.clip (434757/655360) ⟨10485760,128,6956112,7013560,34340864,34471936,59,60⟩ C018.ok n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,7013560,34340864,34471936,29,30⟩ State.av046 93753076 := FitPiece.cutT 2 (by decide) 59 n0136 n0138
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,7013560,34340864,34471936,29,30⟩ State.av045 92460142 := FitPiece.fee F046.valid n0135
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,256,6939376,7013560,34471936,34603008,116,117⟩ State.av050 98471142 := FitPiece.plain (L035.paid State.av050)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,6947792,7013560,34471936,34603008,234,235⟩ State.av051 98735287 := FitPiece.plain (L036.paid State.av051)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,512,6951968,7013560,34471936,34603008,235,236⟩ State.av051 98735287 := FitPiece.plain (L037.paid State.av051)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,6947792,7013560,34471936,34603008,235,236⟩ State.av051 98735287 := FitPiece.clip (434498/655360) ⟨10485760,512,6951968,7013560,34471936,34603008,235,236⟩ C020.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,256,6947792,7013560,34471936,34603008,117,118⟩ State.av051 98735287 := FitPiece.cutT 2 (by decide) 235 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,256,6947792,7013560,34471936,34603008,117,118⟩ State.av050 98471142 := FitPiece.fee F051.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,256,6939376,7013560,34471936,34603008,117,118⟩ State.av050 98471142 := FitPiece.clip (434237/655360) ⟨10485760,256,6947792,7013560,34471936,34603008,117,118⟩ C019.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7013560,34471936,34603008,58,59⟩ State.av050 98471142 := FitPiece.cutT 2 (by decide) 117 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7013560,34471936,34603008,58,59⟩ State.av049 98273736 := FitPiece.fee F050.valid n0144
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,128,13912224,14027120,68943872,69074944,59,60⟩ State.av052 98471142 := FitPiece.plain (L038.paid State.av052)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,128,13912224,14027120,69074944,69206016,59,60⟩ State.av053 101441250 := FitPiece.plain (L039.paid State.av053)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,128,13912224,14027120,69074944,69206016,59,60⟩ State.av052 98471142 := FitPiece.fee F053.valid n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,128,6956112,7013560,34471936,34603008,59,60⟩ State.av052 98471142 := FitPiece.cutY 2 (by decide) 69074944 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,128,6956112,7013560,34471936,34603008,59,60⟩ State.av049 98273736 := FitPiece.fee F052.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7013560,34471936,34603008,59,60⟩ State.av049 98273736 := FitPiece.clip (434757/655360) ⟨10485760,128,6956112,7013560,34471936,34603008,59,60⟩ C021.ok n0153
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,7013560,34471936,34603008,29,30⟩ State.av049 98273736 := FitPiece.cutT 2 (by decide) 59 n0143 n0152
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,7013560,34471936,34603008,29,30⟩ State.av045 92460142 := FitPiece.fee F049.valid n0142
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3506780,17170432,17301504,29,30⟩ State.av045 92460142 := FitPiece.cutY 2 (by decide) 34471936 n0134 n0141
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3506780,17170432,17301504,29,30⟩ State.av035 86222444 := FitPiece.fee F045.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3506780,17170432,17301504,29,30⟩ State.av035 86222444 := FitPiece.clip (433711/655360) ⟨5242880,64,3469688,3506780,17170432,17301504,29,30⟩ C017.ok n0132
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,32,3452368,3506780,17170432,17301504,14,15⟩ State.av035 86222444 := FitPiece.cutT 2 (by decide) 29 n0104 n0131
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,32,3452368,3506780,17170432,17301504,14,15⟩ State.av034 85982448 := FitPiece.fee F035.valid n0103
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,32,7013560,7122384,34340864,34471936,14,15⟩ State.av054 90955064 := FitPiece.plain (L040.paid State.av054)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,32,7013560,7122384,34471936,34603008,14,15⟩ State.av055 95324547 := FitPiece.plain (L041.paid State.av055)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,32,7013560,7122384,34471936,34603008,14,15⟩ State.av054 90955064 := FitPiece.fee F055.valid n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,32,3506780,3561192,17170432,17301504,14,15⟩ State.av054 90955064 := FitPiece.cutY 2 (by decide) 34471936 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,32,3506780,3561192,17170432,17301504,14,15⟩ State.av034 85982448 := FitPiece.fee F054.valid n0159
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1780596,8585216,8650752,14,15⟩ State.av034 85982448 := FitPiece.cutX 2 (by decide) 3506780 n0102 n0158
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1780596,8585216,8650752,14,15⟩ State.av031 83937783 := FitPiece.fee F034.valid n0101
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,890298,4259840,4325376,14,15⟩ State.av031 83937783 := FitPiece.cutY 2 (by decide) 8585216 n0091 n0100
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,890298,4259840,4325376,14,15⟩ State.av030 82413414 := FitPiece.fee F031.valid n0090
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,64,3486232,3561192,17039360,17104896,30,31⟩ State.av058 90062687 := FitPiece.plain (L042.paid State.av058)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,64,3486232,3561192,17104896,17170432,30,31⟩ State.av059 93566926 := FitPiece.plain (L043.paid State.av059)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,64,3486232,3561192,17104896,17170432,30,31⟩ State.av058 90062687 := FitPiece.fee F059.valid n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,8519680,8585216,30,31⟩ State.av058 90062687 := FitPiece.cutY 2 (by decide) 17104896 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,8519680,8585216,30,31⟩ State.av057 88911948 := FitPiece.fee F058.valid n0169
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3561192,17039360,17104896,31,32⟩ State.av060 90831827 := FitPiece.plain (L044.paid State.av060)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3561192,17104896,17170432,62,63⟩ State.av061 94483221 := FitPiece.plain (L045.paid State.av061)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3561192,17104896,17170432,63,64⟩ State.av061 94483221 := FitPiece.plain (L046.paid State.av061)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3561192,17104896,17170432,63,64⟩ State.av061 94483221 := FitPiece.clip (438701/655360) ⟨5242880,128,3509608,3561192,17104896,17170432,63,64⟩ C024.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3561192,17104896,17170432,31,32⟩ State.av061 94483221 := FitPiece.cutT 2 (by decide) 63 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3561192,17104896,17170432,31,32⟩ State.av060 90831827 := FitPiece.fee F061.valid n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1780596,8519680,8585216,31,32⟩ State.av060 90831827 := FitPiece.cutY 2 (by decide) 17104896 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1780596,8519680,8585216,31,32⟩ State.av057 88911948 := FitPiece.fee F060.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,8519680,8585216,31,32⟩ State.av057 88911948 := FitPiece.clip (437750/655360) ⟨2621440,64,1751000,1780596,8519680,8585216,31,32⟩ C023.ok n0174
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,32,1743116,1780596,8519680,8585216,15,16⟩ State.av057 88911948 := FitPiece.cutT 2 (by decide) 31 n0168 n0173
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,32,1743116,1780596,8519680,8585216,15,16⟩ State.av056 84975543 := FitPiece.fee F057.valid n0167
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,128,13944928,14019888,68681728,68943872,60,61⟩ State.av065 96707534 := FitPiece.plain (L047.paid State.av065)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,128,13976832,14019888,68681728,68943872,61,62⟩ State.av066 97973852 := FitPiece.plain (L048.paid State.av066)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,128,13976832,14019888,68681728,68943872,61,62⟩ State.av065 96707534 := FitPiece.fee F066.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,128,13944928,14019888,68681728,68943872,61,62⟩ State.av065 96707534 := FitPiece.clip (436776/655360) ⟨20971520,128,13976832,14019888,68681728,68943872,61,62⟩ C025.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,64,13944928,14019888,68681728,68943872,30,31⟩ State.av065 96707534 := FitPiece.cutT 2 (by decide) 61 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,64,13944928,14019888,68681728,68943872,30,31⟩ State.av064 95526755 := FitPiece.fee F065.valid n0189
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,64,14019888,14244768,68681728,68943872,30,31⟩ State.av067 95724161 := FitPiece.plain (L049.paid State.av067)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,64,14019888,14244768,68681728,68943872,30,31⟩ State.av064 95526755 := FitPiece.fee F067.valid n0195
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,64,3486232,3561192,17170432,17235968,30,31⟩ State.av064 95526755 := FitPiece.cutX 4 (by decide) 14019888 n0188 n0194
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,64,3486232,3561192,17170432,17235968,30,31⟩ State.av063 94295546 := FitPiece.fee F064.valid n0187
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,128,13944928,14094848,68943872,69074944,60,61⟩ State.av071 99629395 := FitPiece.plain (L050.paid State.av071)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,128,13944928,14094848,68943872,69074944,60,61⟩ State.av070 99365250 := FitPiece.fee F071.valid n0203
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,128,13976832,14094848,68943872,69074944,61,62⟩ State.av072 100994175 := FitPiece.plain (L051.paid State.av072)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,128,13976832,14094848,68943872,69074944,61,62⟩ State.av070 99365250 := FitPiece.fee F072.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,128,13944928,14094848,68943872,69074944,61,62⟩ State.av070 99365250 := FitPiece.clip (436776/655360) ⟨20971520,128,13976832,14094848,68943872,69074944,61,62⟩ C026.ok n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,64,13944928,14094848,68943872,69074944,30,31⟩ State.av070 99365250 := FitPiece.cutT 2 (by decide) 61 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨20971520,64,13944928,14094848,68943872,69074944,30,31⟩ State.av069 99236048 := FitPiece.fee F070.valid n0201
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,128,13944928,14094848,69074944,69206016,60,61⟩ State.av073 103461990 := FitPiece.plain (L052.paid State.av073)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨20971520,128,13976832,14094848,69074944,69206016,61,62⟩ State.av073 103461990 := FitPiece.plain (L053.paid State.av073)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨20971520,128,13944928,14094848,69074944,69206016,61,62⟩ State.av073 103461990 := FitPiece.clip (436776/655360) ⟨20971520,128,13976832,14094848,69074944,69206016,61,62⟩ C027.ok n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,64,13944928,14094848,69074944,69206016,30,31⟩ State.av073 103461990 := FitPiece.cutT 2 (by decide) 61 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,64,13944928,14094848,69074944,69206016,30,31⟩ State.av069 99236048 := FitPiece.fee F073.valid n0208
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,64,6972464,7047424,34471936,34603008,30,31⟩ State.av069 99236048 := FitPiece.cutY 2 (by decide) 69074944 n0200 n0207
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,64,6972464,7047424,34471936,34603008,30,31⟩ State.av068 98693062 := FitPiece.fee F069.valid n0199
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,64,7047424,7122384,34471936,34603008,30,31⟩ State.av068 98693062 := FitPiece.plain (L054.paid State.av068)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,64,3486232,3561192,17235968,17301504,30,31⟩ State.av068 98693062 := FitPiece.cutX 2 (by decide) 7047424 n0198 n0212
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,64,3486232,3561192,17235968,17301504,30,31⟩ State.av063 94295546 := FitPiece.fee F068.valid n0197
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,8585216,8650752,30,31⟩ State.av063 94295546 := FitPiece.cutY 2 (by decide) 17235968 n0186 n0196
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,8585216,8650752,30,31⟩ State.av062 92685942 := FitPiece.fee F063.valid n0185
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,128,7004000,7063192,34340864,34471936,62,63⟩ State.av077 99211973 := FitPiece.plain (L055.paid State.av077)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,128,7004000,7063192,34340864,34471936,62,63⟩ State.av076 98904497 := FitPiece.fee F077.valid n0221
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,256,7019216,7063192,34340864,34471936,126,127⟩ State.av078 99550473 := FitPiece.plain (L056.paid State.av078)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,256,7026688,7063192,34340864,34471936,127,128⟩ State.av078 99550473 := FitPiece.plain (L057.paid State.av078)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,256,7019216,7063192,34340864,34471936,127,128⟩ State.av078 99550473 := FitPiece.clip (439168/655360) ⟨10485760,256,7026688,7063192,34340864,34471936,127,128⟩ C030.ok n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,128,7019216,7063192,34340864,34471936,63,64⟩ State.av078 99550473 := FitPiece.cutT 2 (by decide) 127 n0225 n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,128,7019216,7063192,34340864,34471936,63,64⟩ State.av076 98904497 := FitPiece.fee F078.valid n0224
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,128,7004000,7063192,34340864,34471936,63,64⟩ State.av076 98904497 := FitPiece.clip (438701/655360) ⟨10485760,128,7019216,7063192,34340864,34471936,63,64⟩ C029.ok n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,64,7004000,7063192,34340864,34471936,31,32⟩ State.av076 98904497 := FitPiece.cutT 2 (by decide) 63 n0220 n0222
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,64,7004000,7063192,34340864,34471936,31,32⟩ State.av075 97996811 := FitPiece.fee F076.valid n0219
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,64,7063192,7122384,34340864,34471936,31,32⟩ State.av075 97996811 := FitPiece.plain (L058.paid State.av075)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3561192,17170432,17235968,31,32⟩ State.av075 97996811 := FitPiece.cutX 2 (by decide) 7063192 n0218 n0228
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3561192,17170432,17235968,31,32⟩ State.av074 96258344 := FitPiece.fee F075.valid n0217
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,256,7004000,7063192,34471936,34603008,124,125⟩ State.av081 103660199 := FitPiece.plain (L059.paid State.av081)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,256,7011664,7063192,34471936,34603008,125,126⟩ State.av081 103660199 := FitPiece.plain (L060.paid State.av081)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,256,7004000,7063192,34471936,34603008,125,126⟩ State.av081 103660199 := FitPiece.clip (438229/655360) ⟨10485760,256,7011664,7063192,34471936,34603008,125,126⟩ C031.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,128,7004000,7063192,34471936,34603008,62,63⟩ State.av081 103660199 := FitPiece.cutT 2 (by decide) 125 n0235 n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,128,7004000,7063192,34471936,34603008,62,63⟩ State.av080 102710240 := FitPiece.fee F081.valid n0234
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,256,7019216,7063192,34471936,34603008,126,127⟩ State.av083 104068351 := FitPiece.plain (L061.paid State.av083)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,256,7019216,7063192,34471936,34603008,126,127⟩ State.av082 103681111 := FitPiece.fee F083.valid n0242
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,256,7026688,7063192,34471936,34603008,127,128⟩ State.av084 104448501 := FitPiece.plain (L062.paid State.av084)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,256,7026688,7063192,34471936,34603008,127,128⟩ State.av082 103681111 := FitPiece.fee F084.valid n0245
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,256,7019216,7063192,34471936,34603008,127,128⟩ State.av082 103681111 := FitPiece.clip (439168/655360) ⟨10485760,256,7026688,7063192,34471936,34603008,127,128⟩ C033.ok n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,128,7019216,7063192,34471936,34603008,63,64⟩ State.av082 103681111 := FitPiece.cutT 2 (by decide) 127 n0241 n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,128,7019216,7063192,34471936,34603008,63,64⟩ State.av080 102710240 := FitPiece.fee F082.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,128,7004000,7063192,34471936,34603008,63,64⟩ State.av080 102710240 := FitPiece.clip (438701/655360) ⟨10485760,128,7019216,7063192,34471936,34603008,63,64⟩ C032.ok n0239
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,64,7004000,7063192,34471936,34603008,31,32⟩ State.av080 102710240 := FitPiece.cutT 2 (by decide) 63 n0233 n0238
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,64,7004000,7063192,34471936,34603008,31,32⟩ State.av079 100658215 := FitPiece.fee F080.valid n0232
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,64,7063192,7122384,34471936,34603008,31,32⟩ State.av085 101010821 := FitPiece.plain (L063.paid State.av085)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,64,7063192,7122384,34471936,34603008,31,32⟩ State.av079 100658215 := FitPiece.fee F085.valid n0247
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3561192,17235968,17301504,31,32⟩ State.av079 100658215 := FitPiece.cutX 2 (by decide) 7063192 n0231 n0246
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3561192,17235968,17301504,31,32⟩ State.av074 96258344 := FitPiece.fee F079.valid n0230
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1780596,8585216,8650752,31,32⟩ State.av074 96258344 := FitPiece.cutY 2 (by decide) 17235968 n0216 n0229
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1780596,8585216,8650752,31,32⟩ State.av062 92685942 := FitPiece.fee F074.valid n0215
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,8585216,8650752,31,32⟩ State.av062 92685942 := FitPiece.clip (437750/655360) ⟨2621440,64,1751000,1780596,8585216,8650752,31,32⟩ C028.ok n0214
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,32,1743116,1780596,8585216,8650752,15,16⟩ State.av062 92685942 := FitPiece.cutT 2 (by decide) 31 n0184 n0213
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,32,1743116,1780596,8585216,8650752,15,16⟩ State.av056 84975543 := FitPiece.fee F062.valid n0183
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,32,871558,890298,4259840,4325376,15,16⟩ State.av056 84975543 := FitPiece.cutY 2 (by decide) 8585216 n0166 n0182
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,32,871558,890298,4259840,4325376,15,16⟩ State.av030 82413414 := FitPiece.fee F056.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,890298,4259840,4325376,15,16⟩ State.av030 82413414 := FitPiece.clip (435779/655360) ⟨1310720,32,871558,890298,4259840,4325376,15,16⟩ C022.ok n0164
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,16,863092,890298,4259840,4325376,7,8⟩ State.av030 82413414 := FitPiece.cutT 2 (by decide) 15 n0089 n0163
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,16,863092,890298,4259840,4325376,7,8⟩ State.av029 82295736 := FitPiece.fee F030.valid n0088
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,32,890298,917504,4259840,4325376,14,15⟩ State.av086 86620972 := FitPiece.plain (L064.paid State.av086)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,32,3561192,3670016,17039360,17235968,15,16⟩ State.av087 90252997 := FitPiece.plain (L065.paid State.av087)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,32,3561192,3670016,17235968,17301504,15,16⟩ State.av088 95056454 := FitPiece.plain (L066.paid State.av088)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,32,3561192,3670016,17235968,17301504,15,16⟩ State.av087 90252997 := FitPiece.fee F088.valid n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,32,890298,917504,4259840,4325376,15,16⟩ State.av087 90252997 := FitPiece.cutY 4 (by decide) 17235968 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,32,890298,917504,4259840,4325376,15,16⟩ State.av086 86620972 := FitPiece.fee F087.valid n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,16,890298,917504,4259840,4325376,7,8⟩ State.av086 86620972 := FitPiece.cutT 2 (by decide) 15 n0250 n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,16,890298,917504,4259840,4325376,7,8⟩ State.av029 82295736 := FitPiece.fee F086.valid n0249
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,2129920,2162688,7,8⟩ State.av029 82295736 := FitPiece.cutX 2 (by decide) 890298 n0087 n0248
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,2129920,2162688,7,8⟩ State.av002 72068279 := FitPiece.fee F029.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,65,66,7,8⟩ State.av002 72068279 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,2129920,2162688,7,8⟩ C009.ok n0085
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,65,66,3,4⟩ State.av002 72068279 := FitPiece.cutT 2 (by decide) 7 n0008 n0084
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,65,66,3,4⟩ State.av000 66633203 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,65,66,1,2⟩ State.av000 66633203 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,65,66,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,65,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_65_4
