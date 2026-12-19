import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_72_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,10,4,0,0,0,0,1,5,2,4,1,0,1,1,0,0,1,0,3,1,1,1,8,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,10,5,1,8,0,3,0,1,0,0,1,0,5,1,3,0,0,3,2,6,0,31,14,1,2,13,5293,1,3,7,2,5,2,2,54,13,52,1,4,2,2,2,2,0,3,0,1,3,7,0,2,0,1,2,0,0,3,2,0,0,2,0,0,2,1,0,0,0,1,5,3,2,0,0,1,1,2,0,0,2,0,0,2,1,0,1,1,6,2,15,1,1,0,0,0,0,3,0,0,3,2,4,0,2,1,2,1,2,3,6,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,2,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,0,2,1,1,2,0,1,0,0,0,1,0,1,4,4,0,0,0,10,0,0,3,4,6,1,8,7,0,1,6,17,17,8,2,0,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,5,0,2,0,3,1,0,0,0,0,0,0,0,0,0,1,2,0,1,1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,5,4,2,0,5,1,15,7,7,0,2,0,0,1,6,9,0,1,3,3,1,2,0,10,4,0,0,2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,1,0,3,17]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22,35,27,5,18,9,3,11,16,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,3,3,0,0,7,66,11,20,11,24,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [86]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,0,0,1,3,0,2,0,1,0,8,0,20,5,1,0,1,2,6,6,0,2,0,8,0,3,1,0,4,2,0,0,0,0,0,1,0,0,1,4,0,0,1,1,1,0,0,3,2,3,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,1,0,0,0,3,4,5,0,4,2,1,8,1,0,0,14,2,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [50]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [98]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,4,46,10,2,44,0,1,2,9,0,5]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [15,0,1,5,16,0,0,6,13,0,0,1,0,7,2,8,0,2,1,2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [43]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,5,0,0,2,0,1,2,0,0,0,5,8,5,1,0,11,0,1,10,0,0,2,3,2,0,1,4,3,1,7,3,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11,3,6,3,2,0,4,0,0,0,5,0,0,3,0,2,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [28]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,3,1,3,0,0,3,19,0,3,0,7,2,1,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [40]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,3,7,28,8,1,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [9,5,0,0,2,2,2,3,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,7,13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,4,2,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [25,3,11,1,4]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [4,29,3,11,1,4,1]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [15]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [29,1,6,15]
noncomputable def av024 := keep p024 av012
def p025 : List ℕ := [1,2,0,0,1,50,1,0,1,4,1,0,3,1,4,1]
noncomputable def av025 := keep p025 av011
def p026 : List ℕ := [6,3,14,6,12,2,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11,5,5,16,5,1,0,11,3,3,5,0,10,0,1,9,0,7,7]
noncomputable def av027 := keep p027 av010
def p028 : List ℕ := [0,4,5,3,6,5,17,7,1,3,4,18]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,1,1,3,0,5,0,3,3,1,1,0,0,0,5,0,0,4,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [11,6,1,0,2,0,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,6,6,0,8,2,3,7,13]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [22,13,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [11,4,2,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [46]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [15,6,13,1]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [11,3,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [45]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [3,6,2,3,0,0,4,2,6]
noncomputable def av038 := keep p038 av030
def p039 : List ℕ := [11,1,0,2,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,21,10,5,3,1,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [3,1,29,1,2,0,0,6,1,1,1,1,1,3,1,1]
noncomputable def av041 := keep p041 av029
def p042 : List ℕ := [22]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [16,0,7]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [22]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [17,4,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [3,6,0,4,7,8]
noncomputable def av047 := keep p047 av029
def p048 : List ℕ := [59]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,2,1,1,44,4,2,0,0,0,1,3,1,1,3,1,3,1,1]
noncomputable def av049 := keep p049 av028
def p050 : List ℕ := [2,4,1,3,15,23]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10,6,13,12,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,2,1,1,3,11,3]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [9,6,11,0,5,0,5,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,4,6,2,12,6,9,0,0,6,0,0,8,18]
noncomputable def av054 := keep p054 av027
def p055 : List ℕ := [11,1,3,0,0,4,0,0,5,0,1,1,0,5,0,5,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12,2,4,0,1,0,0,1,1,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,5,21,23,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [15,0,23,5,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,2,0,3,4,12,7]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [3,1,3,27,2,0,0,6,1,1,1,3,3,1,1]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [0,8,22,13]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [14,7]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0,8,11,2,21]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [14,13]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [14,2,7]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [0,2,1,1,1,40,4,2,0,0,0,1,5,1,3,1,3,1,1]
noncomputable def av067 := keep p067 av054
def p068 : List ℕ := [6,1,3,0,14]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10,6,5,3,6,6,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,1,3,0,7,6,4,12]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [10,5,5,9,6]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5,5,1,1,0,0,0,0,0,2,0,0,0,4,8,3,2,1,0,11,0,1,3,6,0,0,9,0,1,8,1,7,7]
noncomputable def av072 := keep p072 av009
def p073 : List ℕ := [11,0,11,2,0,5,0,0,6,0,1,0,1,1,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,9,3,8,1,1,2,3,17]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,48,9,0,9,0,5,3,1]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,89,1,0,0,0,0,0,0,1,0,1,1,1,1,0,0,0,1,1,0,0,0,1,0,0,1,1,0]
noncomputable def av076 := keep p076 av008
def p077 : List ℕ := [82]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,0,2,0,1,39,9,11,8,5,4,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [57]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,49,23,11,4]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [4,1,5,16,0,7,16,0,10,8,3,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5,14,9,9,13,15]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,0,5,7,9,6,1,0,6,6,14,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [45,10,5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [56]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [58]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [87,0,0,1,0,0,0,0]
noncomputable def av087 := keep p087 av080
def p088 : List ℕ := [64,21]
noncomputable def av088 := keep p088 av076
def p089 : List ℕ := [0,4,1,5,3,0,0,0,0,1,0,0,4,0,0,19,2,2,1,0,1,2,6,6,0,2,0,3,0,4,4,1,0,9,1,2,0,0,1,5,0,3,1,0,7]
noncomputable def av089 := keep p089 av002
end State
namespace L000
def region : Geom := ⟨20,16,72,73,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73395428 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,576,578,96,100,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89717432 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,576,578,96,100,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90706263 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,578,584,96,100,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84413730 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,2304,2312,384,388,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95348211 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,2304,2312,384,388,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95552967 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,512,9216,9224,1536,1552,116,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,331),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98828996 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L006
namespace C000
theorem ok : FittedWindow.clipOK ⟨2560,512,9216,9224,1536,1552,119,120⟩ ⟨655360,512,2359296,2361344,393355,397312,119,120⟩ 9 (393355/655360) = true := by decide +kernel
end C000
namespace L007
def region : Geom := ⟨655360,512,2359296,2361344,393355,397312,119,120⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,331),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99635338 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,9224,9232,1536,1552,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99051596 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,4616,4624,768,776,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95722184 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,4616,4624,768,776,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97356387 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2304,2312,388,392,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,331),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93221972 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2312,2316,384,392,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94302636 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2316,2320,384,392,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91108801 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L013
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,64,576,580,96,98,15,16⟩ ⟨655360,64,2359296,2375680,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C001
namespace L014
def region : Geom := ⟨10485760,512,37748736,37781504,6300928,6361728,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,16384),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99737952 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,512,37781504,37814272,6300928,6361728,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99039869 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L015
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,18874368,18907136,3150464,3180864,121,122⟩ ⟨5242880,512,18874368,18907136,3154072,3180864,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C002
namespace L016
def region : Geom := ⟨10485760,512,37748736,37781504,6308144,6361728,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,16384),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99666702 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,512,37781504,37814272,6308144,6361728,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99289250 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L017
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,18874368,18907136,3150464,3180864,61,62⟩ ⟨5242880,256,18874368,18907136,3157672,3180864,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C003
namespace L018
def region : Geom := ⟨10485760,512,37748736,37781504,6315344,6361728,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,16384),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99681560 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L018
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,512,37748736,37781504,6315344,6361728,123,124⟩ ⟨10485760,512,37748736,37781504,6322512,6361728,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C004
namespace L019
def region : Geom := ⟨10485760,512,37748736,37781504,6322512,6361728,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,4096),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99681560 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,256,37781504,37814272,6315344,6361728,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,331),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100498680 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,256,37814272,37847040,6300928,6361728,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98762836 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,256,37847040,37879808,6300928,6361728,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97605892 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L022
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,256,18907136,18939904,3150464,3180864,61,62⟩ ⟨5242880,256,18907136,18939904,3157672,3180864,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C005
namespace L023
def region : Geom := ⟨10485760,512,37814272,37847040,6315344,6361728,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98808413 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L023
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,37814272,37847040,6315344,6361728,123,124⟩ ⟨10485760,512,37814272,37847040,6322512,6361728,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C006
namespace L024
def region : Geom := ⟨10485760,512,37814272,37847040,6322512,6361728,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98808413 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,256,37847040,37879808,6315344,6361728,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98203685 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,256,9437184,9469952,1590432,1605632,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,331),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95008916 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,256,9437184,9469952,1590432,1605632,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,331),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95887524 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,256,9469952,9486336,1575232,1605632,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95547273 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,256,9486336,9502720,1575232,1605632,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93741910 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L029
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,4734976,4751360,787616,802816,61,62⟩ ⟨1310720,256,4734976,4751360,789418,802816,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C007
namespace L030
def region : Geom := ⟨2621440,256,9469952,9486336,1578836,1605632,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96375506 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,256,9486336,9502720,1578836,1605632,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93829824 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L031
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,2359296,2375680,393808,401408,31,32⟩ ⟨655360,128,2359296,2375680,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C008
namespace L032
def region : Geom := ⟨5242880,128,18874368,18890752,3164824,3211264,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97705653 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,256,18890752,18907136,3164824,3211264,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,16384),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100678742 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L033
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,256,18890752,18907136,3164824,3211264,63,64⟩ ⟨5242880,256,18890752,18907136,3171920,3211264,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C009
namespace L034
def region : Geom := ⟨5242880,256,18890752,18907136,3171920,3211264,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,4096),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100738285 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,512,9453568,9469952,1582412,1605632,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99181291 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L035
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,9453568,9469952,1582412,1605632,125,126⟩ ⟨2621440,512,9453568,9469952,1584188,1605632,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C010
namespace L036
def region : Geom := ⟨2621440,512,9453568,9469952,1584188,1605632,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99489477 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L036
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,256,9453568,9469952,1582412,1605632,63,64⟩ ⟨2621440,256,9453568,9469952,1585960,1605632,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C011
namespace L037
def region : Geom := ⟨2621440,512,9453568,9469952,1585960,1605632,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99788570 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L037
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,512,9453568,9469952,1585960,1605632,127,128⟩ ⟨2621440,512,9453568,9469952,1587724,1605632,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C012
namespace L038
def region : Geom := ⟨2621440,512,9453568,9469952,1587724,1605632,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,331),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100059269 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,512,9469952,9486336,1582412,1605632,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96508935 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L039
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,9469952,9486336,1582412,1605632,125,126⟩ ⟨2621440,512,9469952,9486336,1584188,1605632,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C013
namespace L040
def region : Geom := ⟨2621440,512,9469952,9486336,1584188,1605632,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96508935 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,256,9486336,9502720,1582412,1605632,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94391735 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L041
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,256,4734976,4751360,791206,802816,63,64⟩ ⟨1310720,256,4734976,4751360,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C014
namespace L042
def region : Geom := ⟨2621440,256,9469952,9486336,1585960,1605632,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98084420 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,256,9486336,9502720,1585960,1605632,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95297377 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1152,1156,196,200,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,331),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91190113 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1152,1156,196,200,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,16384),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93405437 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1156,1160,196,200,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90944505 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,128,580,584,96,98,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85868550 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,128,580,584,96,98,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86667425 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L048
namespace C015
theorem ok : FittedWindow.clipOK ⟨160,64,580,584,96,98,15,16⟩ ⟨655360,64,2375680,2392064,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C015
namespace L049
def region : Geom := ⟨1310720,256,4751360,4767744,787616,802816,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89394124 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L049
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,4751360,4767744,787616,802816,61,62⟩ ⟨1310720,256,4751360,4767744,789418,802816,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C016
namespace L050
def region : Geom := ⟨1310720,256,4751360,4767744,789418,802816,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89394124 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L050
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,128,4751360,4767744,787616,802816,31,32⟩ ⟨1310720,128,4751360,4767744,791206,802816,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C017
namespace L051
def region : Geom := ⟨1310720,256,4751360,4767744,791206,802816,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90439419 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L051
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,256,4751360,4767744,791206,802816,63,64⟩ ⟨1310720,256,4751360,4767744,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C018
namespace L052
def region : Geom := ⟨1310720,512,4751360,4767744,792980,802816,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90164690 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L052
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,512,4751360,4767744,792980,802816,127,128⟩ ⟨1310720,512,4751360,4767744,793862,802816,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C019
namespace L053
def region : Geom := ⟨1310720,512,4751360,4767744,793862,802816,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91527727 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,128,4767744,4784128,787616,802816,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87913857 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L054
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,128,4767744,4784128,787616,802816,31,32⟩ ⟨1310720,128,4767744,4784128,791206,802816,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C020
namespace L055
def region : Geom := ⟨1310720,128,4767744,4784128,791206,802816,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87913857 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,580,584,98,100,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84229624 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,32,144,146,25,26,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83111344 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,32,144,146,25,26,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,65859),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83111344 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L058
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,72,73,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 64964599 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,72,73,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 64964599 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,72,73,12,13,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 64964599 73395428 = true) ∧ (PieceCheck.feeOK ⟨20,16,72,73,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 64964599 68881961 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,146,24,25,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 68881961 69044549 = true) ∧ (PieceCheck.feeOK ⟨40,32,144,146,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 69044549 83535122 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,578,96,100,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 83535122 89717432 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,578,96,100,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p006 State.av005 89717432 90706263 = true) ∧ (PieceCheck.feeOK ⟨160,32,578,584,96,100,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av004 83535122 84413730 = true) ∧ (PieceCheck.feeOK ⟨40,32,144,146,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av003 69044549 72748451 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,72,73,12,13,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 64964599 73395428 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,72,73,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 64964599 68881961 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,144,146,24,25,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 68881961 69044549 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,144,146,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 69044549 83535122 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,576,578,96,100,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 83535122 89717432 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,576,578,96,100,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p006 State.av005 89717432 90706263 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,578,584,96,100,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av004 83535122 84413730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,144,146,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av003 69044549 72748451 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,288,290,48,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 72748451 76868929 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 76868929 76941903 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,580,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 76941903 86670110 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 86670110 92174858 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2312,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 92174858 92371019 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2312,384,388,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 92371019 95348211 = true) ∧ (PieceCheck.feeOK ⟨640,256,2304,2312,384,388,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p015 State.av014 95348211 95552967 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2312,384,388,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av013 92371019 93417880 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,768,776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 93417880 97090260 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9216,9224,1536,1552,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av017 97090260 98058647 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9216,9224,1536,1552,116,119⟩ (974037301/1000000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av018 98058647 98828996 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,288,290,48,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 72748451 76868929 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 76868929 76941903 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,576,580,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 76941903 86670110 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 86670110 92174858 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2312,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 92174858 92371019 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2312,384,388,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 92371019 95348211 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,256,2304,2312,384,388,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p015 State.av014 95348211 95552967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2312,384,388,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av013 92371019 93417880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,768,776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 93417880 97090260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,128,9216,9224,1536,1552,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av017 97090260 98058647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,512,9216,9224,1536,1552,116,119⟩ (974037301/1000000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av018 98058647 98828996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,2359296,2361344,393355,397312,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p020 State.av018 98058647 99635338 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9224,9232,1536,1552,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av017 97090260 99051596 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4624,768,776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av016 93417880 95722184 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4616,4624,768,776,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p023 State.av022 95722184 97356387 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2312,388,392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av012 92174858 93221972 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av011 86670110 91108801 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2316,384,392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 91108801 94302636 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2359296,2375680,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av010 76941903 83183234 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2359296,2375680,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 83183234 87683174 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4718592,4734976,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 87683174 93978714 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18874368,18907136,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 93978714 95944686 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,512,2359296,2361344,393355,397312,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p020 State.av018 98058647 99635338 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2560,128,9224,9232,1536,1552,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av017 97090260 99051596 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4624,768,776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av016 93417880 95722184 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,256,4616,4624,768,776,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p023 State.av022 95722184 97356387 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2312,388,392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av012 92174858 93221972 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av011 86670110 91108801 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2316,384,392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 91108801 94302636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,2359296,2375680,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av010 76941903 83183234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,2359296,2375680,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 83183234 87683174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,4718592,4734976,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 87683174 93978714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,128,18874368,18907136,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 93978714 95944686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,18874368,18907136,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 95944686 97617230 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18874368,18907136,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 97617230 98161261 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37748736,37781504,6300928,6361728,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 98161261 99737952 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37781504,37814272,6300928,6361728,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av032 98161261 99039869 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18874368,18907136,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p035 State.av031 97617230 98410642 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37748736,37781504,6308144,6361728,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p036 State.av035 98410642 99666702 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37781504,37814272,6308144,6361728,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p037 State.av035 98410642 99289250 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,18907136,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p038 State.av030 95944686 98188267 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37748736,37781504,6315344,6361728,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p039 State.av038 98188267 99681560 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37781504,37814272,6315344,6361728,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p040 State.av038 98188267 100498680 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18907136,18939904,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av029 93978714 97381955 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18907136,18939904,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 97381955 97605892 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37814272,37847040,6300928,6361728,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 97605892 98762836 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18907136,18939904,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p044 State.av041 97381955 97605892 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37814272,37847040,6315344,6361728,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p045 State.av044 97605892 98808413 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37847040,37879808,6315344,6361728,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p046 State.av044 97605892 98203685 = true) := by decide +kernel
end G004
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,18907136,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 95944686 97617230 = true := And.left (G004.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,512,18874368,18907136,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 97617230 98161261 = true := And.left (And.right (G004.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,512,37748736,37781504,6300928,6361728,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 98161261 99737952 = true := And.left (And.right (And.right (G004.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,512,37781504,37814272,6300928,6361728,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av032 98161261 99039869 = true := And.left (And.right (And.right (And.right (G004.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,18874368,18907136,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p035 State.av031 97617230 98410642 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,512,37748736,37781504,6308144,6361728,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p036 State.av035 98410642 99666702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,512,37781504,37814272,6308144,6361728,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p037 State.av035 98410642 99289250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,18907136,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p038 State.av030 95944686 98188267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,256,37748736,37781504,6315344,6361728,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p039 State.av038 98188267 99681560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,256,37781504,37814272,6315344,6361728,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p040 State.av038 98188267 100498680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,18907136,18939904,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av029 93978714 97381955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,18907136,18939904,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 97381955 97605892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,256,37814272,37847040,6300928,6361728,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 97605892 98762836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,256,18907136,18939904,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p044 State.av041 97381955 97605892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,37814272,37847040,6315344,6361728,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p045 State.av044 97605892 98808413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,256,37847040,37879808,6315344,6361728,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p046 State.av044 97605892 98203685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F046
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,9437184,9469952,1590432,1605632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av029 93978714 95008916 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9437184,9469952,1590432,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av047 95008916 95887524 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4734976,4751360,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av028 87683174 92285014 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4734976,4751360,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 92285014 93741910 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9469952,9486336,1575232,1605632,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av050 93741910 95547273 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4734976,4751360,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p052 State.av049 92285014 93829824 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9469952,9486336,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p053 State.av052 93829824 96375506 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2359296,2375680,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av027 83183234 88476590 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4718592,4734976,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 88476590 94391062 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9437184,9453568,1582412,1605632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 94391062 97705653 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18890752,18907136,3164824,3211264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 97705653 99063803 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18890752,18907136,3164824,3211264,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 99063803 100678742 = true) := by decide +kernel
end G005
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,128,9437184,9469952,1590432,1605632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av029 93978714 95008916 = true := And.left (G005.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,256,9437184,9469952,1590432,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av047 95008916 95887524 = true := And.left (And.right (G005.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,128,4734976,4751360,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av028 87683174 92285014 = true := And.left (And.right (And.right (G005.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,256,4734976,4751360,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 92285014 93741910 = true := And.left (And.right (And.right (And.right (G005.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,256,9469952,9486336,1575232,1605632,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av050 93741910 95547273 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,256,4734976,4751360,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p052 State.av049 92285014 93829824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,256,9469952,9486336,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p053 State.av052 93829824 96375506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,128,2359296,2375680,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av027 83183234 88476590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,128,4718592,4734976,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 88476590 94391062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,128,9437184,9453568,1582412,1605632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 94391062 97705653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,128,18890752,18907136,3164824,3211264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 97705653 99063803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,256,18890752,18907136,3164824,3211264,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 99063803 100678742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F058
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,18890752,18907136,3171920,3211264,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p059 State.av057 99063803 100738285 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9453568,9469952,1582412,1605632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av055 94391062 97381492 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9453568,9469952,1582412,1605632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 97381492 98586049 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9453568,9469952,1582412,1605632,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 98586049 99181291 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9453568,9469952,1584188,1605632,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p063 State.av061 98586049 99489477 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9453568,9469952,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p064 State.av060 97381492 98983207 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9453568,9469952,1585960,1605632,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p065 State.av064 98983207 99788570 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9453568,9469952,1587724,1605632,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p066 State.av064 98983207 100059269 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4734976,4751360,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av054 88476590 93103210 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4734976,4751360,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 93103210 94391735 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9469952,9486336,1582412,1605632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p069 State.av068 94391735 96508935 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4734976,4751360,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p070 State.av067 93103210 95297377 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9469952,9486336,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p071 State.av070 95297377 98084420 = true) := by decide +kernel
end G006
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,256,18890752,18907136,3171920,3211264,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p059 State.av057 99063803 100738285 = true := And.left (G006.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,128,9453568,9469952,1582412,1605632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av055 94391062 97381492 = true := And.left (And.right (G006.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,256,9453568,9469952,1582412,1605632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 97381492 98586049 = true := And.left (And.right (And.right (G006.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,512,9453568,9469952,1582412,1605632,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 98586049 99181291 = true := And.left (And.right (And.right (And.right (G006.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,512,9453568,9469952,1584188,1605632,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p063 State.av061 98586049 99489477 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,256,9453568,9469952,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p064 State.av060 97381492 98983207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,512,9453568,9469952,1585960,1605632,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p065 State.av064 98983207 99788570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,512,9453568,9469952,1587724,1605632,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p066 State.av064 98983207 100059269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,128,4734976,4751360,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av054 88476590 93103210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,256,4734976,4751360,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 93103210 94391735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,256,9469952,9486336,1582412,1605632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p069 State.av068 94391735 96508935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,256,4734976,4751360,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p070 State.av067 93103210 95297377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,256,9469952,9486336,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p071 State.av070 95297377 98084420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F071
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,576,580,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av009 76868929 87574378 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 87574378 91190113 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,196,200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 91190113 93405437 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av072 87574378 90944505 = true) ∧ (PieceCheck.feeOK ⟨80,32,290,292,48,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av008 72748451 82067712 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,584,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 82067712 82989338 = true) ∧ (PieceCheck.feeOK ⟨160,64,580,584,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 82989338 85868550 = true) ∧ (PieceCheck.feeOK ⟨160,128,580,584,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av078 85868550 86667425 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2375680,2392064,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av077 82989338 84238313 = true) := by decide +kernel
end G007
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av009 76868929 87574378 = true := And.left (G007.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 87574378 91190113 = true := And.left (And.right (G007.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,196,200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 91190113 93405437 = true := And.left (And.right (And.right (G007.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av072 87574378 90944505 = true := And.left (And.right (And.right (And.right (G007.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,32,290,292,48,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av008 72748451 82067712 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,580,584,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 82067712 82989338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,64,580,584,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 82989338 85868550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,128,580,584,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av078 85868550 86667425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,64,2375680,2392064,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av077 82989338 84238313 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F080
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4751360,4767744,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 84238313 86047914 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4751360,4767744,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 86047914 89394124 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4751360,4767744,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av081 86047914 89873864 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4751360,4767744,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p084 State.av083 89873864 90439419 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4751360,4767744,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p085 State.av083 89873864 90164690 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4751360,4767744,793862,802816,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p086 State.av085 90164690 91527727 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4767744,4784128,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av080 84238313 87913857 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,584,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av076 82067712 84229624 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,146,25,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p089 State.av002 68881961 83111344 = true) := by decide +kernel
end G008
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,64,4751360,4767744,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 84238313 86047914 = true := And.left (G008.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,128,4751360,4767744,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 86047914 89394124 = true := And.left (And.right (G008.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,128,4751360,4767744,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av081 86047914 89873864 = true := And.left (And.right (And.right (G008.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,256,4751360,4767744,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p084 State.av083 89873864 90439419 = true := And.left (And.right (And.right (And.right (G008.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,256,4751360,4767744,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p085 State.av083 89873864 90164690 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,512,4751360,4767744,793862,802816,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p086 State.av085 90164690 91527727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,64,4767744,4784128,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av080 84238313 87913857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,580,584,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av076 82067712 84229624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨40,16,144,146,25,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p089 State.av002 68881961 83111344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F089
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,72,73,12,13,2,3⟩ State.av001 73395428 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,72,73,12,13,2,3⟩ State.av000 64964599 := FitPiece.fee F001.valid n0003
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,576,578,96,100,12,13⟩ State.av005 89717432 := FitPiece.plain (L001.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,64,576,578,96,100,13,14⟩ State.av006 90706263 := FitPiece.plain (L002.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,576,578,96,100,13,14⟩ State.av005 89717432 := FitPiece.fee F006.valid n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,32,576,578,96,100,6,7⟩ State.av005 89717432 := FitPiece.cutT 2 (by decide) 13 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,32,576,578,96,100,6,7⟩ State.av004 83535122 := FitPiece.fee F005.valid n0011
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,32,578,584,96,100,6,7⟩ State.av007 84413730 := FitPiece.plain (L003.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,578,584,96,100,6,7⟩ State.av004 83535122 := FitPiece.fee F007.valid n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,144,146,24,25,6,7⟩ State.av004 83535122 := FitPiece.cutX 4 (by decide) 578 n0010 n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,144,146,24,25,6,7⟩ State.av003 69044549 := FitPiece.fee F004.valid n0009
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,256,2304,2312,384,388,56,57⟩ State.av014 95348211 := FitPiece.plain (L004.paid State.av014)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,256,2304,2312,384,388,57,58⟩ State.av015 95552967 := FitPiece.plain (L005.paid State.av015)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨640,256,2304,2312,384,388,57,58⟩ State.av014 95348211 := FitPiece.fee F015.valid n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,128,2304,2312,384,388,28,29⟩ State.av014 95348211 := FitPiece.cutT 2 (by decide) 57 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,128,2304,2312,384,388,28,29⟩ State.av013 92371019 := FitPiece.fee F014.valid n0030
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2560,512,9216,9224,1536,1552,116,119⟩ State.av019 98828996 := FitPiece.plain (L006.paid State.av019)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2560,512,9216,9224,1536,1552,116,119⟩ State.av018 98058647 := FitPiece.fee F019.valid n0041
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,2359296,2361344,393355,397312,119,120⟩ State.av020 99635338 := FitPiece.plain (L007.paid State.av020)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,2359296,2361344,393355,397312,119,120⟩ State.av018 98058647 := FitPiece.fee F020.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2560,512,9216,9224,1536,1552,119,120⟩ State.av018 98058647 := FitPiece.clip (393355/655360) ⟨655360,512,2359296,2361344,393355,397312,119,120⟩ C000.ok n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2560,128,9216,9224,1536,1552,29,30⟩ State.av018 98058647 := FitPiece.cutT 4 (by decide) 119 n0040 n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2560,128,9216,9224,1536,1552,29,30⟩ State.av017 97090260 := FitPiece.fee F018.valid n0039
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2560,128,9224,9232,1536,1552,29,30⟩ State.av021 99051596 := FitPiece.plain (L008.paid State.av021)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2560,128,9224,9232,1536,1552,29,30⟩ State.av017 97090260 := FitPiece.fee F021.valid n0046
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1280,128,4608,4616,768,776,29,30⟩ State.av017 97090260 := FitPiece.cutX 2 (by decide) 9224 n0038 n0045
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1280,128,4608,4616,768,776,29,30⟩ State.av016 93417880 := FitPiece.fee F017.valid n0037
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1280,256,4616,4624,768,776,58,59⟩ State.av022 95722184 := FitPiece.plain (L009.paid State.av022)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1280,256,4616,4624,768,776,59,60⟩ State.av023 97356387 := FitPiece.plain (L010.paid State.av023)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1280,256,4616,4624,768,776,59,60⟩ State.av022 95722184 := FitPiece.fee F023.valid n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1280,128,4616,4624,768,776,29,30⟩ State.av022 95722184 := FitPiece.cutT 2 (by decide) 59 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1280,128,4616,4624,768,776,29,30⟩ State.av016 93417880 := FitPiece.fee F022.valid n0048
theorem n0035 : FitPiece.Good Runs9.All.table ⟨640,128,2304,2312,384,388,29,30⟩ State.av016 93417880 := FitPiece.cutX 2 (by decide) 4616 n0036 n0047
theorem n0034 : FitPiece.Good Runs9.All.table ⟨640,128,2304,2312,384,388,29,30⟩ State.av013 92371019 := FitPiece.fee F016.valid n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,64,2304,2312,384,388,14,15⟩ State.av013 92371019 := FitPiece.cutT 2 (by decide) 29 n0029 n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,64,2304,2312,384,388,14,15⟩ State.av012 92174858 := FitPiece.fee F013.valid n0028
theorem n0053 : FitPiece.Good Runs9.All.table ⟨640,64,2304,2312,388,392,14,15⟩ State.av024 93221972 := FitPiece.plain (L011.paid State.av024)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨640,64,2304,2312,388,392,14,15⟩ State.av012 92174858 := FitPiece.fee F024.valid n0053
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,64,1152,1156,192,196,14,15⟩ State.av012 92174858 := FitPiece.cutY 2 (by decide) 388 n0027 n0052
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,64,1152,1156,192,196,14,15⟩ State.av011 86670110 := FitPiece.fee F012.valid n0026
theorem n0057 : FitPiece.Good Runs9.All.table ⟨640,64,2312,2316,384,392,14,15⟩ State.av026 94302636 := FitPiece.plain (L012.paid State.av026)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨640,64,2312,2316,384,392,14,15⟩ State.av025 91108801 := FitPiece.fee F026.valid n0057
theorem n0058 : FitPiece.Good Runs9.All.table ⟨640,64,2316,2320,384,392,14,15⟩ State.av025 91108801 := FitPiece.plain (L013.paid State.av025)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨320,64,1156,1160,192,196,14,15⟩ State.av025 91108801 := FitPiece.cutX 2 (by decide) 2316 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨320,64,1156,1160,192,196,14,15⟩ State.av011 86670110 := FitPiece.fee F025.valid n0055
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,64,576,580,96,98,14,15⟩ State.av011 86670110 := FitPiece.cutX 2 (by decide) 1156 n0025 n0054
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,64,576,580,96,98,14,15⟩ State.av010 76941903 := FitPiece.fee F011.valid n0024
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,37781504,6300928,6361728,120,121⟩ State.av033 99737952 := FitPiece.plain (L014.paid State.av033)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,37781504,6300928,6361728,120,121⟩ State.av032 98161261 := FitPiece.fee F033.valid n0074
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,512,37781504,37814272,6300928,6361728,120,121⟩ State.av034 99039869 := FitPiece.plain (L015.paid State.av034)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,512,37781504,37814272,6300928,6361728,120,121⟩ State.av032 98161261 := FitPiece.fee F034.valid n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3150464,3180864,120,121⟩ State.av032 98161261 := FitPiece.cutX 2 (by decide) 37781504 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3150464,3180864,120,121⟩ State.av031 97617230 := FitPiece.fee F032.valid n0072
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,37781504,6308144,6361728,121,122⟩ State.av036 99666702 := FitPiece.plain (L016.paid State.av036)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,37781504,6308144,6361728,121,122⟩ State.av035 98410642 := FitPiece.fee F036.valid n0081
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,37781504,37814272,6308144,6361728,121,122⟩ State.av037 99289250 := FitPiece.plain (L017.paid State.av037)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,37781504,37814272,6308144,6361728,121,122⟩ State.av035 98410642 := FitPiece.fee F037.valid n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3154072,3180864,121,122⟩ State.av035 98410642 := FitPiece.cutX 2 (by decide) 37781504 n0080 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3154072,3180864,121,122⟩ State.av031 97617230 := FitPiece.fee F035.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,18907136,3150464,3180864,121,122⟩ State.av031 97617230 := FitPiece.clip (394259/655360) ⟨5242880,512,18874368,18907136,3154072,3180864,121,122⟩ C002.ok n0078
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3150464,3180864,60,61⟩ State.av031 97617230 := FitPiece.cutT 2 (by decide) 121 n0071 n0077
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3150464,3180864,60,61⟩ State.av030 95944686 := FitPiece.fee F031.valid n0070
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,37781504,6315344,6361728,122,123⟩ State.av039 99681560 := FitPiece.plain (L018.paid State.av039)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,37781504,6322512,6361728,123,124⟩ State.av039 99681560 := FitPiece.plain (L019.paid State.av039)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,512,37748736,37781504,6315344,6361728,123,124⟩ State.av039 99681560 := FitPiece.clip (395157/655360) ⟨10485760,512,37748736,37781504,6322512,6361728,123,124⟩ C004.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,37781504,6315344,6361728,61,62⟩ State.av039 99681560 := FitPiece.cutT 2 (by decide) 123 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,256,37748736,37781504,6315344,6361728,61,62⟩ State.av038 98188267 := FitPiece.fee F039.valid n0088
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,256,37781504,37814272,6315344,6361728,61,62⟩ State.av040 100498680 := FitPiece.plain (L020.paid State.av040)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,256,37781504,37814272,6315344,6361728,61,62⟩ State.av038 98188267 := FitPiece.fee F040.valid n0093
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3157672,3180864,61,62⟩ State.av038 98188267 := FitPiece.cutX 2 (by decide) 37781504 n0087 n0092
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3157672,3180864,61,62⟩ State.av030 95944686 := FitPiece.fee F038.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,18907136,3150464,3180864,61,62⟩ State.av030 95944686 := FitPiece.clip (394709/655360) ⟨5242880,256,18874368,18907136,3157672,3180864,61,62⟩ C003.ok n0085
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,128,18874368,18907136,3150464,3180864,30,31⟩ State.av030 95944686 := FitPiece.cutT 2 (by decide) 61 n0069 n0084
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,128,18874368,18907136,3150464,3180864,30,31⟩ State.av029 93978714 := FitPiece.fee F030.valid n0068
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,256,37814272,37847040,6300928,6361728,60,61⟩ State.av043 98762836 := FitPiece.plain (L021.paid State.av043)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,256,37814272,37847040,6300928,6361728,60,61⟩ State.av042 97605892 := FitPiece.fee F043.valid n0099
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,256,37847040,37879808,6300928,6361728,60,61⟩ State.av042 97605892 := FitPiece.plain (L022.paid State.av042)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,18907136,18939904,3150464,3180864,60,61⟩ State.av042 97605892 := FitPiece.cutX 2 (by decide) 37847040 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,256,18907136,18939904,3150464,3180864,60,61⟩ State.av041 97381955 := FitPiece.fee F042.valid n0097
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,512,37814272,37847040,6315344,6361728,122,123⟩ State.av045 98808413 := FitPiece.plain (L023.paid State.av045)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,512,37814272,37847040,6322512,6361728,123,124⟩ State.av045 98808413 := FitPiece.plain (L024.paid State.av045)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,512,37814272,37847040,6315344,6361728,123,124⟩ State.av045 98808413 := FitPiece.clip (395157/655360) ⟨10485760,512,37814272,37847040,6322512,6361728,123,124⟩ C006.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,256,37814272,37847040,6315344,6361728,61,62⟩ State.av045 98808413 := FitPiece.cutT 2 (by decide) 123 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,256,37814272,37847040,6315344,6361728,61,62⟩ State.av044 97605892 := FitPiece.fee F045.valid n0105
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,256,37847040,37879808,6315344,6361728,61,62⟩ State.av046 98203685 := FitPiece.plain (L025.paid State.av046)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,256,37847040,37879808,6315344,6361728,61,62⟩ State.av044 97605892 := FitPiece.fee F046.valid n0110
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,256,18907136,18939904,3157672,3180864,61,62⟩ State.av044 97605892 := FitPiece.cutX 2 (by decide) 37847040 n0104 n0109
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,256,18907136,18939904,3157672,3180864,61,62⟩ State.av041 97381955 := FitPiece.fee F044.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,18907136,18939904,3150464,3180864,61,62⟩ State.av041 97381955 := FitPiece.clip (394709/655360) ⟨5242880,256,18907136,18939904,3157672,3180864,61,62⟩ C005.ok n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,128,18907136,18939904,3150464,3180864,30,31⟩ State.av041 97381955 := FitPiece.cutT 2 (by decide) 61 n0096 n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,128,18907136,18939904,3150464,3180864,30,31⟩ State.av029 93978714 := FitPiece.fee F041.valid n0095
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9469952,1575232,1590432,30,31⟩ State.av029 93978714 := FitPiece.cutX 2 (by decide) 18907136 n0067 n0094
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9469952,1590432,1605632,60,61⟩ State.av047 95008916 := FitPiece.plain (L026.paid State.av047)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9469952,1590432,1605632,61,62⟩ State.av048 95887524 := FitPiece.plain (L027.paid State.av048)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9469952,1590432,1605632,61,62⟩ State.av047 95008916 := FitPiece.fee F048.valid n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9469952,1590432,1605632,30,31⟩ State.av047 95008916 := FitPiece.cutT 2 (by decide) 61 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9469952,1590432,1605632,30,31⟩ State.av029 93978714 := FitPiece.fee F047.valid n0112
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4734976,787616,802816,30,31⟩ State.av029 93978714 := FitPiece.cutY 2 (by decide) 1590432 n0066 n0111
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4734976,787616,802816,30,31⟩ State.av028 87683174 := FitPiece.fee F029.valid n0065
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,9469952,9486336,1575232,1605632,60,61⟩ State.av051 95547273 := FitPiece.plain (L028.paid State.av051)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,256,9469952,9486336,1575232,1605632,60,61⟩ State.av050 93741910 := FitPiece.fee F051.valid n0121
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,256,9486336,9502720,1575232,1605632,60,61⟩ State.av050 93741910 := FitPiece.plain (L029.paid State.av050)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,256,4734976,4751360,787616,802816,60,61⟩ State.av050 93741910 := FitPiece.cutX 2 (by decide) 9486336 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,256,4734976,4751360,787616,802816,60,61⟩ State.av049 92285014 := FitPiece.fee F050.valid n0119
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,256,9469952,9486336,1578836,1605632,61,62⟩ State.av053 96375506 := FitPiece.plain (L030.paid State.av053)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,256,9469952,9486336,1578836,1605632,61,62⟩ State.av052 93829824 := FitPiece.fee F053.valid n0127
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,256,9486336,9502720,1578836,1605632,61,62⟩ State.av052 93829824 := FitPiece.plain (L031.paid State.av052)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,256,4734976,4751360,789418,802816,61,62⟩ State.av052 93829824 := FitPiece.cutX 2 (by decide) 9486336 n0126 n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,256,4734976,4751360,789418,802816,61,62⟩ State.av049 92285014 := FitPiece.fee F052.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,256,4734976,4751360,787616,802816,61,62⟩ State.av049 92285014 := FitPiece.clip (394709/655360) ⟨1310720,256,4734976,4751360,789418,802816,61,62⟩ C007.ok n0124
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,128,4734976,4751360,787616,802816,30,31⟩ State.av049 92285014 := FitPiece.cutT 2 (by decide) 61 n0118 n0123
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,128,4734976,4751360,787616,802816,30,31⟩ State.av028 87683174 := FitPiece.fee F049.valid n0117
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,2359296,2375680,393808,401408,30,31⟩ State.av028 87683174 := FitPiece.cutX 2 (by decide) 4734976 n0064 n0116
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,2359296,2375680,393808,401408,30,31⟩ State.av027 83183234 := FitPiece.fee F028.valid n0063
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,128,18874368,18890752,3164824,3211264,31,32⟩ State.av056 97705653 := FitPiece.plain (L032.paid State.av056)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,18890752,18907136,3164824,3211264,62,63⟩ State.av058 100678742 := FitPiece.plain (L033.paid State.av058)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,256,18890752,18907136,3164824,3211264,62,63⟩ State.av057 99063803 := FitPiece.fee F058.valid n0140
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,18890752,18907136,3171920,3211264,63,64⟩ State.av059 100738285 := FitPiece.plain (L034.paid State.av059)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,18890752,18907136,3171920,3211264,63,64⟩ State.av057 99063803 := FitPiece.fee F059.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,18890752,18907136,3164824,3211264,63,64⟩ State.av057 99063803 := FitPiece.clip (396490/655360) ⟨5242880,256,18890752,18907136,3171920,3211264,63,64⟩ C009.ok n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,128,18890752,18907136,3164824,3211264,31,32⟩ State.av057 99063803 := FitPiece.cutT 2 (by decide) 63 n0139 n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,18890752,18907136,3164824,3211264,31,32⟩ State.av056 97705653 := FitPiece.fee F057.valid n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9453568,1582412,1605632,31,32⟩ State.av056 97705653 := FitPiece.cutX 2 (by decide) 18890752 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,128,9437184,9453568,1582412,1605632,31,32⟩ State.av055 94391062 := FitPiece.fee F056.valid n0135
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,9453568,9469952,1582412,1605632,124,125⟩ State.av062 99181291 := FitPiece.plain (L035.paid State.av062)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,512,9453568,9469952,1582412,1605632,124,125⟩ State.av061 98586049 := FitPiece.fee F062.valid n0149
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,512,9453568,9469952,1584188,1605632,125,126⟩ State.av063 99489477 := FitPiece.plain (L036.paid State.av063)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,9453568,9469952,1584188,1605632,125,126⟩ State.av061 98586049 := FitPiece.fee F063.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,9453568,9469952,1582412,1605632,125,126⟩ State.av061 98586049 := FitPiece.clip (396047/655360) ⟨2621440,512,9453568,9469952,1584188,1605632,125,126⟩ C010.ok n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,256,9453568,9469952,1582412,1605632,62,63⟩ State.av061 98586049 := FitPiece.cutT 2 (by decide) 125 n0148 n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,256,9453568,9469952,1582412,1605632,62,63⟩ State.av060 97381492 := FitPiece.fee F061.valid n0147
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,512,9453568,9469952,1585960,1605632,126,127⟩ State.av065 99788570 := FitPiece.plain (L037.paid State.av065)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,512,9453568,9469952,1585960,1605632,126,127⟩ State.av064 98983207 := FitPiece.fee F065.valid n0157
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,512,9453568,9469952,1587724,1605632,127,128⟩ State.av066 100059269 := FitPiece.plain (L038.paid State.av066)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,512,9453568,9469952,1587724,1605632,127,128⟩ State.av064 98983207 := FitPiece.fee F066.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,512,9453568,9469952,1585960,1605632,127,128⟩ State.av064 98983207 := FitPiece.clip (396931/655360) ⟨2621440,512,9453568,9469952,1587724,1605632,127,128⟩ C012.ok n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,256,9453568,9469952,1585960,1605632,63,64⟩ State.av064 98983207 := FitPiece.cutT 2 (by decide) 127 n0156 n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,256,9453568,9469952,1585960,1605632,63,64⟩ State.av060 97381492 := FitPiece.fee F064.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,256,9453568,9469952,1582412,1605632,63,64⟩ State.av060 97381492 := FitPiece.clip (396490/655360) ⟨2621440,256,9453568,9469952,1585960,1605632,63,64⟩ C011.ok n0154
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,128,9453568,9469952,1582412,1605632,31,32⟩ State.av060 97381492 := FitPiece.cutT 2 (by decide) 63 n0146 n0153
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,128,9453568,9469952,1582412,1605632,31,32⟩ State.av055 94391062 := FitPiece.fee F060.valid n0145
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4734976,791206,802816,31,32⟩ State.av055 94391062 := FitPiece.cutX 2 (by decide) 9453568 n0134 n0144
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,128,4718592,4734976,791206,802816,31,32⟩ State.av054 88476590 := FitPiece.fee F055.valid n0133
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,512,9469952,9486336,1582412,1605632,124,125⟩ State.av069 96508935 := FitPiece.plain (L039.paid State.av069)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,512,9469952,9486336,1584188,1605632,125,126⟩ State.av069 96508935 := FitPiece.plain (L040.paid State.av069)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,512,9469952,9486336,1582412,1605632,125,126⟩ State.av069 96508935 := FitPiece.clip (396047/655360) ⟨2621440,512,9469952,9486336,1584188,1605632,125,126⟩ C013.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,256,9469952,9486336,1582412,1605632,62,63⟩ State.av069 96508935 := FitPiece.cutT 2 (by decide) 125 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,256,9469952,9486336,1582412,1605632,62,63⟩ State.av068 94391735 := FitPiece.fee F069.valid n0166
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,256,9486336,9502720,1582412,1605632,62,63⟩ State.av068 94391735 := FitPiece.plain (L041.paid State.av068)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,256,4734976,4751360,791206,802816,62,63⟩ State.av068 94391735 := FitPiece.cutX 2 (by decide) 9486336 n0165 n0170
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,256,4734976,4751360,791206,802816,62,63⟩ State.av067 93103210 := FitPiece.fee F068.valid n0164
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,256,9469952,9486336,1585960,1605632,63,64⟩ State.av071 98084420 := FitPiece.plain (L042.paid State.av071)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,256,9469952,9486336,1585960,1605632,63,64⟩ State.av070 95297377 := FitPiece.fee F071.valid n0175
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,256,9486336,9502720,1585960,1605632,63,64⟩ State.av070 95297377 := FitPiece.plain (L043.paid State.av070)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,256,4734976,4751360,792980,802816,63,64⟩ State.av070 95297377 := FitPiece.cutX 2 (by decide) 9486336 n0174 n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,256,4734976,4751360,792980,802816,63,64⟩ State.av067 93103210 := FitPiece.fee F070.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,256,4734976,4751360,791206,802816,63,64⟩ State.av067 93103210 := FitPiece.clip (396490/655360) ⟨1310720,256,4734976,4751360,792980,802816,63,64⟩ C014.ok n0172
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,128,4734976,4751360,791206,802816,31,32⟩ State.av067 93103210 := FitPiece.cutT 2 (by decide) 63 n0163 n0171
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,128,4734976,4751360,791206,802816,31,32⟩ State.av054 88476590 := FitPiece.fee F067.valid n0162
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,128,2359296,2375680,395603,401408,31,32⟩ State.av054 88476590 := FitPiece.cutX 2 (by decide) 4734976 n0132 n0161
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,128,2359296,2375680,395603,401408,31,32⟩ State.av027 83183234 := FitPiece.fee F054.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,128,2359296,2375680,393808,401408,31,32⟩ State.av027 83183234 := FitPiece.clip (395603/655360) ⟨655360,128,2359296,2375680,395603,401408,31,32⟩ C008.ok n0130
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2375680,393808,401408,15,16⟩ State.av027 83183234 := FitPiece.cutT 2 (by decide) 31 n0062 n0129
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2375680,393808,401408,15,16⟩ State.av010 76941903 := FitPiece.fee F027.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨160,64,576,580,96,98,15,16⟩ State.av010 76941903 := FitPiece.clip (393808/655360) ⟨655360,64,2359296,2375680,393808,401408,15,16⟩ C001.ok n0060
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,32,576,580,96,98,7,8⟩ State.av010 76941903 := FitPiece.cutT 2 (by decide) 15 n0023 n0059
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,32,576,580,96,98,7,8⟩ State.av009 76868929 := FitPiece.fee F010.valid n0022
theorem n0181 : FitPiece.Good Runs9.All.table ⟨320,64,1152,1156,196,200,14,15⟩ State.av073 91190113 := FitPiece.plain (L044.paid State.av073)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨320,64,1152,1156,196,200,15,16⟩ State.av074 93405437 := FitPiece.plain (L045.paid State.av074)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨320,64,1152,1156,196,200,15,16⟩ State.av073 91190113 := FitPiece.fee F074.valid n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨320,32,1152,1156,196,200,7,8⟩ State.av073 91190113 := FitPiece.cutT 2 (by decide) 15 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨320,32,1152,1156,196,200,7,8⟩ State.av072 87574378 := FitPiece.fee F073.valid n0180
theorem n0185 : FitPiece.Good Runs9.All.table ⟨320,32,1156,1160,196,200,7,8⟩ State.av075 90944505 := FitPiece.plain (L046.paid State.av075)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨320,32,1156,1160,196,200,7,8⟩ State.av072 87574378 := FitPiece.fee F075.valid n0185
theorem n0178 : FitPiece.Good Runs9.All.table ⟨160,32,576,580,98,100,7,8⟩ State.av072 87574378 := FitPiece.cutX 2 (by decide) 1156 n0179 n0184
theorem n0177 : FitPiece.Good Runs9.All.table ⟨160,32,576,580,98,100,7,8⟩ State.av009 76868929 := FitPiece.fee F072.valid n0178
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,32,288,290,48,50,7,8⟩ State.av009 76868929 := FitPiece.cutY 2 (by decide) 98 n0021 n0177
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,32,288,290,48,50,7,8⟩ State.av008 72748451 := FitPiece.fee F009.valid n0020
theorem n0192 : FitPiece.Good Runs9.All.table ⟨160,128,580,584,96,98,28,29⟩ State.av078 85868550 := FitPiece.plain (L047.paid State.av078)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨160,128,580,584,96,98,29,30⟩ State.av079 86667425 := FitPiece.plain (L048.paid State.av079)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨160,128,580,584,96,98,29,30⟩ State.av078 85868550 := FitPiece.fee F079.valid n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨160,64,580,584,96,98,14,15⟩ State.av078 85868550 := FitPiece.cutT 2 (by decide) 29 n0192 n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨160,64,580,584,96,98,14,15⟩ State.av077 82989338 := FitPiece.fee F078.valid n0191
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4767744,787616,802816,60,61⟩ State.av082 89394124 := FitPiece.plain (L049.paid State.av082)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4767744,789418,802816,61,62⟩ State.av082 89394124 := FitPiece.plain (L050.paid State.av082)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4767744,787616,802816,61,62⟩ State.av082 89394124 := FitPiece.clip (394709/655360) ⟨1310720,256,4751360,4767744,789418,802816,61,62⟩ C016.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4767744,787616,802816,30,31⟩ State.av082 89394124 := FitPiece.cutT 2 (by decide) 61 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4767744,787616,802816,30,31⟩ State.av081 86047914 := FitPiece.fee F082.valid n0201
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4767744,791206,802816,62,63⟩ State.av084 90439419 := FitPiece.plain (L051.paid State.av084)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4767744,791206,802816,62,63⟩ State.av083 89873864 := FitPiece.fee F084.valid n0209
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,512,4751360,4767744,792980,802816,126,127⟩ State.av085 90164690 := FitPiece.plain (L052.paid State.av085)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,512,4751360,4767744,793862,802816,127,128⟩ State.av086 91527727 := FitPiece.plain (L053.paid State.av086)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,512,4751360,4767744,793862,802816,127,128⟩ State.av085 90164690 := FitPiece.fee F086.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,512,4751360,4767744,792980,802816,127,128⟩ State.av085 90164690 := FitPiece.clip (396931/655360) ⟨1310720,512,4751360,4767744,793862,802816,127,128⟩ C019.ok n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4767744,792980,802816,63,64⟩ State.av085 90164690 := FitPiece.cutT 2 (by decide) 127 n0213 n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4767744,792980,802816,63,64⟩ State.av083 89873864 := FitPiece.fee F085.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,256,4751360,4767744,791206,802816,63,64⟩ State.av083 89873864 := FitPiece.clip (396490/655360) ⟨1310720,256,4751360,4767744,792980,802816,63,64⟩ C018.ok n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4767744,791206,802816,31,32⟩ State.av083 89873864 := FitPiece.cutT 2 (by decide) 63 n0208 n0210
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4767744,791206,802816,31,32⟩ State.av081 86047914 := FitPiece.fee F083.valid n0207
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,128,4751360,4767744,787616,802816,31,32⟩ State.av081 86047914 := FitPiece.clip (395603/655360) ⟨1310720,128,4751360,4767744,791206,802816,31,32⟩ C017.ok n0206
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,64,4751360,4767744,787616,802816,15,16⟩ State.av081 86047914 := FitPiece.cutT 2 (by decide) 31 n0200 n0205
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,64,4751360,4767744,787616,802816,15,16⟩ State.av080 84238313 := FitPiece.fee F081.valid n0199
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,128,4767744,4784128,787616,802816,30,31⟩ State.av087 87913857 := FitPiece.plain (L054.paid State.av087)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,128,4767744,4784128,791206,802816,31,32⟩ State.av087 87913857 := FitPiece.plain (L055.paid State.av087)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,128,4767744,4784128,787616,802816,31,32⟩ State.av087 87913857 := FitPiece.clip (395603/655360) ⟨1310720,128,4767744,4784128,791206,802816,31,32⟩ C020.ok n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,64,4767744,4784128,787616,802816,15,16⟩ State.av087 87913857 := FitPiece.cutT 2 (by decide) 31 n0219 n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,64,4767744,4784128,787616,802816,15,16⟩ State.av080 84238313 := FitPiece.fee F087.valid n0218
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,64,2375680,2392064,393808,401408,15,16⟩ State.av080 84238313 := FitPiece.cutX 2 (by decide) 4767744 n0198 n0217
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,64,2375680,2392064,393808,401408,15,16⟩ State.av077 82989338 := FitPiece.fee F080.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨160,64,580,584,96,98,15,16⟩ State.av077 82989338 := FitPiece.clip (393808/655360) ⟨655360,64,2375680,2392064,393808,401408,15,16⟩ C015.ok n0196
theorem n0189 : FitPiece.Good Runs9.All.table ⟨160,32,580,584,96,98,7,8⟩ State.av077 82989338 := FitPiece.cutT 2 (by decide) 15 n0190 n0195
theorem n0188 : FitPiece.Good Runs9.All.table ⟨160,32,580,584,96,98,7,8⟩ State.av076 82067712 := FitPiece.fee F077.valid n0189
theorem n0223 : FitPiece.Good Runs9.All.table ⟨160,32,580,584,98,100,7,8⟩ State.av088 84229624 := FitPiece.plain (L056.paid State.av088)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨160,32,580,584,98,100,7,8⟩ State.av076 82067712 := FitPiece.fee F088.valid n0223
theorem n0187 : FitPiece.Good Runs9.All.table ⟨80,32,290,292,48,50,7,8⟩ State.av076 82067712 := FitPiece.cutY 2 (by decide) 98 n0188 n0222
theorem n0186 : FitPiece.Good Runs9.All.table ⟨80,32,290,292,48,50,7,8⟩ State.av008 72748451 := FitPiece.fee F076.valid n0187
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,32,144,146,24,25,7,8⟩ State.av008 72748451 := FitPiece.cutX 2 (by decide) 290 n0019 n0186
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,32,144,146,24,25,7,8⟩ State.av003 69044549 := FitPiece.fee F008.valid n0018
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,144,146,24,25,3,4⟩ State.av003 69044549 := FitPiece.cutT 2 (by decide) 7 n0008 n0017
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,144,146,24,25,3,4⟩ State.av002 68881961 := FitPiece.fee F003.valid n0007
theorem n0226 : FitPiece.Good Runs9.All.table ⟨40,32,144,146,25,26,6,7⟩ State.av089 83111344 := FitPiece.plain (L057.paid State.av089)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨40,32,144,146,25,26,7,8⟩ State.av089 83111344 := FitPiece.plain (L058.paid State.av089)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨40,16,144,146,25,26,3,4⟩ State.av089 83111344 := FitPiece.cutT 2 (by decide) 7 n0226 n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨40,16,144,146,25,26,3,4⟩ State.av002 68881961 := FitPiece.fee F089.valid n0225
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,72,73,12,13,3,4⟩ State.av002 68881961 := FitPiece.cutY 2 (by decide) 25 n0006 n0224
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,72,73,12,13,3,4⟩ State.av000 64964599 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,72,73,12,13,1,2⟩ State.av000 64964599 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,72,73,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨72,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_72_12_3
