import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_67_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,1,1,9,2,1,13,3,0,0,46,16,0,0,8,14,5,11,5,0,3,5,1,8,0,2,0,2,0,0,1,0,0,0,3,1,3,0,0,0,2,2,2,3,0,12,1,16,9,0,3,1,1,0,7,5,0,28,0,18,2,5,1,3,8,1,9,4833,12,0,9,36,3,7,1,2,0,1,0,4,1,3,2,3,10,1,1,0,3,6,2,0,0,2,0,1,4,5,0,3,6,8,1,3,1,2,2,0,2,1,2,2,4,0,1,1,4,4,1,4,1,3,1,6,0,0,0,1,1,5,1,8,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,34,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,6,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,6,0,1,0,0,2,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,56,4,0,6,0,1,0,0,0,1,0,0,0,0,1,1,2,4,1,0,0,1,0,0,1,0,0,2,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,1,1,0,0,2,1,0,0,1,0,0,0,0,0,0,3,0,0,1,1,1,0,0,0,0,3,0,0,0,2,1,1,0,0,0,0,2,2,2,1,0,0,0,1,0,0,0,0,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,1,0,0,0,0,1,0,0,2,0,1,0,1,0,2,0,0,0,0,0,0,1,0,37,11,17,0,5,2,3,2,1,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,2,1,1,2,0,3,6,2,0,4,6,8,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [49,6,3,0,18,8,6,2,2,10,2,1,3,8,10,3,12,0,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,16,2,2,19,0,10,0,0,7,0,1,2,0,2,3,6,1,1,2,2,0,1,1,13,1,6,2,3,18,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [103]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,2,5,2,1,7,4,5,3,0,0,1,1,0,1,1,3,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,4,2,1,0,1,1,1,0,2,0,3,6,1,1,18,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [28,7,3,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,6,40,1,1,3,0,0,0,0,0,1,0,6,0,3,0,1,0,1,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [13,19,9,0,1,16,0,5,4,0,1,13,0,9,8]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [17,1,1,0,1,0,0,0,3,2,1,0,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [57,19]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,6,4,2,0,0,4,1,0,0,0,3,6,0,3,4,2,6,21]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,30,6,0,3,9,13,14]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [23,2,0,17,8,20]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,0,24,14,0,1,17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,4,9,2,0,17,4,3,20]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [14,2,1,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,0,22,14,1,0,1,14,8,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [42,41]
noncomputable def av017 := keep p017 av008
def p018 : List ℕ := [2,6,4,56,6,0,3,1,2,0,0,0,0,0,0,0,1,0,0,8,6,2,3,1]
noncomputable def av018 := keep p018 av007
def p019 : List ℕ := [4,0,1,2,0,0,1,11,11,3,3,4,1,0,3,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,1,2,10,3,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,1,2,2,5,2,3,1,0,0,2,0,0,0,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,1,14,2,23,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,1,37,1,0,0,0,0,0,0,0,0,3,6,2,1,0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [43]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7,16,7,2,1,5,2,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,44,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [28,8,1,15]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [7,7,5,2,4,1,2,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [28]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [32,1,17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,1,0,37,1,10,0,3,0,0]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [18,2,6,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [43,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [41,0,0,3,0,0,1]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [28]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [28]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [4,2,24,4,1,4,2,1]
noncomputable def av037 := keep p037 av022
def p038 : List ℕ := [4,0,20,24,1,0,8,0,0,3,7,1,23,1,0]
noncomputable def av038 := keep p038 av018
def p039 : List ℕ := [72,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12,1,1,5,5,2,3,0,1,0,0,0,1,1,0,0,1,1,0,0,0,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,2,0,0,5,15,2,3,1,0,0,3,12,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10,1,0,2,4,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [35,0,1,2,2]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [29,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,24,1,0,11]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [5,23,14]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,2,0,0,5,15,2,5,0,0,3,12]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [13,2,4,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [38,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [28,3,3,0,1,2,6,1,4]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [39]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,23,1,0,7]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [26]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,1,0,46]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [0,4,2,0,0,53,0,0,1,0,0,0,0,0,2,9,4]
noncomputable def av055 := keep p055 av039
def p056 : List ℕ := [3,34,8,1,0,1,0,0,1,0,0,5,3,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,1,7,5,2,3,0,1,0,1,2,1,1,1,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [26,7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [26,7,15]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [33,17,1]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [27,6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [27,6]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,45,1,4,0,2,1,0,0,0,3,0,0]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [4,22,3,6,4,0,3,5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,13,2,3,3,2,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [40,1,1,1,0,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [0,19,6,15,3,0,2,2,0,0]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [35]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [22,6,10,4,1,1,2,1,10]
noncomputable def av071 := keep p071 av056
def p072 : List ℕ := [31,10,16,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,1,43,1,2,0,0,1,0,0,2,2,3,0,7,0,3,0,0]
noncomputable def av073 := keep p073 av055
def p074 : List ℕ := [5,1,7,5,2,3,0,2,1,1,1,1,1,1,0,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,22]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [26,6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [26,6]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [1,42]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [27,6]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [27,6,8]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [35]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [0,0,47,1,3,0,0,0,0,1,0,1,0]
noncomputable def av082 := keep p082 av073
def p083 : List ℕ := [19,6,7,1,1,4,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [30,10]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [30,10]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [8,1,17,14,8,1,0,3,0,0,0,0,0,1,0,2,5,3,0,1,1,0]
noncomputable def av086 := keep p086 av038
def p087 : List ℕ := [9,48,2,9,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [5,0,2,2,3,3,12,9,0,14,1,0,0,0,3,5,0,0,0,0,0,3,0,0,0,1,0,0,0,0,2,0,0,3,4,6,1,1,5,4,0,2,3,1]
noncomputable def av088 := keep p088 av002
def p089 : List ℕ := [29,6,19]
noncomputable def av089 := keep p089 av088
end State
namespace L000
def region : Geom := ⟨20,16,12,13,67,68,2,3⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72529886 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,96,100,536,542,6,7⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85015033 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,96,100,542,544,12,13⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92815170 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,96,100,542,544,13,14⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92815170 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,96,98,536,540,14,15⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88495259 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,96,98,536,540,15,16⟩ ⟨655360,64,393808,401408,2195456,2211840,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨1310720,128,787616,802816,4390912,4407296,30,31⟩
noncomputable def hor := Physical.table [(60,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89007787 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,128,787616,802816,4407296,4423680,30,31⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93319076 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2195456,2211840,31,32⟩ ⟨655360,128,395603,401408,2195456,2211840,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨2621440,128,1582412,1605632,8781824,8830976,31,32⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91704619 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,128,1582412,1605632,8830976,8847360,31,32⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95523498 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,98,100,536,540,7,8⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85116193 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,192,196,1080,1084,28,29⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94580729 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,192,196,1080,1084,29,30⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96622272 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,768,776,4336,4344,28,29⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96131954 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,768,776,4344,4352,28,29⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98409557 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,1536,1552,8672,8680,29,30⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98746986 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,1536,1552,8680,8688,58,59⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97800138 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,1536,1552,8680,8688,59,60⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100449334 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,256,3072,3088,17376,17392,58,59⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100862374 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,3072,3088,17376,17392,59,60⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102374741 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,3072,3088,17392,17408,58,59⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102567171 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,256,3072,3088,17392,17408,59,60⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103246615 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,1544,1552,8688,8704,29,30⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,12)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99529175 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,388,392,2168,2176,14,15⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95758772 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,98,100,540,544,14,15⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89220573 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L023
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,48,50,270,272,15,16⟩ ⟨655360,64,393808,409600,2211840,2228224,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C002
namespace L024
def region : Geom := ⟨5242880,128,3150464,3213632,17694720,17727488,30,31⟩
noncomputable def hor := Physical.table [(60,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97374146 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,512,3150464,3213632,17727488,17760256,120,121⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97412135 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L025
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3213632,17727488,17760256,121,122⟩ ⟨5242880,512,3154072,3213632,17727488,17760256,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C003
namespace L026
def region : Geom := ⟨5242880,512,3154072,3213632,17727488,17760256,121,122⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97412135 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L026
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,256,3150464,3213632,17727488,17760256,61,62⟩ ⟨5242880,256,3157672,3213632,17727488,17760256,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C004
namespace L027
def region : Geom := ⟨10485760,256,6315344,6427264,35454976,35487744,61,62⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97695862 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,256,6315344,6427264,35487744,35520512,61,62⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99297439 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L028
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,128,1575232,1606816,8847360,8880128,31,32⟩ ⟨2621440,128,1582412,1606816,8847360,8880128,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C005
namespace L029
def region : Geom := ⟨5242880,256,3164824,3213632,17694720,17727488,62,63⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96890233 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L029
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,256,3164824,3213632,17694720,17727488,63,64⟩ ⟨5242880,256,3171920,3213632,17694720,17727488,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C006
namespace L030
def region : Geom := ⟨5242880,256,3171920,3213632,17694720,17727488,63,64⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97628798 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,512,3164824,3213632,17727488,17760256,124,125⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98965206 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L031
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,3164824,3213632,17727488,17760256,125,126⟩ ⟨5242880,512,3168376,3213632,17727488,17760256,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C007
namespace L032
def region : Geom := ⟨5242880,1024,3168376,3213632,17727488,17760256,250,251⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98965206 := PieceCheck.leaf _ _ _ _ 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L032
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3168376,3213632,17727488,17760256,251,252⟩ ⟨5242880,1024,3170152,3213632,17727488,17760256,251,252⟩ 9 (396269/655360) = true := by decide +kernel
end C008
namespace L033
def region : Geom := ⟨5242880,1024,3170152,3213632,17727488,17760256,251,252⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98965206 := PieceCheck.leaf _ _ _ _ 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L033
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,256,3164824,3213632,17727488,17760256,63,64⟩ ⟨5242880,256,3171920,3213632,17727488,17760256,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C009
namespace L034
def region : Geom := ⟨10485760,256,6343840,6427264,35454976,35487744,63,64⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100141698 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,512,6343840,6427264,35487744,35520512,126,127⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100355170 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L035
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,6343840,6427264,35487744,35520512,127,128⟩ ⟨10485760,512,6350896,6427264,35487744,35520512,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C010
namespace L036
def region : Geom := ⟨10485760,512,6350896,6427264,35487744,35520512,127,128⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100355170 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,512,6300928,6364096,35520512,35586048,120,121⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100753584 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L037
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,6300928,6364096,35520512,35586048,121,122⟩ ⟨10485760,512,6308144,6364096,35520512,35586048,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C011
namespace L038
def region : Geom := ⟨10485760,512,6308144,6364096,35520512,35586048,121,122⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101163290 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L038
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,256,6300928,6364096,35520512,35586048,61,62⟩ ⟨10485760,256,6315344,6364096,35520512,35586048,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C012
namespace L039
def region : Geom := ⟨10485760,512,6315344,6364096,35520512,35586048,122,123⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102246799 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L039
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,512,6315344,6364096,35520512,35586048,123,124⟩ ⟨10485760,512,6322512,6364096,35520512,35586048,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C013
namespace L040
def region : Geom := ⟨10485760,512,6322512,6364096,35520512,35586048,123,124⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102246799 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20971520,256,12601856,12728192,71172096,71237632,60,61⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103589088 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20971520,256,12601856,12728192,71237632,71303168,60,61⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103942664 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L042
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,256,6300928,6364096,35586048,35651584,61,62⟩ ⟨10485760,256,6315344,6364096,35586048,35651584,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C014
namespace L043
def region : Geom := ⟨10485760,512,6315344,6364096,35586048,35651584,122,123⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103224981 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L043
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,512,6315344,6364096,35586048,35651584,123,124⟩ ⟨10485760,512,6322512,6364096,35586048,35651584,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C015
namespace L044
def region : Geom := ⟨10485760,512,6322512,6364096,35586048,35651584,123,124⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103527839 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,256,3182048,3213632,17760256,17825792,60,61⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96880393 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,256,3182048,3213632,17760256,17825792,61,62⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98523940 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L046
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,128,1575232,1606816,8880128,8912896,31,32⟩ ⟨2621440,128,1582412,1606816,8880128,8912896,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C016
namespace L047
def region : Geom := ⟨10485760,512,6329648,6378456,35520512,35586048,124,125⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102901323 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L047
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,512,6329648,6378456,35520512,35586048,125,126⟩ ⟨10485760,512,6336752,6378456,35520512,35586048,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C017
namespace L048
def region : Geom := ⟨10485760,512,6336752,6378456,35520512,35586048,125,126⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102901323 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L048
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,256,6329648,6378456,35520512,35586048,63,64⟩ ⟨10485760,256,6343840,6378456,35520512,35586048,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C018
namespace L049
def region : Geom := ⟨10485760,512,6343840,6378456,35520512,35586048,126,127⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103291355 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L049
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,6343840,6378456,35520512,35586048,127,128⟩ ⟨10485760,512,6350896,6378456,35520512,35586048,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C019
namespace L050
def region : Geom := ⟨10485760,512,6350896,6378456,35520512,35586048,127,128⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8869)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103710909 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,128,6378456,6427264,35520512,35586048,31,32⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8869)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101171937 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,256,6329648,6427264,35586048,35618816,62,63⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104271027 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L052
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,256,6329648,6427264,35586048,35618816,63,64⟩ ⟨10485760,256,6343840,6427264,35586048,35618816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C020
namespace L053
def region : Geom := ⟨10485760,256,6343840,6427264,35586048,35618816,63,64⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,10929)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104271027 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,128,6329648,6427264,35618816,35651584,31,32⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99258097 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,64,1606816,1638400,8847360,8880128,15,16⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91988764 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,64,1606816,1638400,8880128,8912896,15,16⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95009662 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,32,25,26,134,136,6,7⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80439493 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,32,25,26,134,136,7,8⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8869)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83254122 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L058
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,67,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 56829205 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,67,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 56829205 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,67,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 56829205 72529886 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,67,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 56829205 64933184 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,25,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 64933184 65309004 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,25,134,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 65309004 81775765 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,100,536,542,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 81775765 85015033 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,100,542,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 81775765 92815170 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,67,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 56829205 72529886 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,67,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 56829205 64933184 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,24,25,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 64933184 65309004 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,134,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 65309004 81775765 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,96,100,536,542,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 81775765 85015033 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,96,100,542,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 81775765 92815170 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,24,25,134,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av003 65309004 69516798 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,50,268,270,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 69516798 82230995 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,98,536,540,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 82230995 82758328 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,536,540,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 82758328 88495259 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,2195456,2211840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av009 82758328 85301916 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,2195456,2211840,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 85301916 89007787 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,802816,4407296,4423680,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 89007787 93319076 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,2195456,2211840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av011 85301916 90090264 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1605632,8781824,8830976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 90090264 91704619 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,134,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av003 65309004 69516798 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,48,50,268,270,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 69516798 82230995 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,96,98,536,540,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 82230995 82758328 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,536,540,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 82758328 88495259 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,2195456,2211840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av009 82758328 85301916 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,2195456,2211840,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 85301916 89007787 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,802816,4407296,4423680,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 89007787 93319076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,2195456,2211840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av011 85301916 90090264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1605632,8781824,8830976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 90090264 91704619 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1582412,1605632,8830976,8847360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p016 State.av014 90090264 95523498 = true) ∧ (PieceCheck.feeOK ⟨160,32,98,100,536,540,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av008 82230995 85116193 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,50,270,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av007 69516798 79788281 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,50,270,272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 79788281 89220573 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,196,1080,1084,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 89220573 94580729 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,196,1080,1084,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av020 94580729 96622272 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,196,1084,1088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av019 89220573 92623358 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,388,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 92623358 92631438 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,388,2168,2176,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 92631438 96131954 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1605632,8830976,8847360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p016 State.av014 90090264 95523498 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,98,100,536,540,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av008 82230995 85116193 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,48,50,270,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av007 69516798 79788281 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,64,48,50,270,272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 79788281 89220573 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,1080,1084,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 89220573 94580729 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,192,196,1080,1084,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av020 94580729 96622272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,1084,1088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av019 89220573 92623358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,384,388,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 92623358 92631438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,384,388,2168,2176,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 92631438 96131954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,768,776,4344,4352,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 96131954 98409557 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,388,2168,2176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p026 State.av023 92631438 94649393 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,776,4336,4344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p027 State.av026 94649393 97499711 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1536,1552,8672,8680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p028 State.av027 97499711 98746986 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1536,1552,8680,8688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p029 State.av027 97499711 97800138 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1536,1552,8680,8688,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p030 State.av029 97800138 100449334 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,776,4344,4352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av026 94649393 98849731 = true) ∧ (PieceCheck.feeOK ⟨5120,128,3072,3088,17376,17392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av031 98849731 100862374 = true) ∧ (PieceCheck.feeOK ⟨5120,256,3072,3088,17376,17392,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p033 State.av032 100862374 102374741 = true) ∧ (PieceCheck.feeOK ⟨5120,128,3072,3088,17392,17408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av031 98849731 102567171 = true) ∧ (PieceCheck.feeOK ⟨5120,256,3072,3088,17392,17408,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p035 State.av034 102567171 103246615 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1544,1552,8688,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av031 98849731 99529175 = true) ∧ (PieceCheck.feeOK ⟨640,64,388,392,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av022 92623358 95758772 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,409600,2211840,2228224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av018 79788281 83290841 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,787616,803408,4423680,4456448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 83290841 83553852 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,128,768,776,4344,4352,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 96131954 98409557 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,384,388,2168,2176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p026 State.av023 92631438 94649393 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,768,776,4336,4344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p027 State.av026 94649393 97499711 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,128,1536,1552,8672,8680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p028 State.av027 97499711 98746986 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,128,1536,1552,8680,8688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p029 State.av027 97499711 97800138 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,256,1536,1552,8680,8688,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p030 State.av029 97800138 100449334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,768,776,4344,4352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av026 94649393 98849731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5120,128,3072,3088,17376,17392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av031 98849731 100862374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5120,256,3072,3088,17376,17392,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p033 State.av032 100862374 102374741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5120,128,3072,3088,17392,17408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av031 98849731 102567171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5120,256,3072,3088,17392,17408,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p035 State.av034 102567171 103246615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,128,1544,1552,8688,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av031 98849731 99529175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,388,392,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av022 92623358 95758772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,409600,2211840,2228224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av018 79788281 83290841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,64,787616,803408,4423680,4456448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 83290841 83553852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1575232,1606816,8847360,8880128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 83553852 92590297 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1606816,8847360,8880128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 92590297 95297748 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3213632,17694720,17727488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 95297748 97374146 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3213632,17727488,17760256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av041 95297748 97182650 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3150464,3213632,17727488,17760256,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 97182650 97412135 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3157672,3213632,17727488,17760256,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p045 State.av043 97182650 97695862 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6315344,6427264,35487744,35520512,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p046 State.av045 97695862 99297439 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1606816,8847360,8880128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av040 92590297 95000163 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3164824,3213632,17694720,17727488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 95000163 96890233 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3213632,17694720,17727488,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p049 State.av048 96890233 97628798 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3164824,3213632,17727488,17760256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av047 95000163 97806992 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3213632,17727488,17760256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 97806992 98965206 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3213632,17727488,17760256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av050 97806992 99257622 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6343840,6427264,35454976,35487744,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p053 State.av052 99257622 100141698 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,64,1575232,1606816,8847360,8880128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 83553852 92590297 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1606816,8847360,8880128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 92590297 95297748 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3213632,17694720,17727488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 95297748 97374146 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3213632,17727488,17760256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av041 95297748 97182650 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3213632,17727488,17760256,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 97182650 97412135 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,3157672,3213632,17727488,17760256,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p045 State.av043 97182650 97695862 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,256,6315344,6427264,35487744,35520512,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p046 State.av045 97695862 99297439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1606816,8847360,8880128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av040 92590297 95000163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,128,3164824,3213632,17694720,17727488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 95000163 96890233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3213632,17694720,17727488,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p049 State.av048 96890233 97628798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,128,3164824,3213632,17727488,17760256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av047 95000163 97806992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3213632,17727488,17760256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 97806992 98965206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3213632,17727488,17760256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av050 97806992 99257622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,256,6343840,6427264,35454976,35487744,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p053 State.av052 99257622 100141698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F053
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6343840,6427264,35487744,35520512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p054 State.av052 99257622 100355170 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1575232,1606816,8880128,8912896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av039 83553852 88454962 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1606816,8880128,8912896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 88454962 92726288 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3182048,17760256,17825792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 92726288 93026715 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6300928,6364096,35520512,35586048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 93026715 97940622 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6300928,6364096,35520512,35586048,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 97940622 98141552 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6300928,6364096,35520512,35586048,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 98141552 100753584 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6308144,6364096,35520512,35586048,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p061 State.av059 98141552 101163290 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6315344,6364096,35520512,35586048,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p062 State.av058 97940622 99634767 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6315344,6364096,35520512,35586048,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p063 State.av062 99634767 102246799 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6322512,6364096,35520512,35586048,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p064 State.av062 99634767 102246799 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6300928,6364096,35586048,35651584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p065 State.av057 93026715 97557511 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6300928,6364096,35586048,35651584,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p066 State.av065 97557511 101247936 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12601856,12728192,71172096,71237632,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 101247936 103589088 = true) := by decide +kernel
end G006
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,256,6343840,6427264,35487744,35520512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p054 State.av052 99257622 100355170 = true := And.left (G006.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,64,1575232,1606816,8880128,8912896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av039 83553852 88454962 = true := And.left (And.right (G006.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1606816,8880128,8912896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 88454962 92726288 = true := And.left (And.right (And.right (G006.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3182048,17760256,17825792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 92726288 93026715 = true := And.left (And.right (And.right (And.right (G006.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,128,6300928,6364096,35520512,35586048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 93026715 97940622 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,256,6300928,6364096,35520512,35586048,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 97940622 98141552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,512,6300928,6364096,35520512,35586048,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 98141552 100753584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,512,6308144,6364096,35520512,35586048,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p061 State.av059 98141552 101163290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,6315344,6364096,35520512,35586048,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p062 State.av058 97940622 99634767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,512,6315344,6364096,35520512,35586048,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p063 State.av062 99634767 102246799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,512,6322512,6364096,35520512,35586048,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p064 State.av062 99634767 102246799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,128,6300928,6364096,35586048,35651584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p065 State.av057 93026715 97557511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,256,6300928,6364096,35586048,35651584,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p066 State.av065 97557511 101247936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,256,12601856,12728192,71172096,71237632,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 101247936 103589088 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F067
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,12601856,12728192,71237632,71303168,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p068 State.av066 101247936 103942664 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6315344,6364096,35586048,35651584,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p069 State.av065 97557511 103224981 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6322512,6364096,35586048,35651584,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p070 State.av069 103224981 103527839 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3182048,3213632,17760256,17825792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av056 92726288 96880393 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3182048,3213632,17760256,17825792,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p072 State.av071 96880393 98523940 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1606816,8880128,8912896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p073 State.av055 88454962 94439986 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3164824,3213632,17760256,17793024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av073 94439986 99807180 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6329648,6378456,35520512,35586048,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p075 State.av074 99807180 100289291 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6329648,6378456,35520512,35586048,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p076 State.av075 100289291 102901323 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6336752,6378456,35520512,35586048,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p077 State.av075 100289291 102901323 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6343840,6378456,35520512,35586048,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p078 State.av074 99807180 100679323 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6343840,6378456,35520512,35586048,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p079 State.av078 100679323 103291355 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6350896,6378456,35520512,35586048,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p080 State.av078 100679323 103710909 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6378456,6427264,35520512,35586048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av074 99807180 101171937 = true) := by decide +kernel
end G007
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,256,12601856,12728192,71237632,71303168,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p068 State.av066 101247936 103942664 = true := And.left (G007.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,256,6315344,6364096,35586048,35651584,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p069 State.av065 97557511 103224981 = true := And.left (And.right (G007.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,512,6322512,6364096,35586048,35651584,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p070 State.av069 103224981 103527839 = true := And.left (And.right (And.right (G007.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,128,3182048,3213632,17760256,17825792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av056 92726288 96880393 = true := And.left (And.right (And.right (And.right (G007.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,256,3182048,3213632,17760256,17825792,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p072 State.av071 96880393 98523940 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1606816,8880128,8912896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p073 State.av055 88454962 94439986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,128,3164824,3213632,17760256,17793024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av073 94439986 99807180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,256,6329648,6378456,35520512,35586048,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p075 State.av074 99807180 100289291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,512,6329648,6378456,35520512,35586048,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p076 State.av075 100289291 102901323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,512,6336752,6378456,35520512,35586048,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p077 State.av075 100289291 102901323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,256,6343840,6378456,35520512,35586048,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p078 State.av074 99807180 100679323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,512,6343840,6378456,35520512,35586048,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p079 State.av078 100679323 103291355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,512,6350896,6378456,35520512,35586048,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p080 State.av078 100679323 103710909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,128,6378456,6427264,35520512,35586048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av074 99807180 101171937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F081
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3164824,3213632,17793024,17825792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av073 94439986 99258097 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6329648,6427264,35586048,35618816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av082 99258097 102226826 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6329648,6427264,35586048,35618816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p084 State.av083 102226826 104271027 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6343840,6427264,35586048,35618816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p085 State.av083 102226826 104271027 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,803408,819200,4423680,4456448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av038 83290841 91988764 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1606816,1638400,8880128,8912896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 91988764 95009662 = true) ∧ (PieceCheck.feeOK ⟨40,16,25,26,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p088 State.av002 64933184 80439493 = true) ∧ (PieceCheck.feeOK ⟨40,32,25,26,134,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 80439493 83254122 = true) := by decide +kernel
end G008
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,128,3164824,3213632,17793024,17825792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av073 94439986 99258097 = true := And.left (G008.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,128,6329648,6427264,35586048,35618816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av082 99258097 102226826 = true := And.left (And.right (G008.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,256,6329648,6427264,35586048,35618816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p084 State.av083 102226826 104271027 = true := And.left (And.right (And.right (G008.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,256,6343840,6427264,35586048,35618816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p085 State.av083 102226826 104271027 = true := And.left (And.right (And.right (And.right (G008.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,64,803408,819200,4423680,4456448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av038 83290841 91988764 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,64,1606816,1638400,8880128,8912896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 91988764 95009662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨40,16,25,26,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p088 State.av002 64933184 80439493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨40,32,25,26,134,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 80439493 83254122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F089
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,67,68,2,3⟩ State.av001 72529886 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,67,68,2,3⟩ State.av000 56829205 := FitPiece.fee F001.valid n0003
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,536,542,6,7⟩ State.av005 85015033 := FitPiece.plain (L001.paid State.av005)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,536,542,6,7⟩ State.av004 81775765 := FitPiece.fee F005.valid n0011
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,64,96,100,542,544,12,13⟩ State.av006 92815170 := FitPiece.plain (L002.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,64,96,100,542,544,13,14⟩ State.av006 92815170 := FitPiece.plain (L003.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,542,544,6,7⟩ State.av006 92815170 := FitPiece.cutT 2 (by decide) 13 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,542,544,6,7⟩ State.av004 81775765 := FitPiece.fee F006.valid n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,134,136,6,7⟩ State.av004 81775765 := FitPiece.cutY 4 (by decide) 542 n0010 n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,134,136,6,7⟩ State.av003 65309004 := FitPiece.fee F004.valid n0009
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,536,540,14,15⟩ State.av010 88495259 := FitPiece.plain (L004.paid State.av010)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,536,540,14,15⟩ State.av009 82758328 := FitPiece.fee F010.valid n0023
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,4390912,4407296,30,31⟩ State.av012 89007787 := FitPiece.plain (L005.paid State.av012)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,4407296,4423680,30,31⟩ State.av013 93319076 := FitPiece.plain (L006.paid State.av013)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,4407296,4423680,30,31⟩ State.av012 89007787 := FitPiece.fee F013.valid n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2195456,2211840,30,31⟩ State.av012 89007787 := FitPiece.cutY 2 (by decide) 4407296 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2195456,2211840,30,31⟩ State.av011 85301916 := FitPiece.fee F012.valid n0028
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1605632,8781824,8830976,31,32⟩ State.av015 91704619 := FitPiece.plain (L007.paid State.av015)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1605632,8781824,8830976,31,32⟩ State.av014 90090264 := FitPiece.fee F015.valid n0036
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1605632,8830976,8847360,31,32⟩ State.av016 95523498 := FitPiece.plain (L008.paid State.av016)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1605632,8830976,8847360,31,32⟩ State.av014 90090264 := FitPiece.fee F016.valid n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2195456,2211840,31,32⟩ State.av014 90090264 := FitPiece.cutY 4 (by decide) 8830976 n0035 n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2195456,2211840,31,32⟩ State.av011 85301916 := FitPiece.fee F014.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2195456,2211840,31,32⟩ State.av011 85301916 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,2195456,2211840,31,32⟩ C001.ok n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2195456,2211840,15,16⟩ State.av011 85301916 := FitPiece.cutT 2 (by decide) 31 n0027 n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2195456,2211840,15,16⟩ State.av009 82758328 := FitPiece.fee F011.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,536,540,15,16⟩ State.av009 82758328 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,2195456,2211840,15,16⟩ C000.ok n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,536,540,7,8⟩ State.av009 82758328 := FitPiece.cutT 2 (by decide) 15 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,536,540,7,8⟩ State.av008 82230995 := FitPiece.fee F009.valid n0021
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,32,98,100,536,540,7,8⟩ State.av017 85116193 := FitPiece.plain (L009.paid State.av017)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨160,32,98,100,536,540,7,8⟩ State.av008 82230995 := FitPiece.fee F017.valid n0040
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,268,270,7,8⟩ State.av008 82230995 := FitPiece.cutX 2 (by decide) 98 n0020 n0039
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,268,270,7,8⟩ State.av007 69516798 := FitPiece.fee F008.valid n0019
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,128,192,196,1080,1084,28,29⟩ State.av020 94580729 := FitPiece.plain (L010.paid State.av020)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨320,128,192,196,1080,1084,29,30⟩ State.av021 96622272 := FitPiece.plain (L011.paid State.av021)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,128,192,196,1080,1084,29,30⟩ State.av020 94580729 := FitPiece.fee F021.valid n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,1080,1084,14,15⟩ State.av020 94580729 := FitPiece.cutT 2 (by decide) 29 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,1080,1084,14,15⟩ State.av019 89220573 := FitPiece.fee F020.valid n0047
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,4336,4344,28,29⟩ State.av024 96131954 := FitPiece.plain (L012.paid State.av024)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,4344,4352,28,29⟩ State.av025 98409557 := FitPiece.plain (L013.paid State.av025)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,4344,4352,28,29⟩ State.av024 96131954 := FitPiece.fee F025.valid n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨640,128,384,388,2168,2176,28,29⟩ State.av024 96131954 := FitPiece.cutY 2 (by decide) 4344 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨640,128,384,388,2168,2176,28,29⟩ State.av023 92631438 := FitPiece.fee F024.valid n0056
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1552,8672,8680,29,30⟩ State.av028 98746986 := FitPiece.plain (L014.paid State.av028)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1552,8672,8680,29,30⟩ State.av027 97499711 := FitPiece.fee F028.valid n0065
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2560,256,1536,1552,8680,8688,58,59⟩ State.av029 97800138 := FitPiece.plain (L015.paid State.av029)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2560,256,1536,1552,8680,8688,59,60⟩ State.av030 100449334 := FitPiece.plain (L016.paid State.av030)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2560,256,1536,1552,8680,8688,59,60⟩ State.av029 97800138 := FitPiece.fee F030.valid n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1552,8680,8688,29,30⟩ State.av029 97800138 := FitPiece.cutT 2 (by decide) 59 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1552,8680,8688,29,30⟩ State.av027 97499711 := FitPiece.fee F029.valid n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,4336,4344,29,30⟩ State.av027 97499711 := FitPiece.cutY 2 (by decide) 8680 n0064 n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,4336,4344,29,30⟩ State.av026 94649393 := FitPiece.fee F027.valid n0063
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3088,17376,17392,58,59⟩ State.av032 100862374 := FitPiece.plain (L017.paid State.av032)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3088,17376,17392,59,60⟩ State.av033 102374741 := FitPiece.plain (L018.paid State.av033)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3088,17376,17392,59,60⟩ State.av032 100862374 := FitPiece.fee F033.valid n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5120,128,3072,3088,17376,17392,29,30⟩ State.av032 100862374 := FitPiece.cutT 2 (by decide) 59 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5120,128,3072,3088,17376,17392,29,30⟩ State.av031 98849731 := FitPiece.fee F032.valid n0075
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3088,17392,17408,58,59⟩ State.av034 102567171 := FitPiece.plain (L019.paid State.av034)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3088,17392,17408,59,60⟩ State.av035 103246615 := FitPiece.plain (L020.paid State.av035)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3088,17392,17408,59,60⟩ State.av034 102567171 := FitPiece.fee F035.valid n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5120,128,3072,3088,17392,17408,29,30⟩ State.av034 102567171 := FitPiece.cutT 2 (by decide) 59 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5120,128,3072,3088,17392,17408,29,30⟩ State.av031 98849731 := FitPiece.fee F034.valid n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1544,8688,8704,29,30⟩ State.av031 98849731 := FitPiece.cutY 2 (by decide) 17392 n0074 n0079
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2560,128,1544,1552,8688,8704,29,30⟩ State.av036 99529175 := FitPiece.plain (L021.paid State.av036)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2560,128,1544,1552,8688,8704,29,30⟩ State.av031 98849731 := FitPiece.fee F036.valid n0085
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,4344,4352,29,30⟩ State.av031 98849731 := FitPiece.cutX 2 (by decide) 1544 n0073 n0084
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,4344,4352,29,30⟩ State.av026 94649393 := FitPiece.fee F031.valid n0072
theorem n0061 : FitPiece.Good Runs9.All.table ⟨640,128,384,388,2168,2176,29,30⟩ State.av026 94649393 := FitPiece.cutY 2 (by decide) 4344 n0062 n0071
theorem n0060 : FitPiece.Good Runs9.All.table ⟨640,128,384,388,2168,2176,29,30⟩ State.av023 92631438 := FitPiece.fee F026.valid n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,2168,2176,14,15⟩ State.av023 92631438 := FitPiece.cutT 2 (by decide) 29 n0055 n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,2168,2176,14,15⟩ State.av022 92623358 := FitPiece.fee F023.valid n0054
theorem n0087 : FitPiece.Good Runs9.All.table ⟨640,64,388,392,2168,2176,14,15⟩ State.av037 95758772 := FitPiece.plain (L022.paid State.av037)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨640,64,388,392,2168,2176,14,15⟩ State.av022 92623358 := FitPiece.fee F037.valid n0087
theorem n0052 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,1084,1088,14,15⟩ State.av022 92623358 := FitPiece.cutX 2 (by decide) 388 n0053 n0086
theorem n0051 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,1084,1088,14,15⟩ State.av019 89220573 := FitPiece.fee F022.valid n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,540,544,14,15⟩ State.av019 89220573 := FitPiece.cutY 2 (by decide) 1084 n0046 n0051
theorem n0088 : FitPiece.Good Runs9.All.table ⟨160,64,98,100,540,544,14,15⟩ State.av019 89220573 := FitPiece.plain (L023.paid State.av019)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨80,64,48,50,270,272,14,15⟩ State.av019 89220573 := FitPiece.cutX 2 (by decide) 98 n0045 n0088
theorem n0043 : FitPiece.Good Runs9.All.table ⟨80,64,48,50,270,272,14,15⟩ State.av018 79788281 := FitPiece.fee F019.valid n0044
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3213632,17694720,17727488,30,31⟩ State.av042 97374146 := FitPiece.plain (L024.paid State.av042)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3213632,17694720,17727488,30,31⟩ State.av041 95297748 := FitPiece.fee F042.valid n0099
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3213632,17727488,17760256,120,121⟩ State.av044 97412135 := FitPiece.plain (L025.paid State.av044)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3213632,17727488,17760256,121,122⟩ State.av044 97412135 := FitPiece.plain (L026.paid State.av044)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3213632,17727488,17760256,121,122⟩ State.av044 97412135 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3213632,17727488,17760256,121,122⟩ C003.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3213632,17727488,17760256,60,61⟩ State.av044 97412135 := FitPiece.cutT 2 (by decide) 121 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3213632,17727488,17760256,60,61⟩ State.av043 97182650 := FitPiece.fee F044.valid n0103
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6427264,35454976,35487744,61,62⟩ State.av045 97695862 := FitPiece.plain (L027.paid State.av045)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6427264,35487744,35520512,61,62⟩ State.av046 99297439 := FitPiece.plain (L028.paid State.av046)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6427264,35487744,35520512,61,62⟩ State.av045 97695862 := FitPiece.fee F046.valid n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3213632,17727488,17760256,61,62⟩ State.av045 97695862 := FitPiece.cutY 2 (by decide) 35487744 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3213632,17727488,17760256,61,62⟩ State.av043 97182650 := FitPiece.fee F045.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3213632,17727488,17760256,61,62⟩ State.av043 97182650 := FitPiece.clip (394709/655360) ⟨5242880,256,3157672,3213632,17727488,17760256,61,62⟩ C004.ok n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3213632,17727488,17760256,30,31⟩ State.av043 97182650 := FitPiece.cutT 2 (by decide) 61 n0102 n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3213632,17727488,17760256,30,31⟩ State.av041 95297748 := FitPiece.fee F043.valid n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1606816,8847360,8880128,30,31⟩ State.av041 95297748 := FitPiece.cutY 2 (by decide) 17727488 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1606816,8847360,8880128,30,31⟩ State.av040 92590297 := FitPiece.fee F041.valid n0097
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3213632,17694720,17727488,62,63⟩ State.av048 96890233 := FitPiece.plain (L029.paid State.av048)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3213632,17694720,17727488,63,64⟩ State.av049 97628798 := FitPiece.plain (L030.paid State.av049)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3213632,17694720,17727488,63,64⟩ State.av048 96890233 := FitPiece.fee F049.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3213632,17694720,17727488,63,64⟩ State.av048 96890233 := FitPiece.clip (396490/655360) ⟨5242880,256,3171920,3213632,17694720,17727488,63,64⟩ C006.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3213632,17694720,17727488,31,32⟩ State.av048 96890233 := FitPiece.cutT 2 (by decide) 63 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3213632,17694720,17727488,31,32⟩ State.av047 95000163 := FitPiece.fee F048.valid n0117
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3213632,17727488,17760256,124,125⟩ State.av051 98965206 := FitPiece.plain (L031.paid State.av051)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3168376,3213632,17727488,17760256,250,251⟩ State.av051 98965206 := FitPiece.plain (L032.paid State.av051)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3170152,3213632,17727488,17760256,251,252⟩ State.av051 98965206 := FitPiece.plain (L033.paid State.av051)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3168376,3213632,17727488,17760256,251,252⟩ State.av051 98965206 := FitPiece.clip (396269/655360) ⟨5242880,1024,3170152,3213632,17727488,17760256,251,252⟩ C008.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,3168376,3213632,17727488,17760256,125,126⟩ State.av051 98965206 := FitPiece.cutT 2 (by decide) 251 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3213632,17727488,17760256,125,126⟩ State.av051 98965206 := FitPiece.clip (396047/655360) ⟨5242880,512,3168376,3213632,17727488,17760256,125,126⟩ C007.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3213632,17727488,17760256,62,63⟩ State.av051 98965206 := FitPiece.cutT 2 (by decide) 125 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3213632,17727488,17760256,62,63⟩ State.av050 97806992 := FitPiece.fee F051.valid n0125
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6427264,35454976,35487744,63,64⟩ State.av053 100141698 := FitPiece.plain (L034.paid State.av053)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6427264,35454976,35487744,63,64⟩ State.av052 99257622 := FitPiece.fee F053.valid n0136
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,6343840,6427264,35487744,35520512,126,127⟩ State.av054 100355170 := FitPiece.plain (L035.paid State.av054)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,512,6350896,6427264,35487744,35520512,127,128⟩ State.av054 100355170 := FitPiece.plain (L036.paid State.av054)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,6343840,6427264,35487744,35520512,127,128⟩ State.av054 100355170 := FitPiece.clip (396931/655360) ⟨10485760,512,6350896,6427264,35487744,35520512,127,128⟩ C010.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6427264,35487744,35520512,63,64⟩ State.av054 100355170 := FitPiece.cutT 2 (by decide) 127 n0139 n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6427264,35487744,35520512,63,64⟩ State.av052 99257622 := FitPiece.fee F054.valid n0138
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3213632,17727488,17760256,63,64⟩ State.av052 99257622 := FitPiece.cutY 2 (by decide) 35487744 n0135 n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3213632,17727488,17760256,63,64⟩ State.av050 97806992 := FitPiece.fee F052.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3213632,17727488,17760256,63,64⟩ State.av050 97806992 := FitPiece.clip (396490/655360) ⟨5242880,256,3171920,3213632,17727488,17760256,63,64⟩ C009.ok n0133
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3213632,17727488,17760256,31,32⟩ State.av050 97806992 := FitPiece.cutT 2 (by decide) 63 n0124 n0132
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3213632,17727488,17760256,31,32⟩ State.av047 95000163 := FitPiece.fee F050.valid n0123
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1606816,8847360,8880128,31,32⟩ State.av047 95000163 := FitPiece.cutY 2 (by decide) 17727488 n0116 n0122
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1606816,8847360,8880128,31,32⟩ State.av040 92590297 := FitPiece.fee F047.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1606816,8847360,8880128,31,32⟩ State.av040 92590297 := FitPiece.clip (395603/655360) ⟨2621440,128,1582412,1606816,8847360,8880128,31,32⟩ C005.ok n0114
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,1575232,1606816,8847360,8880128,15,16⟩ State.av040 92590297 := FitPiece.cutT 2 (by decide) 31 n0096 n0113
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,64,1575232,1606816,8847360,8880128,15,16⟩ State.av039 83553852 := FitPiece.fee F040.valid n0095
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,512,6300928,6364096,35520512,35586048,120,121⟩ State.av060 100753584 := FitPiece.plain (L037.paid State.av060)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,512,6300928,6364096,35520512,35586048,120,121⟩ State.av059 98141552 := FitPiece.fee F060.valid n0153
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,6308144,6364096,35520512,35586048,121,122⟩ State.av061 101163290 := FitPiece.plain (L038.paid State.av061)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,6308144,6364096,35520512,35586048,121,122⟩ State.av059 98141552 := FitPiece.fee F061.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,6300928,6364096,35520512,35586048,121,122⟩ State.av059 98141552 := FitPiece.clip (394259/655360) ⟨10485760,512,6308144,6364096,35520512,35586048,121,122⟩ C011.ok n0155
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6364096,35520512,35586048,60,61⟩ State.av059 98141552 := FitPiece.cutT 2 (by decide) 121 n0152 n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6364096,35520512,35586048,60,61⟩ State.av058 97940622 := FitPiece.fee F059.valid n0151
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,6315344,6364096,35520512,35586048,122,123⟩ State.av063 102246799 := FitPiece.plain (L039.paid State.av063)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,6315344,6364096,35520512,35586048,122,123⟩ State.av062 99634767 := FitPiece.fee F063.valid n0161
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,512,6322512,6364096,35520512,35586048,123,124⟩ State.av064 102246799 := FitPiece.plain (L040.paid State.av064)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,6322512,6364096,35520512,35586048,123,124⟩ State.av062 99634767 := FitPiece.fee F064.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,512,6315344,6364096,35520512,35586048,123,124⟩ State.av062 99634767 := FitPiece.clip (395157/655360) ⟨10485760,512,6322512,6364096,35520512,35586048,123,124⟩ C013.ok n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6364096,35520512,35586048,61,62⟩ State.av062 99634767 := FitPiece.cutT 2 (by decide) 123 n0160 n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6364096,35520512,35586048,61,62⟩ State.av058 97940622 := FitPiece.fee F062.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6364096,35520512,35586048,61,62⟩ State.av058 97940622 := FitPiece.clip (394709/655360) ⟨10485760,256,6315344,6364096,35520512,35586048,61,62⟩ C012.ok n0158
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,128,6300928,6364096,35520512,35586048,30,31⟩ State.av058 97940622 := FitPiece.cutT 2 (by decide) 61 n0150 n0157
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,128,6300928,6364096,35520512,35586048,30,31⟩ State.av057 93026715 := FitPiece.fee F058.valid n0149
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,256,12601856,12728192,71172096,71237632,60,61⟩ State.av067 103589088 := FitPiece.plain (L041.paid State.av067)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,256,12601856,12728192,71172096,71237632,60,61⟩ State.av066 101247936 := FitPiece.fee F067.valid n0170
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,256,12601856,12728192,71237632,71303168,60,61⟩ State.av068 103942664 := FitPiece.plain (L042.paid State.av068)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,256,12601856,12728192,71237632,71303168,60,61⟩ State.av066 101247936 := FitPiece.fee F068.valid n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6364096,35586048,35651584,60,61⟩ State.av066 101247936 := FitPiece.cutY 2 (by decide) 71237632 n0169 n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6364096,35586048,35651584,60,61⟩ State.av065 97557511 := FitPiece.fee F066.valid n0168
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,512,6315344,6364096,35586048,35651584,122,123⟩ State.av069 103224981 := FitPiece.plain (L043.paid State.av069)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,512,6322512,6364096,35586048,35651584,123,124⟩ State.av070 103527839 := FitPiece.plain (L044.paid State.av070)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,512,6322512,6364096,35586048,35651584,123,124⟩ State.av069 103224981 := FitPiece.fee F070.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,512,6315344,6364096,35586048,35651584,123,124⟩ State.av069 103224981 := FitPiece.clip (395157/655360) ⟨10485760,512,6322512,6364096,35586048,35651584,123,124⟩ C015.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6364096,35586048,35651584,61,62⟩ State.av069 103224981 := FitPiece.cutT 2 (by decide) 123 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6364096,35586048,35651584,61,62⟩ State.av065 97557511 := FitPiece.fee F069.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6364096,35586048,35651584,61,62⟩ State.av065 97557511 := FitPiece.clip (394709/655360) ⟨10485760,256,6315344,6364096,35586048,35651584,61,62⟩ C014.ok n0174
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,128,6300928,6364096,35586048,35651584,30,31⟩ State.av065 97557511 := FitPiece.cutT 2 (by decide) 61 n0167 n0173
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,128,6300928,6364096,35586048,35651584,30,31⟩ State.av057 93026715 := FitPiece.fee F065.valid n0166
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3182048,17760256,17825792,30,31⟩ State.av057 93026715 := FitPiece.cutY 2 (by decide) 35586048 n0148 n0165
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3182048,17760256,17825792,30,31⟩ State.av056 92726288 := FitPiece.fee F057.valid n0147
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,256,3182048,3213632,17760256,17825792,60,61⟩ State.av071 96880393 := FitPiece.plain (L045.paid State.av071)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,256,3182048,3213632,17760256,17825792,61,62⟩ State.av072 98523940 := FitPiece.plain (L046.paid State.av072)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,256,3182048,3213632,17760256,17825792,61,62⟩ State.av071 96880393 := FitPiece.fee F072.valid n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,128,3182048,3213632,17760256,17825792,30,31⟩ State.av071 96880393 := FitPiece.cutT 2 (by decide) 61 n0182 n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,128,3182048,3213632,17760256,17825792,30,31⟩ State.av056 92726288 := FitPiece.fee F071.valid n0181
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1606816,8880128,8912896,30,31⟩ State.av056 92726288 := FitPiece.cutX 2 (by decide) 3182048 n0146 n0180
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1606816,8880128,8912896,30,31⟩ State.av055 88454962 := FitPiece.fee F056.valid n0145
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,512,6329648,6378456,35520512,35586048,124,125⟩ State.av076 102901323 := FitPiece.plain (L047.paid State.av076)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,512,6329648,6378456,35520512,35586048,124,125⟩ State.av075 100289291 := FitPiece.fee F076.valid n0194
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,512,6336752,6378456,35520512,35586048,125,126⟩ State.av077 102901323 := FitPiece.plain (L048.paid State.av077)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,512,6336752,6378456,35520512,35586048,125,126⟩ State.av075 100289291 := FitPiece.fee F077.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,512,6329648,6378456,35520512,35586048,125,126⟩ State.av075 100289291 := FitPiece.clip (396047/655360) ⟨10485760,512,6336752,6378456,35520512,35586048,125,126⟩ C017.ok n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,256,6329648,6378456,35520512,35586048,62,63⟩ State.av075 100289291 := FitPiece.cutT 2 (by decide) 125 n0193 n0195
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,256,6329648,6378456,35520512,35586048,62,63⟩ State.av074 99807180 := FitPiece.fee F075.valid n0192
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,512,6343840,6378456,35520512,35586048,126,127⟩ State.av079 103291355 := FitPiece.plain (L049.paid State.av079)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,512,6343840,6378456,35520512,35586048,126,127⟩ State.av078 100679323 := FitPiece.fee F079.valid n0202
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,512,6350896,6378456,35520512,35586048,127,128⟩ State.av080 103710909 := FitPiece.plain (L050.paid State.av080)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,512,6350896,6378456,35520512,35586048,127,128⟩ State.av078 100679323 := FitPiece.fee F080.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,512,6343840,6378456,35520512,35586048,127,128⟩ State.av078 100679323 := FitPiece.clip (396931/655360) ⟨10485760,512,6350896,6378456,35520512,35586048,127,128⟩ C019.ok n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6378456,35520512,35586048,63,64⟩ State.av078 100679323 := FitPiece.cutT 2 (by decide) 127 n0201 n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6378456,35520512,35586048,63,64⟩ State.av074 99807180 := FitPiece.fee F078.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,256,6329648,6378456,35520512,35586048,63,64⟩ State.av074 99807180 := FitPiece.clip (396490/655360) ⟨10485760,256,6343840,6378456,35520512,35586048,63,64⟩ C018.ok n0199
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,128,6329648,6378456,35520512,35586048,31,32⟩ State.av074 99807180 := FitPiece.cutT 2 (by decide) 63 n0191 n0198
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,128,6378456,6427264,35520512,35586048,31,32⟩ State.av081 101171937 := FitPiece.plain (L051.paid State.av081)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,128,6378456,6427264,35520512,35586048,31,32⟩ State.av074 99807180 := FitPiece.fee F081.valid n0207
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3213632,17760256,17793024,31,32⟩ State.av074 99807180 := FitPiece.cutX 2 (by decide) 6378456 n0190 n0206
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3213632,17760256,17793024,31,32⟩ State.av073 94439986 := FitPiece.fee F074.valid n0189
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,256,6329648,6427264,35586048,35618816,62,63⟩ State.av084 104271027 := FitPiece.plain (L052.paid State.av084)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,256,6329648,6427264,35586048,35618816,62,63⟩ State.av083 102226826 := FitPiece.fee F084.valid n0213
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6427264,35586048,35618816,63,64⟩ State.av085 104271027 := FitPiece.plain (L053.paid State.av085)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6427264,35586048,35618816,63,64⟩ State.av083 102226826 := FitPiece.fee F085.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,256,6329648,6427264,35586048,35618816,63,64⟩ State.av083 102226826 := FitPiece.clip (396490/655360) ⟨10485760,256,6343840,6427264,35586048,35618816,63,64⟩ C020.ok n0215
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,128,6329648,6427264,35586048,35618816,31,32⟩ State.av083 102226826 := FitPiece.cutT 2 (by decide) 63 n0212 n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,128,6329648,6427264,35586048,35618816,31,32⟩ State.av082 99258097 := FitPiece.fee F083.valid n0211
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,128,6329648,6427264,35618816,35651584,31,32⟩ State.av082 99258097 := FitPiece.plain (L054.paid State.av082)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3213632,17793024,17825792,31,32⟩ State.av082 99258097 := FitPiece.cutY 2 (by decide) 35618816 n0210 n0217
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3213632,17793024,17825792,31,32⟩ State.av073 94439986 := FitPiece.fee F082.valid n0209
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1606816,8880128,8912896,31,32⟩ State.av073 94439986 := FitPiece.cutY 2 (by decide) 17793024 n0188 n0208
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1606816,8880128,8912896,31,32⟩ State.av055 88454962 := FitPiece.fee F073.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1606816,8880128,8912896,31,32⟩ State.av055 88454962 := FitPiece.clip (395603/655360) ⟨2621440,128,1582412,1606816,8880128,8912896,31,32⟩ C016.ok n0186
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,64,1575232,1606816,8880128,8912896,15,16⟩ State.av055 88454962 := FitPiece.cutT 2 (by decide) 31 n0144 n0185
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,64,1575232,1606816,8880128,8912896,15,16⟩ State.av039 83553852 := FitPiece.fee F055.valid n0143
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,803408,4423680,4456448,15,16⟩ State.av039 83553852 := FitPiece.cutY 2 (by decide) 8880128 n0094 n0142
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,803408,4423680,4456448,15,16⟩ State.av038 83290841 := FitPiece.fee F039.valid n0093
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,64,1606816,1638400,8847360,8880128,15,16⟩ State.av086 91988764 := FitPiece.plain (L055.paid State.av086)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,64,1606816,1638400,8880128,8912896,15,16⟩ State.av087 95009662 := FitPiece.plain (L056.paid State.av087)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,64,1606816,1638400,8880128,8912896,15,16⟩ State.av086 91988764 := FitPiece.fee F087.valid n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,64,803408,819200,4423680,4456448,15,16⟩ State.av086 91988764 := FitPiece.cutY 2 (by decide) 8880128 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,64,803408,819200,4423680,4456448,15,16⟩ State.av038 83290841 := FitPiece.fee F086.valid n0219
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,409600,2211840,2228224,15,16⟩ State.av038 83290841 := FitPiece.cutX 2 (by decide) 803408 n0092 n0218
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,409600,2211840,2228224,15,16⟩ State.av018 79788281 := FitPiece.fee F038.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨80,64,48,50,270,272,15,16⟩ State.av018 79788281 := FitPiece.clip (393808/655360) ⟨655360,64,393808,409600,2211840,2228224,15,16⟩ C002.ok n0090
theorem n0042 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,270,272,7,8⟩ State.av018 79788281 := FitPiece.cutT 2 (by decide) 15 n0043 n0089
theorem n0041 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,270,272,7,8⟩ State.av007 69516798 := FitPiece.fee F018.valid n0042
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,134,136,7,8⟩ State.av007 69516798 := FitPiece.cutY 2 (by decide) 270 n0018 n0041
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,134,136,7,8⟩ State.av003 65309004 := FitPiece.fee F007.valid n0017
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,24,25,134,136,3,4⟩ State.av003 65309004 := FitPiece.cutT 2 (by decide) 7 n0008 n0016
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,24,25,134,136,3,4⟩ State.av002 64933184 := FitPiece.fee F003.valid n0007
theorem n0225 : FitPiece.Good Runs9.All.table ⟨40,32,25,26,134,136,6,7⟩ State.av088 80439493 := FitPiece.plain (L057.paid State.av088)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨40,32,25,26,134,136,7,8⟩ State.av089 83254122 := FitPiece.plain (L058.paid State.av089)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨40,32,25,26,134,136,7,8⟩ State.av088 80439493 := FitPiece.fee F089.valid n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨40,16,25,26,134,136,3,4⟩ State.av088 80439493 := FitPiece.cutT 2 (by decide) 7 n0225 n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨40,16,25,26,134,136,3,4⟩ State.av002 64933184 := FitPiece.fee F088.valid n0224
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,67,68,3,4⟩ State.av002 64933184 := FitPiece.cutX 2 (by decide) 25 n0006 n0223
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,67,68,3,4⟩ State.av000 56829205 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,67,68,1,2⟩ State.av000 56829205 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,67,68,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,67,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_67_3
