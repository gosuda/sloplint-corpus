import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_58_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,17,10,10,4,2,3,0,1,5,3,0,14,0,31,14,1,2,13,0,28,0,5,6,2,5,4,2,0,3,3,0,7,3,3,3,2,1,0,4,47,31,33,16,12,1,5,4114,17,6,24,3,59,72,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,3,3,6,2,3,1,0,3,0,2,0,2,5,0,0,1,1,1,0,1,1,10,0,1,0,1,2,0,0,2,0,0,9,6,2,1,13,1,1,1,0,0,3,0,7,2,2,3,12,6,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,11,0,11,1,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,3,0,1,0,0,0,0,0,0,0,0,0,9,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,1,0,0,0,1,1,2,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,31,1,1,0,1,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [31,0,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [26,6,3,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [35]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [30]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [33]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [33]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [29,0]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [32]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10,0]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [6,10,3,7,1,3]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [26]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [28]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,0]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [9,0]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [8,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,2,1,1,3,3,4,3,2,3,0,1]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [24,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13,10,0,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [13]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [8,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,18,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [5,7,0,1,7,3]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [19]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [20]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [7,3]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [21,0]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [2,2,0,2,3,3,0,0,1,0,0,2,0,2,0,0,0,0,2]
noncomputable def av035 := keep p035 av001
def p036 : List ℕ := [7,10,0,3,0,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [20]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [16]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [17,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [6,2,0]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [6,2,0]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [11,8]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [15]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,14,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [6,2,0]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [7,3,0,5,0,3,0,1]
noncomputable def av048 := keep p048 av035
def p049 : List ℕ := [18]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [14]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,1,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [16]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [14]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [6,1,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [14,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [3,8,5]
noncomputable def av056 := keep p056 av048
def p057 : List ℕ := [12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,1,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10,3]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [10]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [5,1,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [12,1]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [0,3,1,0,0,1,0,6,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,2,1,4]
noncomputable def av063 := keep p063 av000
def p064 : List ℕ := [8,3,1,1,0,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [17]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [15]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,0,0,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,10,1]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [9,5]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [5,0,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [10]
noncomputable def av073 := keep p073 av065
def p074 : List ℕ := [5,0,0,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [15]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [10,1,4]
noncomputable def av079 := keep p079 av064
def p080 : List ℕ := [14]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,0,0,0,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [3,2]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [13]
noncomputable def av087 := keep p087 av080
def p088 : List ℕ := [3,3,2,0,2]
noncomputable def av088 := keep p088 av079
def p089 : List ℕ := [3,0,0,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,6]
noncomputable def av090 := keep p090 av088
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,58,59,1,2⟩ ⟨655360,16,347481,360448,1900544,1933312,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,694962,720896,3801088,3833856,64,65⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99540197 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,1024,694962,720896,3833856,3866624,64,65⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98850331 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,347481,360448,1900544,1933312,65,66⟩ ⟨655360,1024,347780,360448,1900544,1933312,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,695560,720896,3801088,3833856,65,66⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99540197 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,1024,695560,720896,3833856,3866624,65,66⟩
noncomputable def hor := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98850331 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,1900544,1933312,33,34⟩ ⟨655360,512,348077,360448,1900544,1933312,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,1024,696154,720896,3801088,3833856,66,67⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,6755397092245504),(0,108086386225053696),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99641760 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,1024,696154,720896,3833856,3866624,66,67⟩
noncomputable def hor := Physical.table [(49,27),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98951894 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,348077,360448,1900544,1933312,67,68⟩ ⟨655360,1024,348375,360448,1900544,1933312,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,1024,696750,720896,3801088,3833856,67,68⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99975406 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,696750,720896,3833856,3866624,67,68⟩
noncomputable def hor := Physical.table [(49,27),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98697955 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1900544,1933312,17,18⟩ ⟨655360,256,348672,360448,1900544,1933312,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,1024,697344,720896,3801088,3833856,68,69⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108081988178542592),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99993611 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,1024,697344,720896,3833856,3866624,68,69⟩
noncomputable def hor := Physical.table [(49,27),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99303745 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,348672,360448,1900544,1933312,69,70⟩ ⟨655360,1024,348968,360448,1900544,1933312,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨1310720,1024,697936,720896,3801088,3833856,69,70⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100327257 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,1024,697936,720896,3833856,3866624,69,70⟩
noncomputable def hor := Physical.table [(49,27),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99049806 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,1900544,1933312,35,36⟩ ⟨655360,512,349264,360448,1900544,1933312,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨1310720,1024,698528,720896,3801088,3833856,70,71⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108081988178542592),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100237893 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,1024,698528,720896,3833856,3866624,70,71⟩
noncomputable def hor := Physical.table [(49,4),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98960442 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,349264,360448,1900544,1933312,71,72⟩ ⟨655360,1024,349560,360448,1900544,1933312,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨1310720,1024,699120,720896,3801088,3833856,71,72⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108081988178542592),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100383781 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,1024,699120,720896,3833856,3866624,71,72⟩
noncomputable def hor := Physical.table [(49,4),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99106330 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1900544,1933312,9,10⟩ ⟨655360,128,349856,360448,1900544,1933312,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨1310720,1024,699712,720896,3801088,3833856,72,73⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,4503597278560256),(0,36024394140614656),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100974232 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,699712,720896,3801088,3833856,73,74⟩ ⟨1310720,1024,700302,720896,3801088,3833856,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨1310720,1024,700302,720896,3801088,3833856,73,74⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108081988178542592),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100974232 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,699712,720896,3833856,3866624,36,37⟩
noncomputable def hor := Physical.table [(49,27),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100719302 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,349856,360448,1900544,1933312,37,38⟩ ⟨655360,512,350446,360448,1900544,1933312,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨1310720,1024,700892,720896,3801088,3833856,74,75⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,6755397092245504),(0,108081988178542592),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101138542 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,700892,720896,3801088,3833856,75,76⟩ ⟨1310720,1024,701480,720896,3801088,3833856,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨1310720,1024,701480,720896,3801088,3833856,75,76⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101138542 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,700892,720896,3833856,3866624,37,38⟩
noncomputable def hor := Physical.table [(49,27),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100817852 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,1900544,1933312,19,20⟩ ⟨655360,256,351034,360448,1900544,1933312,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨1310720,1024,702068,720896,3801088,3833856,76,77⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108081988178542592),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101180150 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,702068,720896,3801088,3833856,77,78⟩ ⟨1310720,1024,702656,720896,3801088,3833856,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨1310720,1024,702656,720896,3801088,3833856,77,78⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,2251797464875008),(0,108081988178542592),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101180150 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,512,702068,720896,3833856,3866624,38,39⟩
noncomputable def hor := Physical.table [(49,11),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100882634 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,351034,360448,1900544,1933312,39,40⟩ ⟨655360,512,351621,360448,1900544,1933312,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨1310720,1024,703242,720896,3801088,3833856,78,79⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,2251797464875008),(0,108081988178542592),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101606578 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,703242,720896,3801088,3833856,79,80⟩ ⟨1310720,1024,703828,720896,3801088,3833856,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨1310720,1024,703828,720896,3801088,3833856,79,80⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,2251797464875008),(0,108081988178542592),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101606578 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,512,703242,720896,3833856,3866624,39,40⟩
noncomputable def hor := Physical.table [(49,11),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101047209 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1900544,1933312,5,6⟩ ⟨655360,64,352206,360448,1900544,1933312,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨1310720,1024,704412,720896,3801088,3833856,80,81⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,6755397092245504),(0,108081988178542592),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101759443 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,704412,720896,3801088,3833856,81,82⟩ ⟨1310720,1024,704996,720896,3801088,3833856,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨1310720,1024,704996,720896,3801088,3833856,81,82⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101759443 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,512,704412,720896,3833856,3866624,40,41⟩
noncomputable def hor := Physical.table [(49,10),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101200074 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,352206,360448,1900544,1933312,41,42⟩ ⟨655360,512,352790,360448,1900544,1933312,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨1310720,1024,705580,720896,3801088,3833856,82,83⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102096378 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,1024,705580,720896,3833856,3866624,82,83⟩
noncomputable def hor := Physical.table [(49,9),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100464421 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,1024,352790,360448,1900544,1933312,83,84⟩ ⟨655360,1024,353082,360448,1900544,1933312,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨1310720,1024,706164,720896,3801088,3833856,83,84⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108081988178542592),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102096378 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,1024,706164,720896,3833856,3866624,83,84⟩
noncomputable def hor := Physical.table [(49,9),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100464421 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,1900544,1933312,21,22⟩ ⟨655360,256,353373,360448,1900544,1933312,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨1310720,1024,706746,720896,3801088,3833856,84,85⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101984489 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,706746,720896,3801088,3833856,85,86⟩ ⟨1310720,1024,707326,720896,3801088,3833856,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨1310720,1024,707326,720896,3801088,3833856,85,86⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101984489 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,512,706746,720896,3833856,3866624,42,43⟩
noncomputable def hor := Physical.table [(49,11),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101309578 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,353373,360448,1900544,1933312,43,44⟩ ⟨655360,512,353953,360448,1900544,1933312,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨10485760,1024,5663248,5676238,30408704,30670848,86,87⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102321424 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L038
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5663248,5676238,30408704,30670848,87,88⟩ ⟨10485760,1024,5667888,5676238,30408704,30670848,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C023
namespace L039
def region : Geom := ⟨10485760,1024,5667888,5676238,30408704,30670848,87,88⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102321424 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,1024,5663248,5676238,30670848,30932992,86,87⟩
noncomputable def hor := Physical.table [(49,11),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100689467 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L040
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5663248,5676238,30670848,30932992,87,88⟩ ⟨10485760,1024,5667888,5676238,30670848,30932992,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C024
namespace L041
def region : Geom := ⟨10485760,1024,5667888,5676238,30670848,30932992,87,88⟩
noncomputable def hor := Physical.table [(49,19),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100689467 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,512,2838119,2883584,15204352,15466496,43,44⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100689467 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L042
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1900544,1933312,11,12⟩ ⟨655360,128,354533,360448,1900544,1933312,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C025
namespace L043
def region : Geom := ⟨1310720,1024,709066,720896,3801088,3833856,88,89⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102778947 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L043
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,1024,709066,720896,3801088,3833856,89,90⟩ ⟨1310720,1024,709644,720896,3801088,3833856,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C026
namespace L044
def region : Geom := ⟨1310720,1024,709644,720896,3801088,3833856,89,90⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102778947 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,512,709066,720896,3833856,3866624,44,45⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101548562 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L045
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,512,354533,360448,1900544,1933312,45,46⟩ ⟨655360,512,355111,360448,1900544,1933312,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C027
namespace L046
def region : Geom := ⟨1310720,1024,710222,720896,3801088,3833856,90,91⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102778947 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,1024,710222,720896,3801088,3833856,91,92⟩ ⟨1310720,1024,710798,720896,3801088,3833856,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨1310720,1024,710798,720896,3801088,3833856,91,92⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102778947 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,512,710222,720896,3833856,3866624,45,46⟩
noncomputable def hor := Physical.table [(49,10),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101688691 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L048
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,1900544,1933312,23,24⟩ ⟨655360,256,355687,360448,1900544,1933312,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C029
namespace L049
def region : Geom := ⟨1310720,1024,711374,720896,3801088,3833856,92,93⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102828609 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L049
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,1024,711374,720896,3801088,3833856,93,94⟩ ⟨1310720,1024,711948,720896,3801088,3833856,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C030
namespace L050
def region : Geom := ⟨1310720,1024,711948,720896,3801088,3833856,93,94⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102828609 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,512,711374,720896,3833856,3866624,46,47⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101835674 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L051
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,512,355687,360448,1900544,1933312,47,48⟩ ⟨655360,512,356262,360448,1900544,1933312,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C031
namespace L052
def region : Geom := ⟨1310720,1024,712524,720896,3801088,3833856,94,95⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102976695 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L052
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,1024,712524,720896,3801088,3833856,95,96⟩ ⟨1310720,1024,713096,720896,3801088,3833856,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C032
namespace L053
def region : Geom := ⟨1310720,1024,713096,720896,3801088,3833856,95,96⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,6)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102976695 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,512,712524,720896,3833856,3866624,47,48⟩
noncomputable def hor := Physical.table [(49,8),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886439 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L054
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1900544,1933312,3,4⟩ ⟨655360,32,356835,360448,1900544,1933312,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C033
namespace L055
def region : Geom := ⟨1310720,1024,713670,720896,3801088,3833856,96,97⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,6)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,2251797464875008),(0,36028792187125760),(0,37778931544098793848843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103083890 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L055
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,1024,713670,720896,3801088,3833856,97,98⟩ ⟨1310720,1024,714242,720896,3801088,3833856,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C034
namespace L056
def region : Geom := ⟨1310720,1024,714242,720896,3801088,3833856,97,98⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,10)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103083890 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,512,713670,720896,3833856,3866624,48,49⟩
noncomputable def hor := Physical.table [(49,8),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102041789 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L057
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,512,356835,360448,1900544,1933312,49,50⟩ ⟨655360,512,357406,360448,1900544,1933312,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C035
namespace L058
def region : Geom := ⟨2621440,1024,1429624,1435708,7602176,7667712,98,99⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,10)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103205324 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L058
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1429624,1435708,7602176,7667712,99,100⟩ ⟨2621440,1024,1430768,1435708,7602176,7667712,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C036
namespace L059
def region : Geom := ⟨2621440,2048,1430768,1435708,7602176,7667712,198,199⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103115960 := PieceCheck.leaf _ _ _ _ 1000000000 995335723 96471748 hor ver (by decide +kernel)
end L059
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1430768,1435708,7602176,7667712,199,200⟩ ⟨2621440,2048,1431336,1435708,7602176,7667712,199,200⟩ 9 (357834/655360) = true := by decide +kernel
end C037
namespace L060
def region : Geom := ⟨2621440,2048,1431336,1435708,7602176,7667712,199,200⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103115960 := PieceCheck.leaf _ _ _ _ 1000000000 995288941 96953195 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,1024,1429624,1435708,7667712,7733248,98,99⟩
noncomputable def hor := Physical.table [(49,8),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101543112 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L061
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1429624,1435708,7667712,7733248,99,100⟩ ⟨2621440,1024,1430768,1435708,7667712,7733248,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C038
namespace L062
def region : Geom := ⟨2621440,1024,1430768,1435708,7667712,7733248,99,100⟩
noncomputable def hor := Physical.table [(49,8),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101543112 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,512,717854,720896,3801088,3866624,49,50⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,274876399616),(0,2251797464875008),(0,108081988178542592),(0,75557863407055955558411),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101543112 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L063
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,1900544,1933312,25,26⟩ ⟨655360,256,357977,360448,1900544,1933312,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C039
namespace L064
def region : Geom := ⟨5242880,1024,2863816,2883584,15204352,15237120,100,101⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103115960 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L064
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2863816,2883584,15204352,15237120,101,102⟩ ⟨5242880,1024,2866088,2883584,15204352,15237120,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C040
namespace L065
def region : Geom := ⟨5242880,1024,2866088,2883584,15204352,15237120,101,102⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103115960 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,512,2863816,2883584,15237120,15335424,50,51⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,72057589206089728),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103252639 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L066
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,3801088,3833856,51,52⟩ ⟨1310720,512,717090,720896,3801088,3833856,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C041
namespace L067
def region : Geom := ⟨2621440,1024,1434180,1441792,7602176,7634944,102,103⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,13)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,6755397092245504),(0,108086386225053696),(0,37778931544098793848843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103330164 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L067
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1434180,1441792,7602176,7634944,103,104⟩ ⟨2621440,1024,1435316,1441792,7602176,7634944,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C042
namespace L068
def region : Geom := ⟨2621440,1024,1435316,1441792,7602176,7634944,103,104⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103330164 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,512,1434180,1441792,7634944,7667712,51,52⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102871242 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,1024,715954,720896,3833856,3866624,100,101⟩
noncomputable def hor := Physical.table [(49,8),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100955527 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L070
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,1024,715954,720896,3833856,3866624,101,102⟩ ⟨1310720,1024,716522,720896,3833856,3866624,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C043
namespace L071
def region : Geom := ⟨1310720,1024,716522,720896,3833856,3866624,101,102⟩
noncomputable def hor := Physical.table [(49,8),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100955527 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L071
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,3833856,3866624,51,52⟩ ⟨1310720,512,717090,720896,3833856,3866624,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C044
namespace L072
def region : Geom := ⟨1310720,1024,717090,720896,3833856,3866624,102,103⟩
noncomputable def hor := Physical.table [(49,8),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100955527 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L072
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,1024,717090,720896,3833856,3866624,103,104⟩ ⟨1310720,1024,717658,720896,3833856,3866624,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C045
namespace L073
def region : Geom := ⟨1310720,1024,717658,720896,3833856,3866624,103,104⟩
noncomputable def hor := Physical.table [(49,8),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100955527 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L073
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1900544,1933312,13,14⟩ ⟨655360,128,359112,360448,1900544,1933312,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C046
namespace L074
def region : Geom := ⟨5242880,1024,2872896,2883584,15204352,15237120,104,105⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103664246 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L074
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2872896,2883584,15204352,15237120,105,106⟩ ⟨5242880,1024,2875160,2883584,15204352,15237120,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C047
namespace L075
def region : Geom := ⟨5242880,1024,2875160,2883584,15204352,15237120,105,106⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103664246 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,512,2872896,2883584,15237120,15335424,52,53⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,6755397092245504),(0,144110785197506560),(0,37778931544098793848843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103345453 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L076
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,3801088,3833856,53,54⟩ ⟨1310720,512,719356,720896,3801088,3833856,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C048
namespace L077
def region : Geom := ⟨5242880,1024,2877424,2883584,15204352,15237120,106,107⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103874298 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L077
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2877424,2883584,15204352,15237120,107,108⟩ ⟨5242880,1024,2879680,2883584,15204352,15237120,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C049
namespace L078
def region : Geom := ⟨5242880,1024,2879680,2883584,15204352,15237120,107,108⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103874298 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5242880,512,2877424,2883584,15237120,15335424,53,54⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103552055 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,1024,718224,720896,3833856,3866624,104,105⟩
noncomputable def hor := Physical.table [(49,9),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101298830 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L080
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,1024,718224,720896,3833856,3866624,105,106⟩ ⟨1310720,1024,718790,720896,3833856,3866624,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C050
namespace L081
def region : Geom := ⟨1310720,1024,718790,720896,3833856,3866624,105,106⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101298830 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L081
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,3833856,3866624,53,54⟩ ⟨1310720,512,719356,720896,3833856,3866624,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C051
namespace L082
def region : Geom := ⟨1310720,1024,719356,720896,3833856,3866624,106,107⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101298830 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L082
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,1024,719356,720896,3833856,3866624,107,108⟩ ⟨1310720,1024,719920,720896,3833856,3866624,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C052
namespace L083
def region : Geom := ⟨1310720,1024,719920,720896,3833856,3866624,107,108⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101298830 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L083
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,1900544,1933312,27,28⟩ ⟨655360,256,360241,360448,1900544,1933312,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C053
namespace L084
def region : Geom := ⟨2621440,1024,1440964,1441792,7602176,7634944,108,109⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103640152 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2621440,1024,1440964,1441792,7634944,7733248,108,109⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101871182 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L085
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,1900544,1933312,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1900544,1933312,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1900544,1933312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 92940593 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1900544,1933312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 92940593 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,1900544,1933312,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 92940593 95163160 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1900544,1933312,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 95163160 96422000 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,1900544,1933312,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 96422000 98262310 = true) ∧ (PieceCheck.feeOK ⟨655360,256,347481,360448,1900544,1933312,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 98262310 98507028 = true) ∧ (PieceCheck.feeOK ⟨655360,512,347481,360448,1900544,1933312,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 98507028 98596392 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,347481,360448,1900544,1933312,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 98596392 98850331 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,694962,720896,3801088,3833856,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 98850331 99540197 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,347780,360448,1900544,1933312,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p008 State.av005 98596392 98850331 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,695560,720896,3801088,3833856,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p009 State.av008 98850331 99540197 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348077,360448,1900544,1933312,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av004 98507028 98697955 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,348077,360448,1900544,1933312,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av010 98697955 98951894 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,696154,720896,3801088,3833856,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av011 98951894 99641760 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,696750,720896,3801088,3833856,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p013 State.av010 98697955 99975406 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,1900544,1933312,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av003 98262310 98960442 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348672,360448,1900544,1933312,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av014 98960442 99049806 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,348672,360448,1900544,1933312,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av015 99049806 99303745 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1900544,1933312,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 92940593 95163160 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1900544,1933312,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 95163160 96422000 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,1900544,1933312,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 96422000 98262310 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,347481,360448,1900544,1933312,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 98262310 98507028 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,347481,360448,1900544,1933312,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 98507028 98596392 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,1024,347481,360448,1900544,1933312,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 98596392 98850331 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,1024,694962,720896,3801088,3833856,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 98850331 99540197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,1024,347780,360448,1900544,1933312,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p008 State.av005 98596392 98850331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,1024,695560,720896,3801088,3833856,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p009 State.av008 98850331 99540197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,348077,360448,1900544,1933312,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av004 98507028 98697955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,1024,348077,360448,1900544,1933312,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av010 98697955 98951894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,1024,696154,720896,3801088,3833856,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av011 98951894 99641760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,1024,696750,720896,3801088,3833856,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p013 State.av010 98697955 99975406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,1900544,1933312,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av003 98262310 98960442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,348672,360448,1900544,1933312,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av014 98960442 99049806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,1024,348672,360448,1900544,1933312,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av015 99049806 99303745 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,697344,720896,3801088,3833856,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av016 99303745 99993611 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,697936,720896,3801088,3833856,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p018 State.av015 99049806 100327257 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,698528,720896,3801088,3833856,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p019 State.av014 98960442 100237893 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,349560,360448,1900544,1933312,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p020 State.av014 98960442 99106330 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,699120,720896,3801088,3833856,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p021 State.av020 99106330 100383781 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,1900544,1933312,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av002 96422000 99495948 = true) ∧ (PieceCheck.feeOK ⟨655360,256,349856,360448,1900544,1933312,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 99495948 99768574 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,699712,720896,3801088,3833856,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 99768574 100974232 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,699712,720896,3833856,3866624,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p025 State.av023 99768574 100719302 = true) ∧ (PieceCheck.feeOK ⟨655360,512,350446,360448,1900544,1933312,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p026 State.av023 99768574 99932884 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,700892,720896,3801088,3833856,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p027 State.av026 99932884 101138542 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,700892,720896,3833856,3866624,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p028 State.av026 99932884 100817852 = true) ∧ (PieceCheck.feeOK ⟨655360,256,351034,360448,1900544,1933312,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p029 State.av022 99495948 100400920 = true) ∧ (PieceCheck.feeOK ⟨655360,512,351034,360448,1900544,1933312,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p030 State.av029 100400920 100490284 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,702068,720896,3801088,3833856,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p031 State.av030 100490284 101180150 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,702068,720896,3833856,3866624,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p032 State.av030 100490284 100882634 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,1024,697344,720896,3801088,3833856,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av016 99303745 99993611 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,1024,697936,720896,3801088,3833856,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p018 State.av015 99049806 100327257 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,1024,698528,720896,3801088,3833856,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p019 State.av014 98960442 100237893 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,1024,349560,360448,1900544,1933312,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p020 State.av014 98960442 99106330 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,1024,699120,720896,3801088,3833856,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p021 State.av020 99106330 100383781 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,1900544,1933312,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av002 96422000 99495948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,349856,360448,1900544,1933312,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 99495948 99768574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,699712,720896,3801088,3833856,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 99768574 100974232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,699712,720896,3833856,3866624,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p025 State.av023 99768574 100719302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,512,350446,360448,1900544,1933312,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p026 State.av023 99768574 99932884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,700892,720896,3801088,3833856,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p027 State.av026 99932884 101138542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,700892,720896,3833856,3866624,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p028 State.av026 99932884 100817852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,256,351034,360448,1900544,1933312,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p029 State.av022 99495948 100400920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,512,351034,360448,1900544,1933312,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p030 State.av029 100400920 100490284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,702068,720896,3801088,3833856,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p031 State.av030 100490284 101180150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,702068,720896,3833856,3866624,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p032 State.av030 100490284 100882634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,703242,720896,3801088,3833856,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p033 State.av029 100400920 101606578 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,703242,720896,3833856,3866624,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p034 State.av029 100400920 101047209 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1900544,1933312,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av001 95163160 97911929 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,1900544,1933312,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 97911929 100219703 = true) ∧ (PieceCheck.feeOK ⟨655360,256,352206,360448,1900544,1933312,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 100219703 100464421 = true) ∧ (PieceCheck.feeOK ⟨655360,512,352206,360448,1900544,1933312,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 100464421 100553785 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,704412,720896,3801088,3833856,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 100553785 101759443 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,704412,720896,3833856,3866624,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av038 100553785 101200074 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,705580,720896,3801088,3833856,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p041 State.av037 100464421 102096378 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,706164,720896,3801088,3833856,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p042 State.av037 100464421 102096378 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,1900544,1933312,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p043 State.av036 100219703 100689467 = true) ∧ (PieceCheck.feeOK ⟨655360,512,353373,360448,1900544,1933312,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p044 State.av043 100689467 100778831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,706746,720896,3801088,3833856,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p045 State.av044 100778831 101984489 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,706746,720896,3833856,3866624,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p046 State.av044 100778831 101309578 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5663248,5676238,30408704,30670848,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p047 State.av043 100689467 102321424 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,1900544,1933312,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av035 97911929 100960541 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,703242,720896,3801088,3833856,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p033 State.av029 100400920 101606578 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,703242,720896,3833856,3866624,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p034 State.av029 100400920 101047209 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1900544,1933312,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av001 95163160 97911929 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,1900544,1933312,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 97911929 100219703 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,256,352206,360448,1900544,1933312,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 100219703 100464421 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,512,352206,360448,1900544,1933312,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 100464421 100553785 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,704412,720896,3801088,3833856,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 100553785 101759443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,512,704412,720896,3833856,3866624,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av038 100553785 101200074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,1024,705580,720896,3801088,3833856,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p041 State.av037 100464421 102096378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,1024,706164,720896,3801088,3833856,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p042 State.av037 100464421 102096378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,1900544,1933312,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p043 State.av036 100219703 100689467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,512,353373,360448,1900544,1933312,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p044 State.av043 100689467 100778831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,706746,720896,3801088,3833856,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p045 State.av044 100778831 101984489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,512,706746,720896,3833856,3866624,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p046 State.av044 100778831 101309578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,512,5663248,5676238,30408704,30670848,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p047 State.av043 100689467 102321424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,1900544,1933312,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av035 97911929 100960541 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,354533,360448,1900544,1933312,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p049 State.av048 100960541 101205259 = true) ∧ (PieceCheck.feeOK ⟨655360,512,354533,360448,1900544,1933312,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p050 State.av049 101205259 101294623 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,709066,720896,3801088,3833856,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av050 101294623 102778947 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,709066,720896,3833856,3866624,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av050 101294623 101548562 = true) ∧ (PieceCheck.feeOK ⟨655360,512,355111,360448,1900544,1933312,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p053 State.av049 101205259 101294623 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,710222,720896,3801088,3833856,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p054 State.av053 101294623 102778947 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,710222,720896,3833856,3866624,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p055 State.av053 101294623 101688691 = true) ∧ (PieceCheck.feeOK ⟨655360,256,355687,360448,1900544,1933312,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p056 State.av048 100960541 101254921 = true) ∧ (PieceCheck.feeOK ⟨655360,512,355687,360448,1900544,1933312,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p057 State.av056 101254921 101344285 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,711374,720896,3801088,3833856,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p058 State.av057 101344285 102828609 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,711374,720896,3833856,3866624,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p059 State.av057 101344285 101835674 = true) ∧ (PieceCheck.feeOK ⟨655360,512,356262,360448,1900544,1933312,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p060 State.av056 101254921 101492371 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,712524,720896,3801088,3833856,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p061 State.av060 101492371 102976695 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,712524,720896,3833856,3866624,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p062 State.av060 101492371 101886439 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1900544,1933312,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av000 92940593 99920001 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,1900544,1933312,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 99920001 100443318 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,256,354533,360448,1900544,1933312,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p049 State.av048 100960541 101205259 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,512,354533,360448,1900544,1933312,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p050 State.av049 101205259 101294623 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,512,709066,720896,3801088,3833856,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av050 101294623 102778947 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,512,709066,720896,3833856,3866624,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av050 101294623 101548562 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,512,355111,360448,1900544,1933312,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p053 State.av049 101205259 101294623 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,512,710222,720896,3801088,3833856,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p054 State.av053 101294623 102778947 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,512,710222,720896,3833856,3866624,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p055 State.av053 101294623 101688691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,256,355687,360448,1900544,1933312,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p056 State.av048 100960541 101254921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,512,355687,360448,1900544,1933312,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p057 State.av056 101254921 101344285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,512,711374,720896,3801088,3833856,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p058 State.av057 101344285 102828609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,512,711374,720896,3833856,3866624,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p059 State.av057 101344285 101835674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,512,356262,360448,1900544,1933312,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p060 State.av056 101254921 101492371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,512,712524,720896,3801088,3833856,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p061 State.av060 101492371 102976695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,712524,720896,3833856,3866624,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p062 State.av060 101492371 101886439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1900544,1933312,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av000 92940593 99920001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1900544,1933312,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 99920001 100443318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,356835,360448,1900544,1933312,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 100443318 100678739 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,1900544,1933312,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 100678739 101266324 = true) ∧ (PieceCheck.feeOK ⟨655360,512,356835,360448,1900544,1933312,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 101266324 101511042 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,713670,720896,3801088,3833856,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 101511042 103083890 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,713670,720896,3833856,3866624,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av067 101511042 102041789 = true) ∧ (PieceCheck.feeOK ⟨655360,512,357406,360448,1900544,1933312,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p070 State.av066 101266324 101543112 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1429624,1435708,7602176,7667712,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p071 State.av070 101543112 103115960 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1429624,1435708,7602176,7667712,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p072 State.av071 103115960 103205324 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,1900544,1933312,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p073 State.av065 100678739 100710809 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,3801088,3833856,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p074 State.av073 100710809 102871242 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,715954,720896,3801088,3833856,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p075 State.av074 102871242 103115960 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2863816,2883584,15237120,15335424,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p076 State.av075 103115960 103252639 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1434180,1441792,7602176,7634944,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p077 State.av074 102871242 103330164 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,3833856,3866624,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p078 State.av073 100710809 100955527 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,1900544,1933312,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p079 State.av064 100443318 100800173 = true) ∧ (PieceCheck.feeOK ⟨655360,256,359112,360448,1900544,1933312,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av079 100800173 101044891 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,1900544,1933312,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 100443318 100678739 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,1900544,1933312,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 100678739 101266324 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,512,356835,360448,1900544,1933312,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 101266324 101511042 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,512,713670,720896,3801088,3833856,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 101511042 103083890 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,512,713670,720896,3833856,3866624,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av067 101511042 102041789 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,512,357406,360448,1900544,1933312,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p070 State.av066 101266324 101543112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,512,1429624,1435708,7602176,7667712,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p071 State.av070 101543112 103115960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1429624,1435708,7602176,7667712,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p072 State.av071 103115960 103205324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,1900544,1933312,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p073 State.av065 100678739 100710809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,3801088,3833856,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p074 State.av073 100710809 102871242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,512,715954,720896,3801088,3833856,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p075 State.av074 102871242 103115960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,512,2863816,2883584,15237120,15335424,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p076 State.av075 103115960 103252639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,512,1434180,1441792,7602176,7634944,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p077 State.av074 102871242 103330164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,3833856,3866624,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p078 State.av073 100710809 100955527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1900544,1933312,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p079 State.av064 100443318 100800173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,256,359112,360448,1900544,1933312,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av079 100800173 101044891 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,718224,720896,3801088,3833856,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p081 State.av080 101044891 103205324 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2872896,2883584,15204352,15237120,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av081 103205324 103664246 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2872896,2883584,15237120,15335424,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av081 103205324 103345453 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,719356,720896,3801088,3833856,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p084 State.av081 103205324 103415376 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2877424,2883584,15204352,15237120,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p085 State.av084 103415376 103874298 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2877424,2883584,15237120,15335424,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p086 State.av084 103415376 103552055 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,3833856,3866624,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p087 State.av080 101044891 101298830 = true) ∧ (PieceCheck.feeOK ⟨655360,256,360241,360448,1900544,1933312,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p088 State.av079 100800173 101477480 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,7602176,7634944,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p089 State.av088 101477480 103640152 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,7634944,7733248,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p090 State.av088 101477480 101871182 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,3801088,3833856,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p081 State.av080 101044891 103205324 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,512,2872896,2883584,15204352,15237120,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av081 103205324 103664246 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,512,2872896,2883584,15237120,15335424,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av081 103205324 103345453 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,512,719356,720896,3801088,3833856,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p084 State.av081 103205324 103415376 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,512,2877424,2883584,15204352,15237120,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p085 State.av084 103415376 103874298 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,512,2877424,2883584,15237120,15335424,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p086 State.av084 103415376 103552055 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,3833856,3866624,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p087 State.av080 101044891 101298830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,1900544,1933312,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p088 State.av079 100800173 101477480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,7602176,7634944,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p089 State.av088 101477480 103640152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,7634944,7733248,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p090 State.av088 101477480 101871182 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F090
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,3801088,3833856,64,65⟩ State.av007 99540197 := FitPiece.plain (L000.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,3801088,3833856,64,65⟩ State.av006 98850331 := FitPiece.fee F007.valid n0016
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,3833856,3866624,64,65⟩ State.av006 98850331 := FitPiece.plain (L001.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,347481,360448,1900544,1933312,64,65⟩ State.av006 98850331 := FitPiece.cutY 2 (by decide) 3833856 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,347481,360448,1900544,1933312,64,65⟩ State.av005 98596392 := FitPiece.fee F006.valid n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,3801088,3833856,65,66⟩ State.av009 99540197 := FitPiece.plain (L002.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,3801088,3833856,65,66⟩ State.av008 98850331 := FitPiece.fee F009.valid n0022
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,3833856,3866624,65,66⟩ State.av008 98850331 := FitPiece.plain (L003.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,347780,360448,1900544,1933312,65,66⟩ State.av008 98850331 := FitPiece.cutY 2 (by decide) 3833856 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,347780,360448,1900544,1933312,65,66⟩ State.av005 98596392 := FitPiece.fee F008.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,347481,360448,1900544,1933312,65,66⟩ State.av005 98596392 := FitPiece.clip (347780/655360) ⟨655360,1024,347780,360448,1900544,1933312,65,66⟩ C001.ok n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1900544,1933312,32,33⟩ State.av005 98596392 := FitPiece.cutT 2 (by decide) 65 n0013 n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1900544,1933312,32,33⟩ State.av004 98507028 := FitPiece.fee F005.valid n0012
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,3801088,3833856,66,67⟩ State.av012 99641760 := FitPiece.plain (L004.paid State.av012)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,3801088,3833856,66,67⟩ State.av011 98951894 := FitPiece.fee F012.valid n0030
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,3833856,3866624,66,67⟩ State.av011 98951894 := FitPiece.plain (L005.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,1900544,1933312,66,67⟩ State.av011 98951894 := FitPiece.cutY 2 (by decide) 3833856 n0029 n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,1900544,1933312,66,67⟩ State.av010 98697955 := FitPiece.fee F011.valid n0028
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,3801088,3833856,67,68⟩ State.av013 99975406 := FitPiece.plain (L006.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,3801088,3833856,67,68⟩ State.av010 98697955 := FitPiece.fee F013.valid n0035
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,3833856,3866624,67,68⟩ State.av010 98697955 := FitPiece.plain (L007.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,348375,360448,1900544,1933312,67,68⟩ State.av010 98697955 := FitPiece.cutY 2 (by decide) 3833856 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,1900544,1933312,67,68⟩ State.av010 98697955 := FitPiece.clip (348375/655360) ⟨655360,1024,348375,360448,1900544,1933312,67,68⟩ C003.ok n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1900544,1933312,33,34⟩ State.av010 98697955 := FitPiece.cutT 2 (by decide) 67 n0027 n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1900544,1933312,33,34⟩ State.av004 98507028 := FitPiece.fee F010.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1900544,1933312,33,34⟩ State.av004 98507028 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,1900544,1933312,33,34⟩ C002.ok n0025
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1900544,1933312,16,17⟩ State.av004 98507028 := FitPiece.cutT 2 (by decide) 33 n0011 n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1900544,1933312,16,17⟩ State.av003 98262310 := FitPiece.fee F004.valid n0010
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,3801088,3833856,68,69⟩ State.av017 99993611 := FitPiece.plain (L008.paid State.av017)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,3801088,3833856,68,69⟩ State.av016 99303745 := FitPiece.fee F017.valid n0045
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,3833856,3866624,68,69⟩ State.av016 99303745 := FitPiece.plain (L009.paid State.av016)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,348672,360448,1900544,1933312,68,69⟩ State.av016 99303745 := FitPiece.cutY 2 (by decide) 3833856 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,348672,360448,1900544,1933312,68,69⟩ State.av015 99049806 := FitPiece.fee F016.valid n0043
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,3801088,3833856,69,70⟩ State.av018 100327257 := FitPiece.plain (L010.paid State.av018)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,3801088,3833856,69,70⟩ State.av015 99049806 := FitPiece.fee F018.valid n0050
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,3833856,3866624,69,70⟩ State.av015 99049806 := FitPiece.plain (L011.paid State.av015)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,348968,360448,1900544,1933312,69,70⟩ State.av015 99049806 := FitPiece.cutY 2 (by decide) 3833856 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,348672,360448,1900544,1933312,69,70⟩ State.av015 99049806 := FitPiece.clip (348968/655360) ⟨655360,1024,348968,360448,1900544,1933312,69,70⟩ C005.ok n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1900544,1933312,34,35⟩ State.av015 99049806 := FitPiece.cutT 2 (by decide) 69 n0042 n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1900544,1933312,34,35⟩ State.av014 98960442 := FitPiece.fee F015.valid n0041
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,3801088,3833856,70,71⟩ State.av019 100237893 := FitPiece.plain (L012.paid State.av019)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,3801088,3833856,70,71⟩ State.av014 98960442 := FitPiece.fee F019.valid n0056
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,3833856,3866624,70,71⟩ State.av014 98960442 := FitPiece.plain (L013.paid State.av014)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,1024,349264,360448,1900544,1933312,70,71⟩ State.av014 98960442 := FitPiece.cutY 2 (by decide) 3833856 n0055 n0057
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699120,720896,3801088,3833856,71,72⟩ State.av021 100383781 := FitPiece.plain (L014.paid State.av021)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699120,720896,3801088,3833856,71,72⟩ State.av020 99106330 := FitPiece.fee F021.valid n0062
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699120,720896,3833856,3866624,71,72⟩ State.av020 99106330 := FitPiece.plain (L015.paid State.av020)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,1024,349560,360448,1900544,1933312,71,72⟩ State.av020 99106330 := FitPiece.cutY 2 (by decide) 3833856 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,1024,349560,360448,1900544,1933312,71,72⟩ State.av014 98960442 := FitPiece.fee F020.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,1024,349264,360448,1900544,1933312,71,72⟩ State.av014 98960442 := FitPiece.clip (349560/655360) ⟨655360,1024,349560,360448,1900544,1933312,71,72⟩ C007.ok n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1900544,1933312,35,36⟩ State.av014 98960442 := FitPiece.cutT 2 (by decide) 71 n0054 n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1900544,1933312,35,36⟩ State.av014 98960442 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,1900544,1933312,35,36⟩ C006.ok n0053
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1900544,1933312,17,18⟩ State.av014 98960442 := FitPiece.cutT 2 (by decide) 35 n0040 n0052
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1900544,1933312,17,18⟩ State.av003 98262310 := FitPiece.fee F014.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1900544,1933312,17,18⟩ State.av003 98262310 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1900544,1933312,17,18⟩ C004.ok n0038
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1900544,1933312,8,9⟩ State.av003 98262310 := FitPiece.cutT 2 (by decide) 17 n0009 n0037
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1900544,1933312,8,9⟩ State.av002 96422000 := FitPiece.fee F003.valid n0008
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,3801088,3833856,72,73⟩ State.av024 100974232 := FitPiece.plain (L016.paid State.av024)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700302,720896,3801088,3833856,73,74⟩ State.av024 100974232 := FitPiece.plain (L017.paid State.av024)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,3801088,3833856,73,74⟩ State.av024 100974232 := FitPiece.clip (350151/655360) ⟨1310720,1024,700302,720896,3801088,3833856,73,74⟩ C009.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3801088,3833856,36,37⟩ State.av024 100974232 := FitPiece.cutT 2 (by decide) 73 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3801088,3833856,36,37⟩ State.av023 99768574 := FitPiece.fee F024.valid n0071
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3833856,3866624,36,37⟩ State.av025 100719302 := FitPiece.plain (L018.paid State.av025)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3833856,3866624,36,37⟩ State.av023 99768574 := FitPiece.fee F025.valid n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1900544,1933312,36,37⟩ State.av023 99768574 := FitPiece.cutY 2 (by decide) 3833856 n0070 n0075
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700892,720896,3801088,3833856,74,75⟩ State.av027 101138542 := FitPiece.plain (L019.paid State.av027)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,1024,701480,720896,3801088,3833856,75,76⟩ State.av027 101138542 := FitPiece.plain (L020.paid State.av027)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700892,720896,3801088,3833856,75,76⟩ State.av027 101138542 := FitPiece.clip (350740/655360) ⟨1310720,1024,701480,720896,3801088,3833856,75,76⟩ C011.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,3801088,3833856,37,38⟩ State.av027 101138542 := FitPiece.cutT 2 (by decide) 75 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,3801088,3833856,37,38⟩ State.av026 99932884 := FitPiece.fee F027.valid n0081
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,3833856,3866624,37,38⟩ State.av028 100817852 := FitPiece.plain (L021.paid State.av028)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,3833856,3866624,37,38⟩ State.av026 99932884 := FitPiece.fee F028.valid n0086
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1900544,1933312,37,38⟩ State.av026 99932884 := FitPiece.cutY 2 (by decide) 3833856 n0080 n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1900544,1933312,37,38⟩ State.av023 99768574 := FitPiece.fee F026.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1900544,1933312,37,38⟩ State.av023 99768574 := FitPiece.clip (350446/655360) ⟨655360,512,350446,360448,1900544,1933312,37,38⟩ C010.ok n0078
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1900544,1933312,18,19⟩ State.av023 99768574 := FitPiece.cutT 2 (by decide) 37 n0069 n0077
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1900544,1933312,18,19⟩ State.av022 99495948 := FitPiece.fee F023.valid n0068
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,3801088,3833856,76,77⟩ State.av031 101180150 := FitPiece.plain (L022.paid State.av031)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702656,720896,3801088,3833856,77,78⟩ State.av031 101180150 := FitPiece.plain (L023.paid State.av031)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,3801088,3833856,77,78⟩ State.av031 101180150 := FitPiece.clip (351328/655360) ⟨1310720,1024,702656,720896,3801088,3833856,77,78⟩ C013.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,3801088,3833856,38,39⟩ State.av031 101180150 := FitPiece.cutT 2 (by decide) 77 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,3801088,3833856,38,39⟩ State.av030 100490284 := FitPiece.fee F031.valid n0093
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,3833856,3866624,38,39⟩ State.av032 100882634 := FitPiece.plain (L024.paid State.av032)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,3833856,3866624,38,39⟩ State.av030 100490284 := FitPiece.fee F032.valid n0098
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1900544,1933312,38,39⟩ State.av030 100490284 := FitPiece.cutY 2 (by decide) 3833856 n0092 n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1900544,1933312,38,39⟩ State.av029 100400920 := FitPiece.fee F030.valid n0091
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,3801088,3833856,78,79⟩ State.av033 101606578 := FitPiece.plain (L025.paid State.av033)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703828,720896,3801088,3833856,79,80⟩ State.av033 101606578 := FitPiece.plain (L026.paid State.av033)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,3801088,3833856,79,80⟩ State.av033 101606578 := FitPiece.clip (351914/655360) ⟨1310720,1024,703828,720896,3801088,3833856,79,80⟩ C015.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,3801088,3833856,39,40⟩ State.av033 101606578 := FitPiece.cutT 2 (by decide) 79 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,3801088,3833856,39,40⟩ State.av029 100400920 := FitPiece.fee F033.valid n0102
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,3833856,3866624,39,40⟩ State.av034 101047209 := FitPiece.plain (L027.paid State.av034)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,3833856,3866624,39,40⟩ State.av029 100400920 := FitPiece.fee F034.valid n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,1900544,1933312,39,40⟩ State.av029 100400920 := FitPiece.cutY 2 (by decide) 3833856 n0101 n0106
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1900544,1933312,39,40⟩ State.av029 100400920 := FitPiece.clip (351621/655360) ⟨655360,512,351621,360448,1900544,1933312,39,40⟩ C014.ok n0100
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1900544,1933312,19,20⟩ State.av029 100400920 := FitPiece.cutT 2 (by decide) 39 n0090 n0099
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1900544,1933312,19,20⟩ State.av022 99495948 := FitPiece.fee F029.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1900544,1933312,19,20⟩ State.av022 99495948 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,1900544,1933312,19,20⟩ C012.ok n0088
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1900544,1933312,9,10⟩ State.av022 99495948 := FitPiece.cutT 2 (by decide) 19 n0067 n0087
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1900544,1933312,9,10⟩ State.av002 96422000 := FitPiece.fee F022.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1900544,1933312,9,10⟩ State.av002 96422000 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1900544,1933312,9,10⟩ C008.ok n0065
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1900544,1933312,4,5⟩ State.av002 96422000 := FitPiece.cutT 2 (by decide) 9 n0007 n0064
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1900544,1933312,4,5⟩ State.av001 95163160 := FitPiece.fee F002.valid n0006
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,3801088,3833856,80,81⟩ State.av039 101759443 := FitPiece.plain (L028.paid State.av039)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704996,720896,3801088,3833856,81,82⟩ State.av039 101759443 := FitPiece.plain (L029.paid State.av039)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,3801088,3833856,81,82⟩ State.av039 101759443 := FitPiece.clip (352498/655360) ⟨1310720,1024,704996,720896,3801088,3833856,81,82⟩ C017.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3801088,3833856,40,41⟩ State.av039 101759443 := FitPiece.cutT 2 (by decide) 81 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3801088,3833856,40,41⟩ State.av038 100553785 := FitPiece.fee F039.valid n0118
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3833856,3866624,40,41⟩ State.av040 101200074 := FitPiece.plain (L030.paid State.av040)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3833856,3866624,40,41⟩ State.av038 100553785 := FitPiece.fee F040.valid n0123
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1900544,1933312,40,41⟩ State.av038 100553785 := FitPiece.cutY 2 (by decide) 3833856 n0117 n0122
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1900544,1933312,40,41⟩ State.av037 100464421 := FitPiece.fee F038.valid n0116
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,1024,705580,720896,3801088,3833856,82,83⟩ State.av041 102096378 := FitPiece.plain (L031.paid State.av041)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,1024,705580,720896,3801088,3833856,82,83⟩ State.av037 100464421 := FitPiece.fee F041.valid n0128
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,1024,705580,720896,3833856,3866624,82,83⟩ State.av037 100464421 := FitPiece.plain (L032.paid State.av037)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,1024,352790,360448,1900544,1933312,82,83⟩ State.av037 100464421 := FitPiece.cutY 2 (by decide) 3833856 n0127 n0129
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706164,720896,3801088,3833856,83,84⟩ State.av042 102096378 := FitPiece.plain (L033.paid State.av042)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706164,720896,3801088,3833856,83,84⟩ State.av037 100464421 := FitPiece.fee F042.valid n0133
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706164,720896,3833856,3866624,83,84⟩ State.av037 100464421 := FitPiece.plain (L034.paid State.av037)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,1024,353082,360448,1900544,1933312,83,84⟩ State.av037 100464421 := FitPiece.cutY 2 (by decide) 3833856 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,1024,352790,360448,1900544,1933312,83,84⟩ State.av037 100464421 := FitPiece.clip (353082/655360) ⟨655360,1024,353082,360448,1900544,1933312,83,84⟩ C019.ok n0131
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,1900544,1933312,41,42⟩ State.av037 100464421 := FitPiece.cutT 2 (by decide) 83 n0126 n0130
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1900544,1933312,41,42⟩ State.av037 100464421 := FitPiece.clip (352790/655360) ⟨655360,512,352790,360448,1900544,1933312,41,42⟩ C018.ok n0125
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1900544,1933312,20,21⟩ State.av037 100464421 := FitPiece.cutT 2 (by decide) 41 n0115 n0124
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1900544,1933312,20,21⟩ State.av036 100219703 := FitPiece.fee F037.valid n0114
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706746,720896,3801088,3833856,84,85⟩ State.av045 101984489 := FitPiece.plain (L035.paid State.av045)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,1024,707326,720896,3801088,3833856,85,86⟩ State.av045 101984489 := FitPiece.plain (L036.paid State.av045)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706746,720896,3801088,3833856,85,86⟩ State.av045 101984489 := FitPiece.clip (353663/655360) ⟨1310720,1024,707326,720896,3801088,3833856,85,86⟩ C021.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,3801088,3833856,42,43⟩ State.av045 101984489 := FitPiece.cutT 2 (by decide) 85 n0142 n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,3801088,3833856,42,43⟩ State.av044 100778831 := FitPiece.fee F045.valid n0141
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,3833856,3866624,42,43⟩ State.av046 101309578 := FitPiece.plain (L037.paid State.av046)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,3833856,3866624,42,43⟩ State.av044 100778831 := FitPiece.fee F046.valid n0146
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1900544,1933312,42,43⟩ State.av044 100778831 := FitPiece.cutY 2 (by decide) 3833856 n0140 n0145
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1900544,1933312,42,43⟩ State.av043 100689467 := FitPiece.fee F044.valid n0139
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5663248,5676238,30408704,30670848,86,87⟩ State.av047 102321424 := FitPiece.plain (L038.paid State.av047)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5667888,5676238,30408704,30670848,87,88⟩ State.av047 102321424 := FitPiece.plain (L039.paid State.av047)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5663248,5676238,30408704,30670848,87,88⟩ State.av047 102321424 := FitPiece.clip (354243/655360) ⟨10485760,1024,5667888,5676238,30408704,30670848,87,88⟩ C023.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,512,5663248,5676238,30408704,30670848,43,44⟩ State.av047 102321424 := FitPiece.cutT 2 (by decide) 87 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,5663248,5676238,30408704,30670848,43,44⟩ State.av043 100689467 := FitPiece.fee F047.valid n0151
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5663248,5676238,30670848,30932992,86,87⟩ State.av043 100689467 := FitPiece.plain (L040.paid State.av043)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5667888,5676238,30670848,30932992,87,88⟩ State.av043 100689467 := FitPiece.plain (L041.paid State.av043)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5663248,5676238,30670848,30932992,87,88⟩ State.av043 100689467 := FitPiece.clip (354243/655360) ⟨10485760,1024,5667888,5676238,30670848,30932992,87,88⟩ C024.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,5663248,5676238,30670848,30932992,43,44⟩ State.av043 100689467 := FitPiece.cutT 2 (by decide) 87 n0156 n0157
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2838119,15204352,15466496,43,44⟩ State.av043 100689467 := FitPiece.cutY 2 (by decide) 30670848 n0150 n0155
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,512,2838119,2883584,15204352,15466496,43,44⟩ State.av043 100689467 := FitPiece.plain (L042.paid State.av043)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,1900544,1933312,43,44⟩ State.av043 100689467 := FitPiece.cutX 8 (by decide) 2838119 n0149 n0159
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1900544,1933312,43,44⟩ State.av043 100689467 := FitPiece.clip (353953/655360) ⟨655360,512,353953,360448,1900544,1933312,43,44⟩ C022.ok n0148
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1900544,1933312,21,22⟩ State.av043 100689467 := FitPiece.cutT 2 (by decide) 43 n0138 n0147
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1900544,1933312,21,22⟩ State.av036 100219703 := FitPiece.fee F043.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1900544,1933312,21,22⟩ State.av036 100219703 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,1900544,1933312,21,22⟩ C020.ok n0136
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1900544,1933312,10,11⟩ State.av036 100219703 := FitPiece.cutT 2 (by decide) 21 n0113 n0135
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1900544,1933312,10,11⟩ State.av035 97911929 := FitPiece.fee F036.valid n0112
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,1024,709066,720896,3801088,3833856,88,89⟩ State.av051 102778947 := FitPiece.plain (L043.paid State.av051)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,1024,709644,720896,3801088,3833856,89,90⟩ State.av051 102778947 := FitPiece.plain (L044.paid State.av051)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,1024,709066,720896,3801088,3833856,89,90⟩ State.av051 102778947 := FitPiece.clip (354822/655360) ⟨1310720,1024,709644,720896,3801088,3833856,89,90⟩ C026.ok n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3801088,3833856,44,45⟩ State.av051 102778947 := FitPiece.cutT 2 (by decide) 89 n0169 n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3801088,3833856,44,45⟩ State.av050 101294623 := FitPiece.fee F051.valid n0168
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3833856,3866624,44,45⟩ State.av052 101548562 := FitPiece.plain (L045.paid State.av052)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3833856,3866624,44,45⟩ State.av050 101294623 := FitPiece.fee F052.valid n0173
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1900544,1933312,44,45⟩ State.av050 101294623 := FitPiece.cutY 2 (by decide) 3833856 n0167 n0172
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1900544,1933312,44,45⟩ State.av049 101205259 := FitPiece.fee F050.valid n0166
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,1024,710222,720896,3801088,3833856,90,91⟩ State.av054 102778947 := FitPiece.plain (L046.paid State.av054)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,1024,710798,720896,3801088,3833856,91,92⟩ State.av054 102778947 := FitPiece.plain (L047.paid State.av054)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,1024,710222,720896,3801088,3833856,91,92⟩ State.av054 102778947 := FitPiece.clip (355399/655360) ⟨1310720,1024,710798,720896,3801088,3833856,91,92⟩ C028.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3801088,3833856,45,46⟩ State.av054 102778947 := FitPiece.cutT 2 (by decide) 91 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3801088,3833856,45,46⟩ State.av053 101294623 := FitPiece.fee F054.valid n0178
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3833856,3866624,45,46⟩ State.av055 101688691 := FitPiece.plain (L048.paid State.av055)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3833856,3866624,45,46⟩ State.av053 101294623 := FitPiece.fee F055.valid n0183
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,1900544,1933312,45,46⟩ State.av053 101294623 := FitPiece.cutY 2 (by decide) 3833856 n0177 n0182
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,1900544,1933312,45,46⟩ State.av049 101205259 := FitPiece.fee F053.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1900544,1933312,45,46⟩ State.av049 101205259 := FitPiece.clip (355111/655360) ⟨655360,512,355111,360448,1900544,1933312,45,46⟩ C027.ok n0175
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1900544,1933312,22,23⟩ State.av049 101205259 := FitPiece.cutT 2 (by decide) 45 n0165 n0174
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1900544,1933312,22,23⟩ State.av048 100960541 := FitPiece.fee F049.valid n0164
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,1024,711374,720896,3801088,3833856,92,93⟩ State.av058 102828609 := FitPiece.plain (L049.paid State.av058)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,1024,711948,720896,3801088,3833856,93,94⟩ State.av058 102828609 := FitPiece.plain (L050.paid State.av058)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,1024,711374,720896,3801088,3833856,93,94⟩ State.av058 102828609 := FitPiece.clip (355974/655360) ⟨1310720,1024,711948,720896,3801088,3833856,93,94⟩ C030.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,3801088,3833856,46,47⟩ State.av058 102828609 := FitPiece.cutT 2 (by decide) 93 n0191 n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,3801088,3833856,46,47⟩ State.av057 101344285 := FitPiece.fee F058.valid n0190
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,3833856,3866624,46,47⟩ State.av059 101835674 := FitPiece.plain (L051.paid State.av059)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,3833856,3866624,46,47⟩ State.av057 101344285 := FitPiece.fee F059.valid n0195
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1900544,1933312,46,47⟩ State.av057 101344285 := FitPiece.cutY 2 (by decide) 3833856 n0189 n0194
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1900544,1933312,46,47⟩ State.av056 101254921 := FitPiece.fee F057.valid n0188
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,1024,712524,720896,3801088,3833856,94,95⟩ State.av061 102976695 := FitPiece.plain (L052.paid State.av061)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713096,720896,3801088,3833856,95,96⟩ State.av061 102976695 := FitPiece.plain (L053.paid State.av061)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,1024,712524,720896,3801088,3833856,95,96⟩ State.av061 102976695 := FitPiece.clip (356548/655360) ⟨1310720,1024,713096,720896,3801088,3833856,95,96⟩ C032.ok n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,3801088,3833856,47,48⟩ State.av061 102976695 := FitPiece.cutT 2 (by decide) 95 n0201 n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,3801088,3833856,47,48⟩ State.av060 101492371 := FitPiece.fee F061.valid n0200
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,3833856,3866624,47,48⟩ State.av062 101886439 := FitPiece.plain (L054.paid State.av062)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,3833856,3866624,47,48⟩ State.av060 101492371 := FitPiece.fee F062.valid n0205
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,512,356262,360448,1900544,1933312,47,48⟩ State.av060 101492371 := FitPiece.cutY 2 (by decide) 3833856 n0199 n0204
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,512,356262,360448,1900544,1933312,47,48⟩ State.av056 101254921 := FitPiece.fee F060.valid n0198
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1900544,1933312,47,48⟩ State.av056 101254921 := FitPiece.clip (356262/655360) ⟨655360,512,356262,360448,1900544,1933312,47,48⟩ C031.ok n0197
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1900544,1933312,23,24⟩ State.av056 101254921 := FitPiece.cutT 2 (by decide) 47 n0187 n0196
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1900544,1933312,23,24⟩ State.av048 100960541 := FitPiece.fee F056.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1900544,1933312,23,24⟩ State.av048 100960541 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,1900544,1933312,23,24⟩ C029.ok n0185
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1900544,1933312,11,12⟩ State.av048 100960541 := FitPiece.cutT 2 (by decide) 23 n0163 n0184
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1900544,1933312,11,12⟩ State.av035 97911929 := FitPiece.fee F048.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1900544,1933312,11,12⟩ State.av035 97911929 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1900544,1933312,11,12⟩ C025.ok n0161
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1900544,1933312,5,6⟩ State.av035 97911929 := FitPiece.cutT 2 (by decide) 11 n0111 n0160
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1900544,1933312,5,6⟩ State.av001 95163160 := FitPiece.fee F035.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1900544,1933312,5,6⟩ State.av001 95163160 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1900544,1933312,5,6⟩ C016.ok n0109
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1900544,1933312,2,3⟩ State.av001 95163160 := FitPiece.cutT 2 (by decide) 5 n0005 n0108
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1900544,1933312,2,3⟩ State.av000 92940593 := FitPiece.fee F001.valid n0004
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,3801088,3833856,96,97⟩ State.av068 103083890 := FitPiece.plain (L055.paid State.av068)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714242,720896,3801088,3833856,97,98⟩ State.av068 103083890 := FitPiece.plain (L056.paid State.av068)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,3801088,3833856,97,98⟩ State.av068 103083890 := FitPiece.clip (357121/655360) ⟨1310720,1024,714242,720896,3801088,3833856,97,98⟩ C034.ok n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,3801088,3833856,48,49⟩ State.av068 103083890 := FitPiece.cutT 2 (by decide) 97 n0219 n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,3801088,3833856,48,49⟩ State.av067 101511042 := FitPiece.fee F068.valid n0218
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,3833856,3866624,48,49⟩ State.av069 102041789 := FitPiece.plain (L057.paid State.av069)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,3833856,3866624,48,49⟩ State.av067 101511042 := FitPiece.fee F069.valid n0223
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,1900544,1933312,48,49⟩ State.av067 101511042 := FitPiece.cutY 2 (by decide) 3833856 n0217 n0222
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,1900544,1933312,48,49⟩ State.av066 101266324 := FitPiece.fee F067.valid n0216
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1435708,7602176,7667712,98,99⟩ State.av072 103205324 := FitPiece.plain (L058.paid State.av072)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1435708,7602176,7667712,98,99⟩ State.av071 103115960 := FitPiece.fee F072.valid n0231
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1430768,1435708,7602176,7667712,198,199⟩ State.av071 103115960 := FitPiece.plain (L059.paid State.av071)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1431336,1435708,7602176,7667712,199,200⟩ State.av071 103115960 := FitPiece.plain (L060.paid State.av071)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1430768,1435708,7602176,7667712,199,200⟩ State.av071 103115960 := FitPiece.clip (357834/655360) ⟨2621440,2048,1431336,1435708,7602176,7667712,199,200⟩ C037.ok n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1430768,1435708,7602176,7667712,99,100⟩ State.av071 103115960 := FitPiece.cutT 2 (by decide) 199 n0234 n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1435708,7602176,7667712,99,100⟩ State.av071 103115960 := FitPiece.clip (357692/655360) ⟨2621440,1024,1430768,1435708,7602176,7667712,99,100⟩ C036.ok n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1435708,7602176,7667712,49,50⟩ State.av071 103115960 := FitPiece.cutT 2 (by decide) 99 n0230 n0232
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1435708,7602176,7667712,49,50⟩ State.av070 101543112 := FitPiece.fee F071.valid n0229
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1435708,7667712,7733248,98,99⟩ State.av070 101543112 := FitPiece.plain (L061.paid State.av070)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1430768,1435708,7667712,7733248,99,100⟩ State.av070 101543112 := FitPiece.plain (L062.paid State.av070)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1435708,7667712,7733248,99,100⟩ State.av070 101543112 := FitPiece.clip (357692/655360) ⟨2621440,1024,1430768,1435708,7667712,7733248,99,100⟩ C038.ok n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1435708,7667712,7733248,49,50⟩ State.av070 101543112 := FitPiece.cutT 2 (by decide) 99 n0238 n0239
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,717854,3801088,3866624,49,50⟩ State.av070 101543112 := FitPiece.cutY 2 (by decide) 7667712 n0228 n0237
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,512,717854,720896,3801088,3866624,49,50⟩ State.av070 101543112 := FitPiece.plain (L063.paid State.av070)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,512,357406,360448,1900544,1933312,49,50⟩ State.av070 101543112 := FitPiece.cutX 2 (by decide) 717854 n0227 n0241
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,512,357406,360448,1900544,1933312,49,50⟩ State.av066 101266324 := FitPiece.fee F070.valid n0226
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,1900544,1933312,49,50⟩ State.av066 101266324 := FitPiece.clip (357406/655360) ⟨655360,512,357406,360448,1900544,1933312,49,50⟩ C035.ok n0225
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1900544,1933312,24,25⟩ State.av066 101266324 := FitPiece.cutT 2 (by decide) 49 n0215 n0224
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1900544,1933312,24,25⟩ State.av065 100678739 := FitPiece.fee F066.valid n0214
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2863816,2883584,15204352,15237120,100,101⟩ State.av075 103115960 := FitPiece.plain (L064.paid State.av075)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2866088,2883584,15204352,15237120,101,102⟩ State.av075 103115960 := FitPiece.plain (L065.paid State.av075)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2863816,2883584,15204352,15237120,101,102⟩ State.av075 103115960 := FitPiece.clip (358261/655360) ⟨5242880,1024,2866088,2883584,15204352,15237120,101,102⟩ C040.ok n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,15204352,15237120,50,51⟩ State.av075 103115960 := FitPiece.cutT 2 (by decide) 101 n0250 n0251
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,15237120,15335424,50,51⟩ State.av076 103252639 := FitPiece.plain (L066.paid State.av076)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,15237120,15335424,50,51⟩ State.av075 103115960 := FitPiece.fee F076.valid n0254
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3801088,3833856,50,51⟩ State.av075 103115960 := FitPiece.cutY 4 (by decide) 15237120 n0249 n0253
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3801088,3833856,50,51⟩ State.av074 102871242 := FitPiece.fee F075.valid n0248
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,7602176,7634944,102,103⟩ State.av077 103330164 := FitPiece.plain (L067.paid State.av077)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,7602176,7634944,103,104⟩ State.av077 103330164 := FitPiece.plain (L068.paid State.av077)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,7602176,7634944,103,104⟩ State.av077 103330164 := FitPiece.clip (358829/655360) ⟨2621440,1024,1435316,1441792,7602176,7634944,103,104⟩ C042.ok n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,7602176,7634944,51,52⟩ State.av077 103330164 := FitPiece.cutT 2 (by decide) 103 n0259 n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,7602176,7634944,51,52⟩ State.av074 102871242 := FitPiece.fee F077.valid n0258
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,7634944,7667712,51,52⟩ State.av074 102871242 := FitPiece.plain (L069.paid State.av074)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3801088,3833856,51,52⟩ State.av074 102871242 := FitPiece.cutY 2 (by decide) 7634944 n0257 n0262
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3801088,3833856,51,52⟩ State.av074 102871242 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,3801088,3833856,51,52⟩ C041.ok n0256
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3801088,3833856,25,26⟩ State.av074 102871242 := FitPiece.cutT 2 (by decide) 51 n0247 n0255
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3801088,3833856,25,26⟩ State.av073 100710809 := FitPiece.fee F074.valid n0246
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,3833856,3866624,100,101⟩ State.av078 100955527 := FitPiece.plain (L070.paid State.av078)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,3833856,3866624,101,102⟩ State.av078 100955527 := FitPiece.plain (L071.paid State.av078)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,3833856,3866624,101,102⟩ State.av078 100955527 := FitPiece.clip (358261/655360) ⟨1310720,1024,716522,720896,3833856,3866624,101,102⟩ C043.ok n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3833856,3866624,50,51⟩ State.av078 100955527 := FitPiece.cutT 2 (by decide) 101 n0266 n0267
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,3833856,3866624,102,103⟩ State.av078 100955527 := FitPiece.plain (L072.paid State.av078)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717658,720896,3833856,3866624,103,104⟩ State.av078 100955527 := FitPiece.plain (L073.paid State.av078)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,3833856,3866624,103,104⟩ State.av078 100955527 := FitPiece.clip (358829/655360) ⟨1310720,1024,717658,720896,3833856,3866624,103,104⟩ C045.ok n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3833856,3866624,51,52⟩ State.av078 100955527 := FitPiece.cutT 2 (by decide) 103 n0271 n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3833856,3866624,51,52⟩ State.av078 100955527 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,3833856,3866624,51,52⟩ C044.ok n0270
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3833856,3866624,25,26⟩ State.av078 100955527 := FitPiece.cutT 2 (by decide) 51 n0265 n0269
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3833856,3866624,25,26⟩ State.av073 100710809 := FitPiece.fee F078.valid n0264
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1900544,1933312,25,26⟩ State.av073 100710809 := FitPiece.cutY 2 (by decide) 3833856 n0245 n0263
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1900544,1933312,25,26⟩ State.av065 100678739 := FitPiece.fee F073.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1900544,1933312,25,26⟩ State.av065 100678739 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,1900544,1933312,25,26⟩ C039.ok n0243
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1900544,1933312,12,13⟩ State.av065 100678739 := FitPiece.cutT 2 (by decide) 25 n0213 n0242
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1900544,1933312,12,13⟩ State.av064 100443318 := FitPiece.fee F065.valid n0212
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2872896,2883584,15204352,15237120,104,105⟩ State.av082 103664246 := FitPiece.plain (L074.paid State.av082)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2875160,2883584,15204352,15237120,105,106⟩ State.av082 103664246 := FitPiece.plain (L075.paid State.av082)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2872896,2883584,15204352,15237120,105,106⟩ State.av082 103664246 := FitPiece.clip (359395/655360) ⟨5242880,1024,2875160,2883584,15204352,15237120,105,106⟩ C047.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,15204352,15237120,52,53⟩ State.av082 103664246 := FitPiece.cutT 2 (by decide) 105 n0284 n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,15204352,15237120,52,53⟩ State.av081 103205324 := FitPiece.fee F082.valid n0283
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,15237120,15335424,52,53⟩ State.av083 103345453 := FitPiece.plain (L076.paid State.av083)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,15237120,15335424,52,53⟩ State.av081 103205324 := FitPiece.fee F083.valid n0288
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3801088,3833856,52,53⟩ State.av081 103205324 := FitPiece.cutY 4 (by decide) 15237120 n0282 n0287
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2877424,2883584,15204352,15237120,106,107⟩ State.av085 103874298 := FitPiece.plain (L077.paid State.av085)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2879680,2883584,15204352,15237120,107,108⟩ State.av085 103874298 := FitPiece.plain (L078.paid State.av085)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2877424,2883584,15204352,15237120,107,108⟩ State.av085 103874298 := FitPiece.clip (359960/655360) ⟨5242880,1024,2879680,2883584,15204352,15237120,107,108⟩ C049.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,512,2877424,2883584,15204352,15237120,53,54⟩ State.av085 103874298 := FitPiece.cutT 2 (by decide) 107 n0294 n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,512,2877424,2883584,15204352,15237120,53,54⟩ State.av084 103415376 := FitPiece.fee F085.valid n0293
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,512,2877424,2883584,15237120,15335424,53,54⟩ State.av086 103552055 := FitPiece.plain (L079.paid State.av086)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,512,2877424,2883584,15237120,15335424,53,54⟩ State.av084 103415376 := FitPiece.fee F086.valid n0298
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3801088,3833856,53,54⟩ State.av084 103415376 := FitPiece.cutY 4 (by decide) 15237120 n0292 n0297
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3801088,3833856,53,54⟩ State.av081 103205324 := FitPiece.fee F084.valid n0291
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3801088,3833856,53,54⟩ State.av081 103205324 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,3801088,3833856,53,54⟩ C048.ok n0290
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3801088,3833856,26,27⟩ State.av081 103205324 := FitPiece.cutT 2 (by decide) 53 n0281 n0289
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3801088,3833856,26,27⟩ State.av080 101044891 := FitPiece.fee F081.valid n0280
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,3833856,3866624,104,105⟩ State.av087 101298830 := FitPiece.plain (L080.paid State.av087)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718790,720896,3833856,3866624,105,106⟩ State.av087 101298830 := FitPiece.plain (L081.paid State.av087)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,3833856,3866624,105,106⟩ State.av087 101298830 := FitPiece.clip (359395/655360) ⟨1310720,1024,718790,720896,3833856,3866624,105,106⟩ C050.ok n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3833856,3866624,52,53⟩ State.av087 101298830 := FitPiece.cutT 2 (by decide) 105 n0302 n0303
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,3833856,3866624,106,107⟩ State.av087 101298830 := FitPiece.plain (L082.paid State.av087)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719920,720896,3833856,3866624,107,108⟩ State.av087 101298830 := FitPiece.plain (L083.paid State.av087)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,3833856,3866624,107,108⟩ State.av087 101298830 := FitPiece.clip (359960/655360) ⟨1310720,1024,719920,720896,3833856,3866624,107,108⟩ C052.ok n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3833856,3866624,53,54⟩ State.av087 101298830 := FitPiece.cutT 2 (by decide) 107 n0307 n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3833856,3866624,53,54⟩ State.av087 101298830 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,3833856,3866624,53,54⟩ C051.ok n0306
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3833856,3866624,26,27⟩ State.av087 101298830 := FitPiece.cutT 2 (by decide) 53 n0301 n0305
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3833856,3866624,26,27⟩ State.av080 101044891 := FitPiece.fee F087.valid n0300
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1900544,1933312,26,27⟩ State.av080 101044891 := FitPiece.cutY 2 (by decide) 3833856 n0279 n0299
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1900544,1933312,26,27⟩ State.av079 100800173 := FitPiece.fee F080.valid n0278
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,7602176,7634944,108,109⟩ State.av089 103640152 := FitPiece.plain (L084.paid State.av089)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,7602176,7634944,108,109⟩ State.av088 101477480 := FitPiece.fee F089.valid n0315
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,7634944,7733248,108,109⟩ State.av090 101871182 := FitPiece.plain (L085.paid State.av090)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,7634944,7733248,108,109⟩ State.av088 101477480 := FitPiece.fee F090.valid n0317
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1900544,1933312,108,109⟩ State.av088 101477480 := FitPiece.cutY 4 (by decide) 7634944 n0314 n0316
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1900544,1933312,109,112⟩ State.av088 101477480 := FitPiece.void (360523/655360) V000.ok
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1900544,1933312,27,28⟩ State.av088 101477480 := FitPiece.cutT 4 (by decide) 109 n0313 n0318
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1900544,1933312,27,28⟩ State.av079 100800173 := FitPiece.fee F088.valid n0312
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1900544,1933312,27,28⟩ State.av079 100800173 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,1900544,1933312,27,28⟩ C053.ok n0311
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1900544,1933312,13,14⟩ State.av079 100800173 := FitPiece.cutT 2 (by decide) 27 n0277 n0310
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1900544,1933312,13,14⟩ State.av064 100443318 := FitPiece.fee F079.valid n0276
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1900544,1933312,13,14⟩ State.av064 100443318 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1900544,1933312,13,14⟩ C046.ok n0275
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1900544,1933312,6,7⟩ State.av064 100443318 := FitPiece.cutT 2 (by decide) 13 n0211 n0274
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1900544,1933312,6,7⟩ State.av063 99920001 := FitPiece.fee F064.valid n0210
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1900544,1933312,7,8⟩ State.av063 99920001 := FitPiece.void (361364/655360) V001.ok
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1900544,1933312,3,4⟩ State.av063 99920001 := FitPiece.cutT 2 (by decide) 7 n0209 n0319
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1900544,1933312,3,4⟩ State.av000 92940593 := FitPiece.fee F063.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1900544,1933312,3,4⟩ State.av000 92940593 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1900544,1933312,3,4⟩ C033.ok n0207
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1900544,1933312,1,2⟩ State.av000 92940593 := FitPiece.cutT 2 (by decide) 3 n0003 n0206
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1900544,1933312,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,58,59,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1900544,1933312,1,2⟩ C000.ok n0001
def key : Key := ⟨10,58,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_58_2
