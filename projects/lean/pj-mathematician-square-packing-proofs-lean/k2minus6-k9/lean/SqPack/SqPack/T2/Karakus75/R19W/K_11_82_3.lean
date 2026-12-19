import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_82_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,3,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5945,0,18,6,24,61,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,2,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,8,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,0,7,7,6,0,6,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,2,0,1,0,1,0,0,0,0,1,2,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,9,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,1,0,0,0,0,0,0,0,0,3,0,0,1,3,2,0,0,0,0,0,0,0,0,0,0,1,0,4,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,1,3,4,1,7,0,2,3,2,2,13,0,2,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,4,6,5,1,4,2,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,11,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [20]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,11,10]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [15,4]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [3,21]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15,1,0,2,0,0]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [23]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [15,1,0,2,7]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [18,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [8,0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [21,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [8,0,2]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [20,0,0]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [18,0]
noncomputable def av024 := keep p024 av013
def p025 : List ℕ := [10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,18]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [10]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [3,18]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11,8]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,2,12,1,0,0,0,1,2,1,2,2,2,1]
noncomputable def av033 := keep p033 av001
def p034 : List ℕ := [7,3,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12,3,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,16]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [5,11]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [10]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,8,3,0,1,3]
noncomputable def av041 := keep p041 av034
def p042 : List ℕ := [8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,2,1,2,3,0,5,3]
noncomputable def av045 := keep p045 av033
def p046 : List ℕ := [5,7,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,8]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [9]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,0,0,0,0,0,0,2,0,0,1,2,0,6,1,0,0,0,0,0,0,0,1,2,0,0,4,0,4,0,0,0,1,0,1,0]
noncomputable def av051 := keep p051 av000
def p052 : List ℕ := [3,7,0,0,2,3,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9,0,2]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [9]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [10,0,0,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,2]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [10,0,0,1]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [8]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [0,1,9,1,1,1,0,3,0]
noncomputable def av067 := keep p067 av051
def p068 : List ℕ := [0,0,7,0,0,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [7,0]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [0,2,1,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2]
noncomputable def av074 := keep p074 av073
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,82,83,1,2⟩ ⟨655360,8,365793,393216,2686976,2719744,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,512,1463172,1572864,10747904,10780672,64,65⟩
noncomputable def hor := Physical.table [(73,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90966663 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,512,1463172,1572864,10780672,10878976,64,65⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90534598 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,2686976,2719744,65,66⟩ ⟨655360,512,366339,393216,2686976,2719744,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨2621440,512,1465356,1572864,10747904,10780672,65,66⟩
noncomputable def hor := Physical.table [(73,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4582306517977399296),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91275734 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2621440,512,1465356,1572864,10780672,10878976,65,66⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236778334824755731013566475),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90729903 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,2686976,2719744,33,34⟩ ⟨655360,256,366884,393216,2686976,2719744,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,1024,733768,786432,5373952,5406720,132,133⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4582306517977399296),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90283526 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,733768,786432,5373952,5406720,133,134⟩ ⟨1310720,1024,734312,786432,5373952,5406720,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,1024,734312,786432,5373952,5406720,133,134⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4595254366906089472),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90283526 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,512,733768,786432,5406720,5439488,66,67⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236775973641514296190959627),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90729903 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,2686976,2719744,67,68⟩ ⟨655360,512,367427,393216,2686976,2719744,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,1024,734854,786432,5373952,5406720,134,135⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,79)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90283526 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,1024,734854,786432,5406720,5439488,134,135⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236775973641514296190959627),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90283526 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,367427,393216,2686976,2719744,135,136⟩ ⟨655360,1024,367698,393216,2686976,2719744,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨655360,2048,367698,393216,2686976,2719744,270,271⟩
noncomputable def hor := Physical.table [(73,11),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90283526 := PieceCheck.leaf _ _ _ _ 1000000000 991389917 130942857 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,2048,367698,393216,2686976,2719744,271,272⟩ ⟨655360,2048,367833,393216,2686976,2719744,271,272⟩ 9 (367833/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨655360,2048,367833,393216,2686976,2719744,271,272⟩
noncomputable def hor := Physical.table [(73,11),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90283526 := PieceCheck.leaf _ _ _ _ 1000000000 991326966 131418589 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,2686976,2719744,17,18⟩ ⟨655360,128,367968,393216,2686976,2719744,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,1024,735936,786432,5373952,5406720,136,137⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90384588 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,1024,735936,786432,5406720,5439488,136,137⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237342657619458653616603147),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90384588 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,1024,367968,393216,2686976,2719744,137,138⟩ ⟨655360,1024,368238,393216,2686976,2719744,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨1310720,1024,736476,786432,5373952,5406720,137,138⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90384588 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,1024,736476,786432,5406720,5439488,137,138⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90384588 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,2686976,2719744,69,70⟩ ⟨655360,512,368508,393216,2686976,2719744,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨1310720,1024,737016,786432,5373952,5406720,138,139⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90384588 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,1024,737016,786432,5406720,5439488,138,139⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1237342657619458653616603147),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90384588 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,368508,393216,2686976,2719744,139,140⟩ ⟨655360,1024,368777,393216,2686976,2719744,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨1310720,1024,737554,786432,5373952,5406720,139,140⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90384588 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,1024,737554,786432,5406720,5439488,139,140⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90384588 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,2686976,2719744,35,36⟩ ⟨655360,256,369046,393216,2686976,2719744,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨1310720,1024,738092,786432,5373952,5406720,140,141⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90384588 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,1024,738092,786432,5406720,5439488,140,141⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90384588 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,1024,369046,393216,2686976,2719744,141,142⟩ ⟨655360,1024,369315,393216,2686976,2719744,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨1310720,1024,738630,786432,5373952,5406720,141,142⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90384588 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,1024,738630,786432,5406720,5439488,141,142⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90384588 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,369046,393216,2686976,2719744,71,72⟩ ⟨655360,512,369583,393216,2686976,2719744,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨1310720,1024,739166,786432,5373952,5406720,142,143⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90553775 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,1024,739166,786432,5406720,5439488,142,143⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236747639442617078319677451),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90553775 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,1024,369583,393216,2686976,2719744,143,144⟩ ⟨655360,1024,369851,393216,2686976,2719744,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨1310720,1024,739702,786432,5373952,5406720,143,144⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90553775 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,1024,739702,786432,5406720,5439488,143,144⟩
noncomputable def hor := Physical.table [(73,1),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,10)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90553775 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,2686976,2719744,9,10⟩ ⟨655360,64,370118,393216,2686976,2719744,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨1310720,1024,740236,786432,5373952,5406720,144,145⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90553775 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,1024,740236,786432,5406720,5439488,144,145⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237342657619458653616603147),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90553775 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,1024,370118,393216,2686976,2719744,145,146⟩ ⟨655360,1024,370385,393216,2686976,2719744,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨1310720,1024,740770,786432,5373952,5406720,145,146⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90553775 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,1024,740770,786432,5406720,5439488,145,146⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90804847 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,370118,393216,2686976,2719744,73,74⟩ ⟨655360,512,370651,393216,2686976,2719744,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨1310720,1024,741302,786432,5373952,5406720,146,147⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90553775 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,1024,741302,786432,5406720,5439488,146,147⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,10)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90804847 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,1024,370651,393216,2686976,2719744,147,148⟩ ⟨655360,1024,370917,393216,2686976,2719744,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨1310720,1024,741834,786432,5373952,5406720,147,148⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90553775 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,1024,741834,786432,5406720,5439488,147,148⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90804847 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L034
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,2686976,2719744,37,38⟩ ⟨655360,256,371183,393216,2686976,2719744,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C019
namespace L035
def region : Geom := ⟨20971520,512,11877856,11921922,85983232,86507520,74,75⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91521535 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20971520,1024,11877856,11921922,86507520,87031808,148,149⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91178207 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L036
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11877856,11921922,86507520,87031808,149,150⟩ ⟨20971520,1024,11886336,11921922,86507520,87031808,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C020
namespace L037
def region : Geom := ⟨20971520,1024,11886336,11921922,86507520,87031808,149,150⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91178207 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L037
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,5938928,5960961,42991616,43515904,75,76⟩ ⟨10485760,512,5947408,5960961,42991616,43515904,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C021
namespace L038
def region : Geom := ⟨20971520,512,11894816,11921922,85983232,86507520,75,76⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91521535 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20971520,1024,11894816,11921922,86507520,87031808,150,151⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91225998 := PieceCheck.leaf _ _ _ _ 1000000000 989371403 145410543 hor ver (by decide +kernel)
end L039
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11894816,11921922,86507520,87031808,151,152⟩ ⟨20971520,1024,11903264,11921922,86507520,87031808,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C022
namespace L040
def region : Geom := ⟨20971520,1024,11903264,11921922,86507520,87031808,151,152⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91456030 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,256,5960961,6291456,42991616,43515904,37,38⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237389881284287350068740107),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90553775 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L041
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,2686976,2719744,19,20⟩ ⟨655360,128,372241,393216,2686976,2719744,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C023
namespace L042
def region : Geom := ⟨10485760,512,5955856,5997806,42991616,43253760,76,77⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91518631 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,512,11911712,11995612,86507520,86769664,76,77⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91230184 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20971520,512,11911712,11995612,86769664,87031808,76,77⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91230184 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L044
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,512,2977928,2998903,21495808,21757952,77,78⟩ ⟨5242880,512,2982144,2998903,21495808,21757952,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C024
namespace L045
def region : Geom := ⟨10485760,512,5964288,5997806,42991616,43253760,77,78⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91518631 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,1024,5964288,5997806,43253760,43515904,154,155⟩
noncomputable def hor := Physical.table [(73,15),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91230184 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L046
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5964288,5997806,43253760,43515904,155,156⟩ ⟨10485760,1024,5968480,5997806,43253760,43515904,155,156⟩ 9 (373030/655360) = true := by decide +kernel
end C025
namespace L047
def region : Geom := ⟨10485760,1024,5968480,5997806,43253760,43515904,155,156⟩
noncomputable def hor := Physical.table [(73,15),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91230184 := PieceCheck.leaf _ _ _ _ 1000000000 988665614 150134280 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,256,2998903,3145728,21495808,21757952,38,39⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,1057357824),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1237380436551321610778312715),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90783807 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L048
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,2686976,2719744,39,40⟩ ⟨655360,256,373293,393216,2686976,2719744,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C026
namespace L049
def region : Geom := ⟨10485760,512,5972688,6012534,42991616,43253760,78,79⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91716840 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L049
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,5972688,6012534,42991616,43253760,79,80⟩ ⟨10485760,512,5981056,6012534,42991616,43253760,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C027
namespace L050
def region : Geom := ⟨10485760,512,5981056,6012534,42991616,43253760,79,80⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4582306517977399296),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91716840 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,1024,5972688,6012534,43253760,43515904,156,157⟩
noncomputable def hor := Physical.table [(73,15),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91230184 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L051
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5972688,6012534,43253760,43515904,157,158⟩ ⟨10485760,1024,5976864,6012534,43253760,43515904,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C028
namespace L052
def region : Geom := ⟨10485760,1024,5976864,6012534,43253760,43515904,157,158⟩
noncomputable def hor := Physical.table [(73,15),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91230184 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L052
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,512,5972688,6012534,43253760,43515904,79,80⟩ ⟨10485760,512,5981056,6012534,43253760,43515904,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C029
namespace L053
def region : Geom := ⟨10485760,512,5981056,6012534,43253760,43515904,79,80⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91696686 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,256,3006267,3145728,21495808,21757952,39,40⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,111),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,1057357824),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237342657619458653616603147),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90783807 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L054
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,2686976,2719744,5,6⟩ ⟨655360,32,374337,393216,2686976,2719744,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C030
namespace L055
def region : Geom := ⟨10485760,512,5989392,6027150,42991616,43253760,80,81⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91738953 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L055
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,512,5989392,6027150,42991616,43253760,81,82⟩ ⟨10485760,512,5997712,6027150,42991616,43253760,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C031
namespace L056
def region : Geom := ⟨10485760,512,5997712,6027150,42991616,43253760,81,82⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91738953 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,512,5989392,6027150,43253760,43515904,80,81⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,40)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91540744 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L057
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,512,5989392,6027150,43253760,43515904,81,82⟩ ⟨10485760,512,5997712,6027150,43253760,43515904,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C032
namespace L058
def region : Geom := ⟨10485760,1024,5997712,6027150,43253760,43515904,162,163⟩
noncomputable def hor := Physical.table [(73,11),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236750000625858513142284299),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91540744 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L058
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5997712,6027150,43253760,43515904,163,164⟩ ⟨10485760,1024,6001872,6027150,43253760,43515904,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C033
namespace L059
def region : Geom := ⟨10485760,1024,6001872,6027150,43253760,43515904,163,164⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237354463535665827729637387),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91540744 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,256,3013575,3032454,21495808,21757952,40,41⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91540744 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L060
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,256,1497348,1516227,10747904,10878976,41,42⟩ ⟨2621440,256,1501504,1516227,10747904,10878976,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C034
namespace L061
def region : Geom := ⟨10485760,512,6006016,6035462,42991616,43253760,82,83⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91738953 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L061
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,512,6006016,6035462,42991616,43253760,83,84⟩ ⟨10485760,512,6014272,6035462,42991616,43253760,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C035
namespace L062
def region : Geom := ⟨10485760,512,6014272,6035462,42991616,43253760,83,84⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91738953 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,512,6006016,6035462,43253760,43515904,82,83⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,40)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237380436551321610778312715),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91632117 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L063
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,6006016,6035462,43253760,43515904,83,84⟩ ⟨10485760,512,6014272,6035462,43253760,43515904,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C036
namespace L064
def region : Geom := ⟨10485760,512,6014272,6035462,43253760,43515904,83,84⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91735334 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,256,3017731,3032454,21495808,21757952,41,42⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1236747639442617078319677451),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91540744 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,128,1516227,1572864,10747904,10878976,20,21⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1237352102352424392907030539),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91094367 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L066
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,2686976,2719744,21,22⟩ ⟨655360,128,376407,393216,2686976,2719744,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C037
namespace L067
def region : Geom := ⟨10485760,512,6022512,6056130,42991616,43253760,84,85⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91779198 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L067
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,512,6022512,6056130,42991616,43253760,85,86⟩ ⟨10485760,512,6030736,6056130,42991616,43253760,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C038
namespace L068
def region : Geom := ⟨10485760,512,6030736,6056130,42991616,43253760,85,86⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91779198 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10485760,512,6022512,6056130,43253760,43515904,84,85⟩
noncomputable def hor := Physical.table [(73,7),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91580989 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L069
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,512,6022512,6056130,43253760,43515904,85,86⟩ ⟨10485760,512,6030736,6056130,43253760,43515904,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C039
namespace L070
def region : Geom := ⟨10485760,512,6030736,6056130,43253760,43515904,85,86⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236747639442617078319677451),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91580989 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,256,3028065,3145728,21495808,21757952,42,43⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237342657619458653616603147),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91580989 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L071
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,2686976,2719744,43,44⟩ ⟨655360,256,377432,393216,2686976,2719744,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C040
namespace L072
def region : Geom := ⟨10485760,512,6038912,6070480,42991616,43253760,86,87⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91882415 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L072
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,512,6038912,6070480,42991616,43253760,87,88⟩ ⟨10485760,512,6047072,6070480,42991616,43253760,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C041
namespace L073
def region : Geom := ⟨10485760,512,6047072,6070480,42991616,43253760,87,88⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91882415 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,512,6038912,6070480,43253760,43515904,86,87⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91684206 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L074
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,512,6038912,6070480,43253760,43515904,87,88⟩ ⟨10485760,512,6047072,6070480,43253760,43515904,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C042
namespace L075
def region : Geom := ⟨10485760,512,6047072,6070480,43253760,43515904,87,88⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91684206 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,256,3035240,3145728,21495808,21757952,43,44⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,1057357824),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237342657619458653616603147),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91684206 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L076
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,2686976,2719744,11,12⟩ ⟨655360,64,378450,393216,2686976,2719744,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C043
namespace L077
def region : Geom := ⟨5242880,512,3027600,3057132,21495808,21626880,88,89⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91937765 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L077
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,512,3027600,3057132,21495808,21626880,89,90⟩ ⟨5242880,512,3031656,3057132,21495808,21626880,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C044
namespace L078
def region : Geom := ⟨5242880,512,3031656,3057132,21495808,21626880,89,90⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91937765 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L078
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3057132,21495808,21626880,45,46⟩ ⟨5242880,256,3035696,3057132,21495808,21626880,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C045
namespace L079
def region : Geom := ⟨5242880,512,3035696,3057132,21495808,21626880,90,91⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91739556 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L079
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,512,3035696,3057132,21495808,21626880,91,92⟩ ⟨5242880,512,3039720,3057132,21495808,21626880,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C046
namespace L080
def region : Geom := ⟨5242880,512,3039720,3057132,21495808,21626880,91,92⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91739556 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5242880,512,3027600,3057132,21626880,21757952,88,89⟩
noncomputable def hor := Physical.table [(73,7),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237354463535665827729637387),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91366286 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L081
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,512,3027600,3057132,21626880,21757952,89,90⟩ ⟨5242880,512,3031656,3057132,21626880,21757952,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C047
namespace L082
def region : Geom := ⟨5242880,512,3031656,3057132,21626880,21757952,89,90⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1237389881284287350068740107),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91366286 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L082
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3057132,21626880,21757952,45,46⟩ ⟨5242880,256,3035696,3057132,21626880,21757952,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C048
namespace L083
def region : Geom := ⟨5242880,512,3035696,3057132,21626880,21757952,90,91⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91366286 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L083
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,512,3035696,3057132,21626880,21757952,91,92⟩ ⟨5242880,512,3039720,3057132,21626880,21757952,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C049
namespace L084
def region : Geom := ⟨5242880,512,3039720,3057132,21626880,21757952,91,92⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91366286 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2621440,128,1528566,1572864,10747904,10878976,22,23⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91366286 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L085
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,2686976,2719744,23,24⟩ ⟨655360,128,380466,393216,2686976,2719744,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C050
namespace L086
def region : Geom := ⟨5242880,512,3043728,3069228,21495808,21626880,92,93⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4582306517977399296),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91667716 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L086
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,512,3043728,3069228,21495808,21626880,93,94⟩ ⟨5242880,512,3047728,3069228,21495808,21626880,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C051
namespace L087
def region : Geom := ⟨5242880,512,3047728,3069228,21495808,21626880,93,94⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91667716 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L087
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,256,3043728,3069228,21495808,21626880,47,48⟩ ⟨5242880,256,3051712,3069228,21495808,21626880,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C052
namespace L088
def region : Geom := ⟨5242880,512,3051712,3069228,21495808,21626880,94,95⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91667716 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L088
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,512,3051712,3069228,21495808,21626880,95,96⟩ ⟨5242880,512,3055680,3069228,21495808,21626880,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C053
namespace L089
def region : Geom := ⟨5242880,512,3055680,3069228,21495808,21626880,95,96⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91667716 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5242880,512,3043728,3069228,21626880,21757952,92,93⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91294446 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L090
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,512,3043728,3069228,21626880,21757952,93,94⟩ ⟨5242880,512,3047728,3069228,21626880,21757952,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C054
namespace L091
def region : Geom := ⟨5242880,512,3047728,3069228,21626880,21757952,93,94⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91294446 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L091
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,256,3043728,3069228,21626880,21757952,47,48⟩ ⟨5242880,256,3051712,3069228,21626880,21757952,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C055
namespace L092
def region : Geom := ⟨5242880,512,3051712,3069228,21626880,21757952,94,95⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91294446 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L092
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,3051712,3069228,21626880,21757952,95,96⟩ ⟨5242880,512,3055680,3069228,21626880,21757952,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C056
namespace L093
def region : Geom := ⟨5242880,512,3055680,3069228,21626880,21757952,95,96⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91294446 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2621440,128,1534614,1572864,10747904,10878976,23,24⟩
noncomputable def hor := Physical.table [(73,3),(0,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,10)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91294446 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L094
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,2686976,2719744,3,4⟩ ⟨655360,16,382455,393216,2686976,2719744,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C057
namespace L095
def region : Geom := ⟨2621440,512,1529820,1551342,10747904,10813440,96,97⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91593250 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L095
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,512,1529820,1551342,10747904,10813440,97,98⟩ ⟨2621440,512,1531792,1551342,10747904,10813440,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C058
namespace L096
def region : Geom := ⟨2621440,512,1531792,1551342,10747904,10813440,97,98⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91593250 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L096
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1551342,10747904,10813440,49,50⟩ ⟨2621440,256,1533756,1551342,10747904,10813440,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C059
namespace L097
def region : Geom := ⟨2621440,512,1533756,1551342,10747904,10813440,98,99⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91593250 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L097
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,512,1533756,1551342,10747904,10813440,99,100⟩ ⟨2621440,512,1535712,1551342,10747904,10813440,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C060
namespace L098
def region : Geom := ⟨2621440,512,1535712,1551342,10747904,10813440,99,100⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91593250 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2621440,512,1529820,1551342,10813440,10878976,96,97⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91219980 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L099
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,512,1529820,1551342,10813440,10878976,97,98⟩ ⟨2621440,512,1531792,1551342,10813440,10878976,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C061
namespace L100
def region : Geom := ⟨2621440,512,1531792,1551342,10813440,10878976,97,98⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91219980 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L100
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1551342,10813440,10878976,49,50⟩ ⟨2621440,256,1533756,1551342,10813440,10878976,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C062
namespace L101
def region : Geom := ⟨2621440,512,1533756,1551342,10813440,10878976,98,99⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91219980 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L101
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,512,1533756,1551342,10813440,10878976,99,100⟩ ⟨2621440,512,1535712,1551342,10813440,10878976,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C063
namespace L102
def region : Geom := ⟨2621440,512,1535712,1551342,10813440,10878976,99,100⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91219980 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1310720,128,775671,786432,5373952,5439488,24,25⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91219980 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L103
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,2686976,2719744,25,26⟩ ⟨655360,128,384416,393216,2686976,2719744,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C064
namespace L104
def region : Geom := ⟨2621440,512,1537664,1555264,10747904,10813440,100,101⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91641041 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L104
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,512,1537664,1555264,10747904,10813440,101,102⟩ ⟨2621440,512,1539608,1555264,10747904,10813440,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C065
namespace L105
def region : Geom := ⟨2621440,512,1539608,1555264,10747904,10813440,101,102⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91641041 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L105
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1555264,10747904,10813440,51,52⟩ ⟨2621440,256,1541544,1555264,10747904,10813440,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C066
namespace L106
def region : Geom := ⟨2621440,512,1541544,1555264,10747904,10813440,102,103⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91641041 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L106
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,512,1541544,1555264,10747904,10813440,103,104⟩ ⟨2621440,512,1543476,1555264,10747904,10813440,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C067
namespace L107
def region : Geom := ⟨2621440,512,1543476,1555264,10747904,10813440,103,104⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91641041 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5242880,128,3075328,3110528,21626880,21692416,25,26⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91971345 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5242880,512,3075328,3110528,21692416,21757952,100,101⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91598075 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L109
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,512,3075328,3110528,21692416,21757952,101,102⟩ ⟨5242880,512,3079216,3110528,21692416,21757952,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C068
namespace L110
def region : Geom := ⟨5242880,512,3079216,3110528,21692416,21757952,101,102⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91598075 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L110
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,256,3075328,3110528,21692416,21757952,51,52⟩ ⟨5242880,256,3083088,3110528,21692416,21757952,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C069
namespace L111
def region : Geom := ⟨5242880,256,3083088,3110528,21692416,21757952,51,52⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91598075 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1310720,128,777632,786432,5373952,5439488,25,26⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4576114068489764864),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91267771 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L112
namespace C070
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,2686976,2719744,13,14⟩ ⟨655360,64,386350,393216,2686976,2719744,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C070
namespace L113
def region : Geom := ⟨2621440,512,1545400,1559132,10747904,10813440,104,105⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91741313 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L113
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,512,1545400,1559132,10747904,10813440,105,106⟩ ⟨2621440,512,1547316,1559132,10747904,10813440,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C071
namespace L114
def region : Geom := ⟨2621440,512,1547316,1559132,10747904,10813440,105,106⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91741313 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L114
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,10747904,10813440,53,54⟩ ⟨2621440,256,1549224,1559132,10747904,10813440,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C072
namespace L115
def region : Geom := ⟨2621440,512,1549224,1559132,10747904,10813440,106,107⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91741313 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L115
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,512,1549224,1559132,10747904,10813440,107,108⟩ ⟨2621440,512,1551128,1559132,10747904,10813440,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C073
namespace L116
def region : Geom := ⟨2621440,512,1551128,1559132,10747904,10813440,107,108⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91741313 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5242880,128,3090800,3118264,21626880,21692416,26,27⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91746633 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5242880,256,3090800,3118264,21692416,21757952,52,53⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91368043 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L118
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,256,3090800,3118264,21692416,21757952,53,54⟩ ⟨5242880,256,3098448,3118264,21692416,21757952,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C074
namespace L119
def region : Geom := ⟨5242880,256,3098448,3118264,21692416,21757952,53,54⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91368043 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1310720,128,779566,786432,5373952,5439488,26,27⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91368043 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L120
namespace C075
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,2686976,2719744,27,28⟩ ⟨655360,128,388256,393216,2686976,2719744,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C075
namespace L121
def region : Geom := ⟨2621440,512,1553024,1562944,10747904,10813440,108,109⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91741313 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L121
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,512,1553024,1562944,10747904,10813440,109,110⟩ ⟨2621440,512,1554912,1562944,10747904,10813440,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C076
namespace L122
def region : Geom := ⟨2621440,512,1554912,1562944,10747904,10813440,109,110⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237382797734563045600919563),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91741313 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L122
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,256,1553024,1562944,10747904,10813440,55,56⟩ ⟨2621440,256,1556796,1562944,10747904,10813440,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C077
namespace L123
def region : Geom := ⟨2621440,512,1556796,1562944,10747904,10813440,110,111⟩
noncomputable def hor := Physical.table [(73,15),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91741313 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L123
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,512,1556796,1562944,10747904,10813440,111,112⟩ ⟨2621440,512,1558668,1562944,10747904,10813440,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C078
namespace L124
def region : Geom := ⟨2621440,512,1558668,1562944,10747904,10813440,111,112⟩
noncomputable def hor := Physical.table [(73,15),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91741313 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5242880,128,3106048,3125888,21626880,21692416,27,28⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91598075 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5242880,256,3106048,3125888,21692416,21757952,54,55⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91368043 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L126
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,256,3106048,3125888,21692416,21757952,55,56⟩ ⟨5242880,256,3113592,3125888,21692416,21757952,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C079
namespace L127
def region : Geom := ⟨5242880,256,3113592,3125888,21692416,21757952,55,56⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91368043 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1310720,128,781472,786432,5373952,5439488,27,28⟩
noncomputable def hor := Physical.table [(73,8),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,1057357824),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237342657619458653616603147),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91368043 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L128
namespace C080
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,2686976,2719744,7,8⟩ ⟨655360,32,390134,393216,2686976,2719744,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C080
namespace L129
def region : Geom := ⟨1310720,512,780268,786432,5373952,5406720,112,113⟩
noncomputable def hor := Physical.table [(73,15),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91707740 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L129
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,512,780268,786432,5373952,5406720,113,114⟩ ⟨1310720,512,781200,786432,5373952,5406720,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C081
namespace L130
def region : Geom := ⟨1310720,512,781200,786432,5373952,5406720,113,114⟩
noncomputable def hor := Physical.table [(73,15),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91707740 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L130
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,5373952,5406720,57,58⟩ ⟨1310720,256,782126,786432,5373952,5406720,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C082
namespace L131
def region : Geom := ⟨1310720,512,782126,786432,5373952,5406720,114,115⟩
noncomputable def hor := Physical.table [(73,15),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236778334824755731013566475),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91707740 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L131
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,512,782126,786432,5373952,5406720,115,116⟩ ⟨1310720,512,783050,786432,5373952,5406720,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C083
namespace L132
def region : Geom := ⟨1310720,512,783050,786432,5373952,5406720,115,116⟩
noncomputable def hor := Physical.table [(73,15),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91707740 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2621440,128,1560536,1572864,10813440,10846208,28,29⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91564502 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2621440,256,1560536,1572864,10846208,10878976,56,57⟩
noncomputable def hor := Physical.table [(73,3),(0,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91334470 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L134
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,256,1560536,1572864,10846208,10878976,57,58⟩ ⟨2621440,256,1564252,1572864,10846208,10878976,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C084
namespace L135
def region : Geom := ⟨2621440,256,1564252,1572864,10846208,10878976,57,58⟩
noncomputable def hor := Physical.table [(73,3),(0,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91334470 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L135
namespace C085
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,2686976,2719744,29,30⟩ ⟨655360,128,391985,393216,2686976,2719744,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C085
namespace L136
def region : Geom := ⟨1310720,512,783970,786432,5373952,5406720,116,117⟩
noncomputable def hor := Physical.table [(73,15),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237382797734563045600919563),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92153747 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L136
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,512,783970,786432,5373952,5406720,117,118⟩ ⟨1310720,512,784886,786432,5373952,5406720,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C086
namespace L137
def region : Geom := ⟨1310720,512,784886,786432,5373952,5406720,117,118⟩
noncomputable def hor := Physical.table [(73,15),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92153747 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L137
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,5373952,5406720,59,60⟩ ⟨1310720,256,785800,786432,5373952,5406720,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C087
namespace L138
def region : Geom := ⟨1310720,256,785800,786432,5373952,5406720,59,60⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92226590 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2621440,128,1567940,1572864,10813440,10846208,29,30⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91382261 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2621440,256,1567940,1572864,10846208,10878976,58,59⟩
noncomputable def hor := Physical.table [(73,3),(0,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91382261 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L140
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,256,1567940,1572864,10846208,10878976,59,60⟩ ⟨2621440,256,1571600,1572864,10846208,10878976,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C088
namespace L141
def region : Geom := ⟨2621440,256,1571600,1572864,10846208,10878976,59,60⟩
noncomputable def hor := Physical.table [(73,3),(0,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91382261 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L141
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,2686976,2719744,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,2686976,2719744,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 84901926 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,2686976,2719744,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 84901926 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,2686976,2719744,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 84901926 87451685 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,2686976,2719744,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 87451685 89130570 = true) ∧ (PieceCheck.feeOK ⟨655360,128,365793,393216,2686976,2719744,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 89130570 89927367 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1463172,1572864,10747904,10780672,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 89927367 90966663 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1463172,1572864,10780672,10878976,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 89927367 90534598 = true) ∧ (PieceCheck.feeOK ⟨655360,512,366339,393216,2686976,2719744,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p006 State.av003 89927367 90236438 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1465356,1572864,10747904,10780672,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p007 State.av006 90236438 91275734 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1465356,1572864,10780672,10878976,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av006 90236438 90729903 = true) ∧ (PieceCheck.feeOK ⟨655360,256,366884,393216,2686976,2719744,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p009 State.av003 89927367 90283526 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,5406720,5439488,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p010 State.av009 90283526 90729903 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,2686976,2719744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av002 89130570 90384588 = true) ∧ (PieceCheck.feeOK ⟨655360,512,369583,393216,2686976,2719744,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p012 State.av011 90384588 90553775 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,2686976,2719744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av002 89130570 89915400 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,2686976,2719744,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 89915400 90553775 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,740770,786432,5406720,5439488,145,146⟩ (30937129/31250000) (99012279/100000000) (990122789/1000000000) State.p015 State.av014 90553775 90804847 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,741302,786432,5406720,5439488,146,147⟩ (989852597/1000000000) (989988129/1000000000) (30937129/31250000) State.p016 State.av014 90553775 90804847 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,2686976,2719744,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 84901926 87451685 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,2686976,2719744,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 87451685 89130570 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,2686976,2719744,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 89130570 89927367 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,512,1463172,1572864,10747904,10780672,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 89927367 90966663 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,512,1463172,1572864,10780672,10878976,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 89927367 90534598 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,366339,393216,2686976,2719744,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p006 State.av003 89927367 90236438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,512,1465356,1572864,10747904,10780672,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p007 State.av006 90236438 91275734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,512,1465356,1572864,10780672,10878976,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av006 90236438 90729903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,366884,393216,2686976,2719744,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p009 State.av003 89927367 90283526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,5406720,5439488,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p010 State.av009 90283526 90729903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,2686976,2719744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av002 89130570 90384588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,369583,393216,2686976,2719744,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p012 State.av011 90384588 90553775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,2686976,2719744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av002 89130570 89915400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,2686976,2719744,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 89915400 90553775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,1024,740770,786432,5406720,5439488,145,146⟩ (30937129/31250000) (99012279/100000000) (990122789/1000000000) State.p015 State.av014 90553775 90804847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,1024,741302,786432,5406720,5439488,146,147⟩ (989852597/1000000000) (989988129/1000000000) (30937129/31250000) State.p016 State.av014 90553775 90804847 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,741834,786432,5406720,5439488,147,148⟩ (989716197/1000000000) (494926299/500000000) (989852597/1000000000) State.p017 State.av014 90553775 90804847 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,5960961,42991616,43515904,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p018 State.av014 90553775 90804847 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11877856,11921922,85983232,86507520,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p019 State.av018 90804847 91521535 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11877856,11921922,86507520,87031808,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p020 State.av018 90804847 91178207 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11894816,11921922,85983232,86507520,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p021 State.av018 90804847 91521535 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11894816,11921922,86507520,87031808,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p022 State.av018 90804847 91225998 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11903264,11921922,86507520,87031808,151,152⟩ (989161931/1000000000) (247325449/250000000) (197860359/200000000) State.p023 State.av022 91225998 91456030 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,2686976,2719744,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p024 State.av013 89915400 90553775 = true) ∧ (PieceCheck.feeOK ⟨655360,256,372241,393216,2686976,2719744,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p025 State.av024 90553775 90783807 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2977928,2998903,21495808,21757952,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p026 State.av025 90783807 91230184 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5955856,5997806,42991616,43253760,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p027 State.av026 91230184 91518631 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5964288,5997806,42991616,43253760,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p028 State.av026 91230184 91518631 = true) ∧ (PieceCheck.feeOK ⟨655360,256,373293,393216,2686976,2719744,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p029 State.av024 90553775 90783807 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2986344,3006267,21495808,21757952,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p030 State.av029 90783807 91230184 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,6012534,42991616,43253760,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p031 State.av030 91230184 91716840 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5981056,6012534,43253760,43515904,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p032 State.av030 91230184 91696686 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,1024,741834,786432,5406720,5439488,147,148⟩ (989716197/1000000000) (494926299/500000000) (989852597/1000000000) State.p017 State.av014 90553775 90804847 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,5960961,42991616,43515904,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p018 State.av014 90553775 90804847 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,512,11877856,11921922,85983232,86507520,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p019 State.av018 90804847 91521535 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,512,11877856,11921922,86507520,87031808,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p020 State.av018 90804847 91178207 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,512,11894816,11921922,85983232,86507520,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p021 State.av018 90804847 91521535 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,512,11894816,11921922,86507520,87031808,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p022 State.av018 90804847 91225998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11903264,11921922,86507520,87031808,151,152⟩ (989161931/1000000000) (247325449/250000000) (197860359/200000000) State.p023 State.av022 91225998 91456030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,2686976,2719744,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p024 State.av013 89915400 90553775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,372241,393216,2686976,2719744,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p025 State.av024 90553775 90783807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,256,2977928,2998903,21495808,21757952,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p026 State.av025 90783807 91230184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,512,5955856,5997806,42991616,43253760,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p027 State.av026 91230184 91518631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,512,5964288,5997806,42991616,43253760,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p028 State.av026 91230184 91518631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,256,373293,393216,2686976,2719744,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p029 State.av024 90553775 90783807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,256,2986344,3006267,21495808,21757952,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p030 State.av029 90783807 91230184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6012534,42991616,43253760,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p031 State.av030 91230184 91716840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,512,5981056,6012534,43253760,43515904,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p032 State.av030 91230184 91696686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,374337,393216,2686976,2719744,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av001 87451685 89545710 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,2686976,2719744,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 89545710 90082722 = true) ∧ (PieceCheck.feeOK ⟨655360,128,374337,393216,2686976,2719744,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 90082722 91094367 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1497348,1516227,10747904,10878976,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 91094367 91540744 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6027150,42991616,43253760,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 91540744 91738953 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6035462,42991616,43253760,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p038 State.av036 91540744 91738953 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6035462,43253760,43515904,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p039 State.av036 91540744 91632117 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6014272,6035462,43253760,43515904,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p040 State.av039 91632117 91735334 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,2686976,2719744,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p041 State.av034 90082722 91580989 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6022512,6056130,42991616,43253760,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p042 State.av041 91580989 91779198 = true) ∧ (PieceCheck.feeOK ⟨655360,256,377432,393216,2686976,2719744,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p043 State.av041 91580989 91684206 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6038912,6070480,42991616,43253760,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p044 State.av043 91684206 91882415 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,2686976,2719744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p045 State.av033 89545710 90579353 = true) ∧ (PieceCheck.feeOK ⟨655360,128,378450,393216,2686976,2719744,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p046 State.av045 90579353 91366286 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3027600,3057132,21495808,21626880,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av046 91366286 91739556 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3027600,3057132,21495808,21626880,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av047 91739556 91937765 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,2686976,2719744,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av001 87451685 89545710 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,2686976,2719744,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 89545710 90082722 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,2686976,2719744,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 90082722 91094367 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,128,1497348,1516227,10747904,10878976,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 91094367 91540744 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6027150,42991616,43253760,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 91540744 91738953 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6035462,42991616,43253760,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p038 State.av036 91540744 91738953 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6035462,43253760,43515904,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p039 State.av036 91540744 91632117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,512,6014272,6035462,43253760,43515904,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p040 State.av039 91632117 91735334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,2686976,2719744,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p041 State.av034 90082722 91580989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6056130,42991616,43253760,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p042 State.av041 91580989 91779198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,256,377432,393216,2686976,2719744,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p043 State.av041 91580989 91684206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6070480,42991616,43253760,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p044 State.av043 91684206 91882415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,2686976,2719744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p045 State.av033 89545710 90579353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,2686976,2719744,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p046 State.av045 90579353 91366286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3057132,21495808,21626880,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av046 91366286 91739556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,256,3027600,3057132,21495808,21626880,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av047 91739556 91937765 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,380466,393216,2686976,2719744,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p049 State.av045 90579353 91294446 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3043728,3069228,21495808,21626880,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p050 State.av049 91294446 91667716 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,2686976,2719744,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av000 84901926 88941519 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,2686976,2719744,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 88941519 90290200 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,2686976,2719744,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 90290200 90581605 = true) ∧ (PieceCheck.feeOK ⟨655360,128,382455,393216,2686976,2719744,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 90581605 91219980 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1551342,10747904,10813440,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 91219980 91593250 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,2686976,2719744,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p056 State.av053 90581605 91267771 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1555264,10747904,10813440,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p057 State.av056 91267771 91641041 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1555264,10813440,10878976,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p058 State.av056 91267771 91598075 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3075328,3110528,21626880,21692416,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p059 State.av058 91598075 91971345 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,2686976,2719744,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p060 State.av052 90290200 90351573 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,2686976,2719744,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p061 State.av060 90351573 91368043 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,10747904,10813440,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p062 State.av061 91368043 91741313 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3090800,3118264,21626880,21692416,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av061 91368043 91746633 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,2686976,2719744,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p064 State.av060 90351573 91368043 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,2686976,2719744,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p049 State.av045 90579353 91294446 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,128,3043728,3069228,21495808,21626880,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p050 State.av049 91294446 91667716 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,2686976,2719744,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av000 84901926 88941519 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,2686976,2719744,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 88941519 90290200 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,2686976,2719744,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 90290200 90581605 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,2686976,2719744,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 90581605 91219980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1551342,10747904,10813440,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 91219980 91593250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,2686976,2719744,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p056 State.av053 90581605 91267771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1555264,10747904,10813440,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p057 State.av056 91267771 91641041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1555264,10813440,10878976,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p058 State.av056 91267771 91598075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,128,3075328,3110528,21626880,21692416,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p059 State.av058 91598075 91971345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,2686976,2719744,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p060 State.av052 90290200 90351573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,2686976,2719744,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p061 State.av060 90351573 91368043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,10747904,10813440,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p062 State.av061 91368043 91741313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,128,3090800,3118264,21626880,21692416,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av061 91368043 91746633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,2686976,2719744,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p064 State.av060 90351573 91368043 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1553024,1562944,10747904,10813440,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p065 State.av064 91368043 91741313 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3106048,3125888,21626880,21692416,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p066 State.av064 91368043 91598075 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,2686976,2719744,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av051 88941519 89684631 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,2686976,2719744,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 89684631 90767935 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,2686976,2719744,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 90767935 91334470 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,5373952,5406720,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 91334470 91707740 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,10813440,10846208,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av069 91334470 91564502 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,2686976,2719744,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av068 90767935 91382261 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,5373952,5406720,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av072 91382261 92153747 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,785800,786432,5373952,5406720,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p074 State.av073 92153747 92226590 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1562944,10747904,10813440,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p065 State.av064 91368043 91741313 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,128,3106048,3125888,21626880,21692416,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p066 State.av064 91368043 91598075 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,2686976,2719744,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av051 88941519 89684631 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,2686976,2719744,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 89684631 90767935 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,2686976,2719744,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 90767935 91334470 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,5373952,5406720,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 91334470 91707740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,10813440,10846208,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av069 91334470 91564502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,2686976,2719744,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av068 90767935 91382261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,5373952,5406720,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av072 91382261 92153747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,256,785800,786432,5373952,5406720,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p074 State.av073 92153747 92226590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F074
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,512,1463172,1572864,10747904,10780672,64,65⟩ State.av004 90966663 := FitPiece.plain (L000.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,512,1463172,1572864,10747904,10780672,64,65⟩ State.av003 89927367 := FitPiece.fee F004.valid n0013
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,512,1463172,1572864,10780672,10878976,64,65⟩ State.av005 90534598 := FitPiece.plain (L001.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,512,1463172,1572864,10780672,10878976,64,65⟩ State.av003 89927367 := FitPiece.fee F005.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2686976,2719744,64,65⟩ State.av003 89927367 := FitPiece.cutY 4 (by decide) 10780672 n0012 n0014
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,512,1465356,1572864,10747904,10780672,65,66⟩ State.av007 91275734 := FitPiece.plain (L002.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,512,1465356,1572864,10747904,10780672,65,66⟩ State.av006 90236438 := FitPiece.fee F007.valid n0020
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,512,1465356,1572864,10780672,10878976,65,66⟩ State.av008 90729903 := FitPiece.plain (L003.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,512,1465356,1572864,10780672,10878976,65,66⟩ State.av006 90236438 := FitPiece.fee F008.valid n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,2686976,2719744,65,66⟩ State.av006 90236438 := FitPiece.cutY 4 (by decide) 10780672 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,2686976,2719744,65,66⟩ State.av003 89927367 := FitPiece.fee F006.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2686976,2719744,65,66⟩ State.av003 89927367 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,2686976,2719744,65,66⟩ C001.ok n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2686976,2719744,32,33⟩ State.av003 89927367 := FitPiece.cutT 2 (by decide) 65 n0011 n0016
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,1024,733768,786432,5373952,5406720,132,133⟩ State.av009 90283526 := FitPiece.plain (L004.paid State.av009)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,1024,734312,786432,5373952,5406720,133,134⟩ State.av009 90283526 := FitPiece.plain (L005.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,1024,733768,786432,5373952,5406720,133,134⟩ State.av009 90283526 := FitPiece.clip (367156/655360) ⟨1310720,1024,734312,786432,5373952,5406720,133,134⟩ C003.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,5373952,5406720,66,67⟩ State.av009 90283526 := FitPiece.cutT 2 (by decide) 133 n0028 n0029
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,5406720,5439488,66,67⟩ State.av010 90729903 := FitPiece.plain (L006.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,5406720,5439488,66,67⟩ State.av009 90283526 := FitPiece.fee F010.valid n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2686976,2719744,66,67⟩ State.av009 90283526 := FitPiece.cutY 2 (by decide) 5406720 n0027 n0031
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,734854,786432,5373952,5406720,134,135⟩ State.av009 90283526 := FitPiece.plain (L007.paid State.av009)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,734854,786432,5406720,5439488,134,135⟩ State.av009 90283526 := FitPiece.plain (L008.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,1024,367427,393216,2686976,2719744,134,135⟩ State.av009 90283526 := FitPiece.cutY 2 (by decide) 5406720 n0036 n0037
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,2048,367698,393216,2686976,2719744,270,271⟩ State.av009 90283526 := FitPiece.plain (L009.paid State.av009)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,2048,367833,393216,2686976,2719744,271,272⟩ State.av009 90283526 := FitPiece.plain (L010.paid State.av009)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,2048,367698,393216,2686976,2719744,271,272⟩ State.av009 90283526 := FitPiece.clip (367833/655360) ⟨655360,2048,367833,393216,2686976,2719744,271,272⟩ C006.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,367698,393216,2686976,2719744,135,136⟩ State.av009 90283526 := FitPiece.cutT 2 (by decide) 271 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,367427,393216,2686976,2719744,135,136⟩ State.av009 90283526 := FitPiece.clip (367698/655360) ⟨655360,1024,367698,393216,2686976,2719744,135,136⟩ C005.ok n0039
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,2686976,2719744,67,68⟩ State.av009 90283526 := FitPiece.cutT 2 (by decide) 135 n0035 n0038
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2686976,2719744,67,68⟩ State.av009 90283526 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,2686976,2719744,67,68⟩ C004.ok n0034
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,2686976,2719744,33,34⟩ State.av009 90283526 := FitPiece.cutT 2 (by decide) 67 n0026 n0033
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,2686976,2719744,33,34⟩ State.av003 89927367 := FitPiece.fee F009.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2686976,2719744,33,34⟩ State.av003 89927367 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,2686976,2719744,33,34⟩ C002.ok n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2686976,2719744,16,17⟩ State.av003 89927367 := FitPiece.cutT 2 (by decide) 33 n0010 n0023
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2686976,2719744,16,17⟩ State.av002 89130570 := FitPiece.fee F003.valid n0009
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,735936,786432,5373952,5406720,136,137⟩ State.av011 90384588 := FitPiece.plain (L011.paid State.av011)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,735936,786432,5406720,5439488,136,137⟩ State.av011 90384588 := FitPiece.plain (L012.paid State.av011)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,367968,393216,2686976,2719744,136,137⟩ State.av011 90384588 := FitPiece.cutY 2 (by decide) 5406720 n0049 n0050
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,736476,786432,5373952,5406720,137,138⟩ State.av011 90384588 := FitPiece.plain (L013.paid State.av011)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,736476,786432,5406720,5439488,137,138⟩ State.av011 90384588 := FitPiece.plain (L014.paid State.av011)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,1024,368238,393216,2686976,2719744,137,138⟩ State.av011 90384588 := FitPiece.cutY 2 (by decide) 5406720 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,1024,367968,393216,2686976,2719744,137,138⟩ State.av011 90384588 := FitPiece.clip (368238/655360) ⟨655360,1024,368238,393216,2686976,2719744,137,138⟩ C008.ok n0052
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,2686976,2719744,68,69⟩ State.av011 90384588 := FitPiece.cutT 2 (by decide) 137 n0048 n0051
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,737016,786432,5373952,5406720,138,139⟩ State.av011 90384588 := FitPiece.plain (L015.paid State.av011)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,737016,786432,5406720,5439488,138,139⟩ State.av011 90384588 := FitPiece.plain (L016.paid State.av011)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,1024,368508,393216,2686976,2719744,138,139⟩ State.av011 90384588 := FitPiece.cutY 2 (by decide) 5406720 n0058 n0059
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,737554,786432,5373952,5406720,139,140⟩ State.av011 90384588 := FitPiece.plain (L017.paid State.av011)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,737554,786432,5406720,5439488,139,140⟩ State.av011 90384588 := FitPiece.plain (L018.paid State.av011)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,1024,368777,393216,2686976,2719744,139,140⟩ State.av011 90384588 := FitPiece.cutY 2 (by decide) 5406720 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,1024,368508,393216,2686976,2719744,139,140⟩ State.av011 90384588 := FitPiece.clip (368777/655360) ⟨655360,1024,368777,393216,2686976,2719744,139,140⟩ C010.ok n0061
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,2686976,2719744,69,70⟩ State.av011 90384588 := FitPiece.cutT 2 (by decide) 139 n0057 n0060
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,2686976,2719744,69,70⟩ State.av011 90384588 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,2686976,2719744,69,70⟩ C009.ok n0056
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2686976,2719744,34,35⟩ State.av011 90384588 := FitPiece.cutT 2 (by decide) 69 n0047 n0055
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,1024,738092,786432,5373952,5406720,140,141⟩ State.av011 90384588 := FitPiece.plain (L019.paid State.av011)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,738092,786432,5406720,5439488,140,141⟩ State.av011 90384588 := FitPiece.plain (L020.paid State.av011)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,1024,369046,393216,2686976,2719744,140,141⟩ State.av011 90384588 := FitPiece.cutY 2 (by decide) 5406720 n0068 n0069
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,738630,786432,5373952,5406720,141,142⟩ State.av011 90384588 := FitPiece.plain (L021.paid State.av011)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,738630,786432,5406720,5439488,141,142⟩ State.av011 90384588 := FitPiece.plain (L022.paid State.av011)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,1024,369315,393216,2686976,2719744,141,142⟩ State.av011 90384588 := FitPiece.cutY 2 (by decide) 5406720 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,1024,369046,393216,2686976,2719744,141,142⟩ State.av011 90384588 := FitPiece.clip (369315/655360) ⟨655360,1024,369315,393216,2686976,2719744,141,142⟩ C012.ok n0071
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,2686976,2719744,70,71⟩ State.av011 90384588 := FitPiece.cutT 2 (by decide) 141 n0067 n0070
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,739166,786432,5373952,5406720,142,143⟩ State.av012 90553775 := FitPiece.plain (L023.paid State.av012)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,739166,786432,5406720,5439488,142,143⟩ State.av012 90553775 := FitPiece.plain (L024.paid State.av012)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,1024,369583,393216,2686976,2719744,142,143⟩ State.av012 90553775 := FitPiece.cutY 2 (by decide) 5406720 n0078 n0079
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,1024,739702,786432,5373952,5406720,143,144⟩ State.av012 90553775 := FitPiece.plain (L025.paid State.av012)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,1024,739702,786432,5406720,5439488,143,144⟩ State.av012 90553775 := FitPiece.plain (L026.paid State.av012)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,1024,369851,393216,2686976,2719744,143,144⟩ State.av012 90553775 := FitPiece.cutY 2 (by decide) 5406720 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,1024,369583,393216,2686976,2719744,143,144⟩ State.av012 90553775 := FitPiece.clip (369851/655360) ⟨655360,1024,369851,393216,2686976,2719744,143,144⟩ C014.ok n0081
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,2686976,2719744,71,72⟩ State.av012 90553775 := FitPiece.cutT 2 (by decide) 143 n0077 n0080
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,2686976,2719744,71,72⟩ State.av011 90384588 := FitPiece.fee F012.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,2686976,2719744,71,72⟩ State.av011 90384588 := FitPiece.clip (369583/655360) ⟨655360,512,369583,393216,2686976,2719744,71,72⟩ C013.ok n0075
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,2686976,2719744,35,36⟩ State.av011 90384588 := FitPiece.cutT 2 (by decide) 71 n0066 n0074
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2686976,2719744,35,36⟩ State.av011 90384588 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,2686976,2719744,35,36⟩ C011.ok n0065
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2686976,2719744,17,18⟩ State.av011 90384588 := FitPiece.cutT 2 (by decide) 35 n0046 n0064
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2686976,2719744,17,18⟩ State.av002 89130570 := FitPiece.fee F011.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2686976,2719744,17,18⟩ State.av002 89130570 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,2686976,2719744,17,18⟩ C007.ok n0044
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2686976,2719744,8,9⟩ State.av002 89130570 := FitPiece.cutT 2 (by decide) 17 n0008 n0043
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,1024,740236,786432,5373952,5406720,144,145⟩ State.av014 90553775 := FitPiece.plain (L027.paid State.av014)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,1024,740236,786432,5406720,5439488,144,145⟩ State.av014 90553775 := FitPiece.plain (L028.paid State.av014)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,1024,370118,393216,2686976,2719744,144,145⟩ State.av014 90553775 := FitPiece.cutY 2 (by decide) 5406720 n0092 n0093
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,740770,786432,5373952,5406720,145,146⟩ State.av014 90553775 := FitPiece.plain (L029.paid State.av014)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,740770,786432,5406720,5439488,145,146⟩ State.av015 90804847 := FitPiece.plain (L030.paid State.av015)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,740770,786432,5406720,5439488,145,146⟩ State.av014 90553775 := FitPiece.fee F015.valid n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,1024,370385,393216,2686976,2719744,145,146⟩ State.av014 90553775 := FitPiece.cutY 2 (by decide) 5406720 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,1024,370118,393216,2686976,2719744,145,146⟩ State.av014 90553775 := FitPiece.clip (370385/655360) ⟨655360,1024,370385,393216,2686976,2719744,145,146⟩ C016.ok n0095
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,2686976,2719744,72,73⟩ State.av014 90553775 := FitPiece.cutT 2 (by decide) 145 n0091 n0094
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,1024,741302,786432,5373952,5406720,146,147⟩ State.av014 90553775 := FitPiece.plain (L031.paid State.av014)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,1024,741302,786432,5406720,5439488,146,147⟩ State.av016 90804847 := FitPiece.plain (L032.paid State.av016)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,741302,786432,5406720,5439488,146,147⟩ State.av014 90553775 := FitPiece.fee F016.valid n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,1024,370651,393216,2686976,2719744,146,147⟩ State.av014 90553775 := FitPiece.cutY 2 (by decide) 5406720 n0102 n0103
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,741834,786432,5373952,5406720,147,148⟩ State.av014 90553775 := FitPiece.plain (L033.paid State.av014)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,1024,741834,786432,5406720,5439488,147,148⟩ State.av017 90804847 := FitPiece.plain (L034.paid State.av017)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,1024,741834,786432,5406720,5439488,147,148⟩ State.av014 90553775 := FitPiece.fee F017.valid n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,1024,370917,393216,2686976,2719744,147,148⟩ State.av014 90553775 := FitPiece.cutY 2 (by decide) 5406720 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,1024,370651,393216,2686976,2719744,147,148⟩ State.av014 90553775 := FitPiece.clip (370917/655360) ⟨655360,1024,370917,393216,2686976,2719744,147,148⟩ C018.ok n0106
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,512,370651,393216,2686976,2719744,73,74⟩ State.av014 90553775 := FitPiece.cutT 2 (by decide) 147 n0101 n0105
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,2686976,2719744,73,74⟩ State.av014 90553775 := FitPiece.clip (370651/655360) ⟨655360,512,370651,393216,2686976,2719744,73,74⟩ C017.ok n0100
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2686976,2719744,36,37⟩ State.av014 90553775 := FitPiece.cutT 2 (by decide) 73 n0090 n0099
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,512,11877856,11921922,85983232,86507520,74,75⟩ State.av019 91521535 := FitPiece.plain (L035.paid State.av019)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,512,11877856,11921922,85983232,86507520,74,75⟩ State.av018 90804847 := FitPiece.fee F019.valid n0116
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11877856,11921922,86507520,87031808,148,149⟩ State.av020 91178207 := FitPiece.plain (L036.paid State.av020)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11886336,11921922,86507520,87031808,149,150⟩ State.av020 91178207 := FitPiece.plain (L037.paid State.av020)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11877856,11921922,86507520,87031808,149,150⟩ State.av020 91178207 := FitPiece.clip (371448/655360) ⟨20971520,1024,11886336,11921922,86507520,87031808,149,150⟩ C020.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,512,11877856,11921922,86507520,87031808,74,75⟩ State.av020 91178207 := FitPiece.cutT 2 (by decide) 149 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,512,11877856,11921922,86507520,87031808,74,75⟩ State.av018 90804847 := FitPiece.fee F020.valid n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5960961,42991616,43515904,74,75⟩ State.av018 90804847 := FitPiece.cutY 2 (by decide) 86507520 n0115 n0117
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,512,11894816,11921922,85983232,86507520,75,76⟩ State.av021 91521535 := FitPiece.plain (L038.paid State.av021)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,512,11894816,11921922,85983232,86507520,75,76⟩ State.av018 90804847 := FitPiece.fee F021.valid n0125
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11894816,11921922,86507520,87031808,150,151⟩ State.av022 91225998 := FitPiece.plain (L039.paid State.av022)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11903264,11921922,86507520,87031808,151,152⟩ State.av023 91456030 := FitPiece.plain (L040.paid State.av023)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11903264,11921922,86507520,87031808,151,152⟩ State.av022 91225998 := FitPiece.fee F023.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11894816,11921922,86507520,87031808,151,152⟩ State.av022 91225998 := FitPiece.clip (371977/655360) ⟨20971520,1024,11903264,11921922,86507520,87031808,151,152⟩ C022.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,512,11894816,11921922,86507520,87031808,75,76⟩ State.av022 91225998 := FitPiece.cutT 2 (by decide) 151 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,512,11894816,11921922,86507520,87031808,75,76⟩ State.av018 90804847 := FitPiece.fee F022.valid n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,5960961,42991616,43515904,75,76⟩ State.av018 90804847 := FitPiece.cutY 2 (by decide) 86507520 n0124 n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5960961,42991616,43515904,75,76⟩ State.av018 90804847 := FitPiece.clip (371713/655360) ⟨10485760,512,5947408,5960961,42991616,43515904,75,76⟩ C021.ok n0123
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5960961,42991616,43515904,37,38⟩ State.av018 90804847 := FitPiece.cutT 2 (by decide) 75 n0114 n0122
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5960961,42991616,43515904,37,38⟩ State.av014 90553775 := FitPiece.fee F018.valid n0113
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,256,5960961,6291456,42991616,43515904,37,38⟩ State.av014 90553775 := FitPiece.plain (L041.paid State.av014)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,2686976,2719744,37,38⟩ State.av014 90553775 := FitPiece.cutX 16 (by decide) 5960961 n0112 n0132
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2686976,2719744,37,38⟩ State.av014 90553775 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,2686976,2719744,37,38⟩ C019.ok n0111
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2686976,2719744,18,19⟩ State.av014 90553775 := FitPiece.cutT 2 (by decide) 37 n0089 n0110
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2686976,2719744,18,19⟩ State.av013 89915400 := FitPiece.fee F014.valid n0088
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,5997806,42991616,43253760,76,77⟩ State.av027 91518631 := FitPiece.plain (L042.paid State.av027)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,5997806,42991616,43253760,76,77⟩ State.av026 91230184 := FitPiece.fee F027.valid n0142
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,512,11911712,11995612,86507520,86769664,76,77⟩ State.av026 91230184 := FitPiece.plain (L043.paid State.av026)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,512,11911712,11995612,86769664,87031808,76,77⟩ State.av026 91230184 := FitPiece.plain (L044.paid State.av026)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,5997806,43253760,43515904,76,77⟩ State.av026 91230184 := FitPiece.cutY 2 (by decide) 86769664 n0144 n0145
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,512,2977928,2998903,21495808,21757952,76,77⟩ State.av026 91230184 := FitPiece.cutY 2 (by decide) 43253760 n0141 n0143
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,5964288,5997806,42991616,43253760,77,78⟩ State.av028 91518631 := FitPiece.plain (L045.paid State.av028)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,512,5964288,5997806,42991616,43253760,77,78⟩ State.av026 91230184 := FitPiece.fee F028.valid n0149
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5964288,5997806,43253760,43515904,154,155⟩ State.av026 91230184 := FitPiece.plain (L046.paid State.av026)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5968480,5997806,43253760,43515904,155,156⟩ State.av026 91230184 := FitPiece.plain (L047.paid State.av026)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5964288,5997806,43253760,43515904,155,156⟩ State.av026 91230184 := FitPiece.clip (373030/655360) ⟨10485760,1024,5968480,5997806,43253760,43515904,155,156⟩ C025.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,5964288,5997806,43253760,43515904,77,78⟩ State.av026 91230184 := FitPiece.cutT 2 (by decide) 155 n0151 n0152
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,512,2982144,2998903,21495808,21757952,77,78⟩ State.av026 91230184 := FitPiece.cutY 2 (by decide) 43253760 n0148 n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,512,2977928,2998903,21495808,21757952,77,78⟩ State.av026 91230184 := FitPiece.clip (372768/655360) ⟨5242880,512,2982144,2998903,21495808,21757952,77,78⟩ C024.ok n0147
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,2998903,21495808,21757952,38,39⟩ State.av026 91230184 := FitPiece.cutT 2 (by decide) 77 n0140 n0146
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,2998903,21495808,21757952,38,39⟩ State.av025 90783807 := FitPiece.fee F026.valid n0139
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,256,2998903,3145728,21495808,21757952,38,39⟩ State.av025 90783807 := FitPiece.plain (L048.paid State.av025)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2686976,2719744,38,39⟩ State.av025 90783807 := FitPiece.cutX 8 (by decide) 2998903 n0138 n0154
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2686976,2719744,38,39⟩ State.av024 90553775 := FitPiece.fee F025.valid n0137
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6012534,42991616,43253760,78,79⟩ State.av031 91716840 := FitPiece.plain (L049.paid State.av031)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,512,5981056,6012534,42991616,43253760,79,80⟩ State.av031 91716840 := FitPiece.plain (L050.paid State.av031)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6012534,42991616,43253760,79,80⟩ State.av031 91716840 := FitPiece.clip (373816/655360) ⟨10485760,512,5981056,6012534,42991616,43253760,79,80⟩ C027.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6012534,42991616,43253760,39,40⟩ State.av031 91716840 := FitPiece.cutT 2 (by decide) 79 n0162 n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6012534,42991616,43253760,39,40⟩ State.av030 91230184 := FitPiece.fee F031.valid n0161
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5972688,6012534,43253760,43515904,156,157⟩ State.av030 91230184 := FitPiece.plain (L051.paid State.av030)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5976864,6012534,43253760,43515904,157,158⟩ State.av030 91230184 := FitPiece.plain (L052.paid State.av030)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5972688,6012534,43253760,43515904,157,158⟩ State.av030 91230184 := FitPiece.clip (373554/655360) ⟨10485760,1024,5976864,6012534,43253760,43515904,157,158⟩ C028.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6012534,43253760,43515904,78,79⟩ State.av030 91230184 := FitPiece.cutT 2 (by decide) 157 n0167 n0168
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,512,5981056,6012534,43253760,43515904,79,80⟩ State.av032 91696686 := FitPiece.plain (L053.paid State.av032)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,512,5981056,6012534,43253760,43515904,79,80⟩ State.av030 91230184 := FitPiece.fee F032.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6012534,43253760,43515904,79,80⟩ State.av030 91230184 := FitPiece.clip (373816/655360) ⟨10485760,512,5981056,6012534,43253760,43515904,79,80⟩ C029.ok n0171
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6012534,43253760,43515904,39,40⟩ State.av030 91230184 := FitPiece.cutT 2 (by decide) 79 n0166 n0170
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3006267,21495808,21757952,39,40⟩ State.av030 91230184 := FitPiece.cutY 2 (by decide) 43253760 n0160 n0165
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3006267,21495808,21757952,39,40⟩ State.av029 90783807 := FitPiece.fee F030.valid n0159
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,3006267,3145728,21495808,21757952,39,40⟩ State.av029 90783807 := FitPiece.plain (L054.paid State.av029)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,2686976,2719744,39,40⟩ State.av029 90783807 := FitPiece.cutX 8 (by decide) 3006267 n0158 n0173
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,2686976,2719744,39,40⟩ State.av024 90553775 := FitPiece.fee F029.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2686976,2719744,39,40⟩ State.av024 90553775 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,2686976,2719744,39,40⟩ C026.ok n0156
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2686976,2719744,19,20⟩ State.av024 90553775 := FitPiece.cutT 2 (by decide) 39 n0136 n0155
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2686976,2719744,19,20⟩ State.av013 89915400 := FitPiece.fee F024.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2686976,2719744,19,20⟩ State.av013 89915400 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,2686976,2719744,19,20⟩ C023.ok n0134
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2686976,2719744,9,10⟩ State.av013 89915400 := FitPiece.cutT 2 (by decide) 19 n0087 n0133
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2686976,2719744,9,10⟩ State.av002 89130570 := FitPiece.fee F013.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2686976,2719744,9,10⟩ State.av002 89130570 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,2686976,2719744,9,10⟩ C015.ok n0085
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2686976,2719744,4,5⟩ State.av002 89130570 := FitPiece.cutT 2 (by decide) 9 n0007 n0084
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2686976,2719744,4,5⟩ State.av001 87451685 := FitPiece.fee F002.valid n0006
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,42991616,43253760,80,81⟩ State.av037 91738953 := FitPiece.plain (L055.paid State.av037)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6027150,42991616,43253760,81,82⟩ State.av037 91738953 := FitPiece.plain (L056.paid State.av037)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,42991616,43253760,81,82⟩ State.av037 91738953 := FitPiece.clip (374857/655360) ⟨10485760,512,5997712,6027150,42991616,43253760,81,82⟩ C031.ok n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,42991616,43253760,40,41⟩ State.av037 91738953 := FitPiece.cutT 2 (by decide) 81 n0187 n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,42991616,43253760,40,41⟩ State.av036 91540744 := FitPiece.fee F037.valid n0186
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,43253760,43515904,80,81⟩ State.av036 91540744 := FitPiece.plain (L057.paid State.av036)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5997712,6027150,43253760,43515904,162,163⟩ State.av036 91540744 := FitPiece.plain (L058.paid State.av036)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6001872,6027150,43253760,43515904,163,164⟩ State.av036 91540744 := FitPiece.plain (L059.paid State.av036)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5997712,6027150,43253760,43515904,163,164⟩ State.av036 91540744 := FitPiece.clip (375117/655360) ⟨10485760,1024,6001872,6027150,43253760,43515904,163,164⟩ C033.ok n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6027150,43253760,43515904,81,82⟩ State.av036 91540744 := FitPiece.cutT 2 (by decide) 163 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,43253760,43515904,81,82⟩ State.av036 91540744 := FitPiece.clip (374857/655360) ⟨10485760,512,5997712,6027150,43253760,43515904,81,82⟩ C032.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,43253760,43515904,40,41⟩ State.av036 91540744 := FitPiece.cutT 2 (by decide) 81 n0191 n0192
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3013575,21495808,21757952,40,41⟩ State.av036 91540744 := FitPiece.cutY 2 (by decide) 43253760 n0185 n0190
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,256,3013575,3032454,21495808,21757952,40,41⟩ State.av036 91540744 := FitPiece.plain (L060.paid State.av036)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,256,1497348,1516227,10747904,10878976,40,41⟩ State.av036 91540744 := FitPiece.cutX 2 (by decide) 3013575 n0184 n0197
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6035462,42991616,43253760,82,83⟩ State.av038 91738953 := FitPiece.plain (L061.paid State.av038)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6035462,42991616,43253760,83,84⟩ State.av038 91738953 := FitPiece.plain (L062.paid State.av038)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6035462,42991616,43253760,83,84⟩ State.av038 91738953 := FitPiece.clip (375892/655360) ⟨10485760,512,6014272,6035462,42991616,43253760,83,84⟩ C035.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6035462,42991616,43253760,41,42⟩ State.av038 91738953 := FitPiece.cutT 2 (by decide) 83 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6035462,42991616,43253760,41,42⟩ State.av036 91540744 := FitPiece.fee F038.valid n0202
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6035462,43253760,43515904,82,83⟩ State.av039 91632117 := FitPiece.plain (L063.paid State.av039)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6035462,43253760,43515904,83,84⟩ State.av040 91735334 := FitPiece.plain (L064.paid State.av040)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6035462,43253760,43515904,83,84⟩ State.av039 91632117 := FitPiece.fee F040.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6035462,43253760,43515904,83,84⟩ State.av039 91632117 := FitPiece.clip (375892/655360) ⟨10485760,512,6014272,6035462,43253760,43515904,83,84⟩ C036.ok n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6035462,43253760,43515904,41,42⟩ State.av039 91632117 := FitPiece.cutT 2 (by decide) 83 n0208 n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6035462,43253760,43515904,41,42⟩ State.av036 91540744 := FitPiece.fee F039.valid n0207
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3017731,21495808,21757952,41,42⟩ State.av036 91540744 := FitPiece.cutY 2 (by decide) 43253760 n0201 n0206
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,256,3017731,3032454,21495808,21757952,41,42⟩ State.av036 91540744 := FitPiece.plain (L065.paid State.av036)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,256,1501504,1516227,10747904,10878976,41,42⟩ State.av036 91540744 := FitPiece.cutX 2 (by decide) 3017731 n0200 n0212
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,256,1497348,1516227,10747904,10878976,41,42⟩ State.av036 91540744 := FitPiece.clip (375376/655360) ⟨2621440,256,1501504,1516227,10747904,10878976,41,42⟩ C034.ok n0199
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,10747904,10878976,20,21⟩ State.av036 91540744 := FitPiece.cutT 2 (by decide) 41 n0183 n0198
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,10747904,10878976,20,21⟩ State.av035 91094367 := FitPiece.fee F036.valid n0182
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,128,1516227,1572864,10747904,10878976,20,21⟩ State.av035 91094367 := FitPiece.plain (L066.paid State.av035)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2686976,2719744,20,21⟩ State.av035 91094367 := FitPiece.cutX 4 (by decide) 1516227 n0181 n0213
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2686976,2719744,20,21⟩ State.av034 90082722 := FitPiece.fee F035.valid n0180
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6056130,42991616,43253760,84,85⟩ State.av042 91779198 := FitPiece.plain (L067.paid State.av042)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,512,6030736,6056130,42991616,43253760,85,86⟩ State.av042 91779198 := FitPiece.plain (L068.paid State.av042)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6056130,42991616,43253760,85,86⟩ State.av042 91779198 := FitPiece.clip (376921/655360) ⟨10485760,512,6030736,6056130,42991616,43253760,85,86⟩ C038.ok n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6056130,42991616,43253760,42,43⟩ State.av042 91779198 := FitPiece.cutT 2 (by decide) 85 n0221 n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6056130,42991616,43253760,42,43⟩ State.av041 91580989 := FitPiece.fee F042.valid n0220
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6056130,43253760,43515904,84,85⟩ State.av041 91580989 := FitPiece.plain (L069.paid State.av041)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,512,6030736,6056130,43253760,43515904,85,86⟩ State.av041 91580989 := FitPiece.plain (L070.paid State.av041)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6056130,43253760,43515904,85,86⟩ State.av041 91580989 := FitPiece.clip (376921/655360) ⟨10485760,512,6030736,6056130,43253760,43515904,85,86⟩ C039.ok n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6056130,43253760,43515904,42,43⟩ State.av041 91580989 := FitPiece.cutT 2 (by decide) 85 n0225 n0226
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3028065,21495808,21757952,42,43⟩ State.av041 91580989 := FitPiece.cutY 2 (by decide) 43253760 n0219 n0224
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,256,3028065,3145728,21495808,21757952,42,43⟩ State.av041 91580989 := FitPiece.plain (L071.paid State.av041)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2686976,2719744,42,43⟩ State.av041 91580989 := FitPiece.cutX 8 (by decide) 3028065 n0218 n0228
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6070480,42991616,43253760,86,87⟩ State.av044 91882415 := FitPiece.plain (L072.paid State.av044)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,512,6047072,6070480,42991616,43253760,87,88⟩ State.av044 91882415 := FitPiece.plain (L073.paid State.av044)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6070480,42991616,43253760,87,88⟩ State.av044 91882415 := FitPiece.clip (377942/655360) ⟨10485760,512,6047072,6070480,42991616,43253760,87,88⟩ C041.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6070480,42991616,43253760,43,44⟩ State.av044 91882415 := FitPiece.cutT 2 (by decide) 87 n0235 n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6070480,42991616,43253760,43,44⟩ State.av043 91684206 := FitPiece.fee F044.valid n0234
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6070480,43253760,43515904,86,87⟩ State.av043 91684206 := FitPiece.plain (L074.paid State.av043)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,512,6047072,6070480,43253760,43515904,87,88⟩ State.av043 91684206 := FitPiece.plain (L075.paid State.av043)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6070480,43253760,43515904,87,88⟩ State.av043 91684206 := FitPiece.clip (377942/655360) ⟨10485760,512,6047072,6070480,43253760,43515904,87,88⟩ C042.ok n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6070480,43253760,43515904,43,44⟩ State.av043 91684206 := FitPiece.cutT 2 (by decide) 87 n0239 n0240
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3035240,21495808,21757952,43,44⟩ State.av043 91684206 := FitPiece.cutY 2 (by decide) 43253760 n0233 n0238
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035240,3145728,21495808,21757952,43,44⟩ State.av043 91684206 := FitPiece.plain (L076.paid State.av043)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,2686976,2719744,43,44⟩ State.av043 91684206 := FitPiece.cutX 8 (by decide) 3035240 n0232 n0242
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,2686976,2719744,43,44⟩ State.av041 91580989 := FitPiece.fee F043.valid n0231
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2686976,2719744,43,44⟩ State.av041 91580989 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,2686976,2719744,43,44⟩ C040.ok n0230
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,2686976,2719744,21,22⟩ State.av041 91580989 := FitPiece.cutT 2 (by decide) 43 n0217 n0229
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,2686976,2719744,21,22⟩ State.av034 90082722 := FitPiece.fee F041.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2686976,2719744,21,22⟩ State.av034 90082722 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,2686976,2719744,21,22⟩ C037.ok n0215
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2686976,2719744,10,11⟩ State.av034 90082722 := FitPiece.cutT 2 (by decide) 21 n0179 n0214
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2686976,2719744,10,11⟩ State.av033 89545710 := FitPiece.fee F034.valid n0178
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3057132,21495808,21626880,88,89⟩ State.av048 91937765 := FitPiece.plain (L077.paid State.av048)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,512,3031656,3057132,21495808,21626880,89,90⟩ State.av048 91937765 := FitPiece.plain (L078.paid State.av048)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3057132,21495808,21626880,89,90⟩ State.av048 91937765 := FitPiece.clip (378957/655360) ⟨5242880,512,3031656,3057132,21495808,21626880,89,90⟩ C044.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,21495808,21626880,44,45⟩ State.av048 91937765 := FitPiece.cutT 2 (by decide) 89 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,21495808,21626880,44,45⟩ State.av047 91739556 := FitPiece.fee F048.valid n0252
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,21495808,21626880,90,91⟩ State.av047 91739556 := FitPiece.plain (L079.paid State.av047)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,512,3039720,3057132,21495808,21626880,91,92⟩ State.av047 91739556 := FitPiece.plain (L080.paid State.av047)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,21495808,21626880,91,92⟩ State.av047 91739556 := FitPiece.clip (379965/655360) ⟨5242880,512,3039720,3057132,21495808,21626880,91,92⟩ C046.ok n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,21495808,21626880,45,46⟩ State.av047 91739556 := FitPiece.cutT 2 (by decide) 91 n0258 n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,21495808,21626880,45,46⟩ State.av047 91739556 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3057132,21495808,21626880,45,46⟩ C045.ok n0257
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,21495808,21626880,22,23⟩ State.av047 91739556 := FitPiece.cutT 2 (by decide) 45 n0251 n0256
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,21495808,21626880,22,23⟩ State.av046 91366286 := FitPiece.fee F047.valid n0250
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3057132,21626880,21757952,88,89⟩ State.av046 91366286 := FitPiece.plain (L081.paid State.av046)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,512,3031656,3057132,21626880,21757952,89,90⟩ State.av046 91366286 := FitPiece.plain (L082.paid State.av046)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3057132,21626880,21757952,89,90⟩ State.av046 91366286 := FitPiece.clip (378957/655360) ⟨5242880,512,3031656,3057132,21626880,21757952,89,90⟩ C047.ok n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,21626880,21757952,44,45⟩ State.av046 91366286 := FitPiece.cutT 2 (by decide) 89 n0263 n0264
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,21626880,21757952,90,91⟩ State.av046 91366286 := FitPiece.plain (L083.paid State.av046)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,512,3039720,3057132,21626880,21757952,91,92⟩ State.av046 91366286 := FitPiece.plain (L084.paid State.av046)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,21626880,21757952,91,92⟩ State.av046 91366286 := FitPiece.clip (379965/655360) ⟨5242880,512,3039720,3057132,21626880,21757952,91,92⟩ C049.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,21626880,21757952,45,46⟩ State.av046 91366286 := FitPiece.cutT 2 (by decide) 91 n0268 n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,21626880,21757952,45,46⟩ State.av046 91366286 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3057132,21626880,21757952,45,46⟩ C048.ok n0267
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,21626880,21757952,22,23⟩ State.av046 91366286 := FitPiece.cutT 2 (by decide) 45 n0262 n0266
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1528566,10747904,10878976,22,23⟩ State.av046 91366286 := FitPiece.cutY 2 (by decide) 21626880 n0249 n0261
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,128,1528566,1572864,10747904,10878976,22,23⟩ State.av046 91366286 := FitPiece.plain (L085.paid State.av046)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2686976,2719744,22,23⟩ State.av046 91366286 := FitPiece.cutX 4 (by decide) 1528566 n0248 n0271
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2686976,2719744,22,23⟩ State.av045 90579353 := FitPiece.fee F046.valid n0247
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3069228,21495808,21626880,92,93⟩ State.av050 91667716 := FitPiece.plain (L086.paid State.av050)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,512,3047728,3069228,21495808,21626880,93,94⟩ State.av050 91667716 := FitPiece.plain (L087.paid State.av050)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3069228,21495808,21626880,93,94⟩ State.av050 91667716 := FitPiece.clip (380966/655360) ⟨5242880,512,3047728,3069228,21495808,21626880,93,94⟩ C051.ok n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,21495808,21626880,46,47⟩ State.av050 91667716 := FitPiece.cutT 2 (by decide) 93 n0279 n0280
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3069228,21495808,21626880,94,95⟩ State.av050 91667716 := FitPiece.plain (L088.paid State.av050)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3069228,21495808,21626880,95,96⟩ State.av050 91667716 := FitPiece.plain (L089.paid State.av050)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3069228,21495808,21626880,95,96⟩ State.av050 91667716 := FitPiece.clip (381960/655360) ⟨5242880,512,3055680,3069228,21495808,21626880,95,96⟩ C053.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,21495808,21626880,47,48⟩ State.av050 91667716 := FitPiece.cutT 2 (by decide) 95 n0284 n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,21495808,21626880,47,48⟩ State.av050 91667716 := FitPiece.clip (381464/655360) ⟨5242880,256,3051712,3069228,21495808,21626880,47,48⟩ C052.ok n0283
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,21495808,21626880,23,24⟩ State.av050 91667716 := FitPiece.cutT 2 (by decide) 47 n0278 n0282
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,21495808,21626880,23,24⟩ State.av049 91294446 := FitPiece.fee F050.valid n0277
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3069228,21626880,21757952,92,93⟩ State.av049 91294446 := FitPiece.plain (L090.paid State.av049)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,512,3047728,3069228,21626880,21757952,93,94⟩ State.av049 91294446 := FitPiece.plain (L091.paid State.av049)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3069228,21626880,21757952,93,94⟩ State.av049 91294446 := FitPiece.clip (380966/655360) ⟨5242880,512,3047728,3069228,21626880,21757952,93,94⟩ C054.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,21626880,21757952,46,47⟩ State.av049 91294446 := FitPiece.cutT 2 (by decide) 93 n0289 n0290
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3069228,21626880,21757952,94,95⟩ State.av049 91294446 := FitPiece.plain (L092.paid State.av049)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3069228,21626880,21757952,95,96⟩ State.av049 91294446 := FitPiece.plain (L093.paid State.av049)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3069228,21626880,21757952,95,96⟩ State.av049 91294446 := FitPiece.clip (381960/655360) ⟨5242880,512,3055680,3069228,21626880,21757952,95,96⟩ C056.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,21626880,21757952,47,48⟩ State.av049 91294446 := FitPiece.cutT 2 (by decide) 95 n0294 n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,21626880,21757952,47,48⟩ State.av049 91294446 := FitPiece.clip (381464/655360) ⟨5242880,256,3051712,3069228,21626880,21757952,47,48⟩ C055.ok n0293
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,21626880,21757952,23,24⟩ State.av049 91294446 := FitPiece.cutT 2 (by decide) 47 n0288 n0292
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1534614,10747904,10878976,23,24⟩ State.av049 91294446 := FitPiece.cutY 2 (by decide) 21626880 n0276 n0287
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,128,1534614,1572864,10747904,10878976,23,24⟩ State.av049 91294446 := FitPiece.plain (L094.paid State.av049)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,2686976,2719744,23,24⟩ State.av049 91294446 := FitPiece.cutX 4 (by decide) 1534614 n0275 n0297
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,2686976,2719744,23,24⟩ State.av045 90579353 := FitPiece.fee F049.valid n0274
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2686976,2719744,23,24⟩ State.av045 90579353 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,2686976,2719744,23,24⟩ C050.ok n0273
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2686976,2719744,11,12⟩ State.av045 90579353 := FitPiece.cutT 2 (by decide) 23 n0246 n0272
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2686976,2719744,11,12⟩ State.av033 89545710 := FitPiece.fee F045.valid n0245
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2686976,2719744,11,12⟩ State.av033 89545710 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,2686976,2719744,11,12⟩ C043.ok n0244
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2686976,2719744,5,6⟩ State.av033 89545710 := FitPiece.cutT 2 (by decide) 11 n0177 n0243
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2686976,2719744,5,6⟩ State.av001 87451685 := FitPiece.fee F033.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2686976,2719744,5,6⟩ State.av001 87451685 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,2686976,2719744,5,6⟩ C030.ok n0175
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2686976,2719744,2,3⟩ State.av001 87451685 := FitPiece.cutT 2 (by decide) 5 n0005 n0174
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2686976,2719744,2,3⟩ State.av000 84901926 := FitPiece.fee F001.valid n0004
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,10747904,10813440,96,97⟩ State.av055 91593250 := FitPiece.plain (L095.paid State.av055)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,512,1531792,1551342,10747904,10813440,97,98⟩ State.av055 91593250 := FitPiece.plain (L096.paid State.av055)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,10747904,10813440,97,98⟩ State.av055 91593250 := FitPiece.clip (382948/655360) ⟨2621440,512,1531792,1551342,10747904,10813440,97,98⟩ C058.ok n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,10747904,10813440,48,49⟩ State.av055 91593250 := FitPiece.cutT 2 (by decide) 97 n0311 n0312
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,10747904,10813440,98,99⟩ State.av055 91593250 := FitPiece.plain (L097.paid State.av055)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,512,1535712,1551342,10747904,10813440,99,100⟩ State.av055 91593250 := FitPiece.plain (L098.paid State.av055)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,10747904,10813440,99,100⟩ State.av055 91593250 := FitPiece.clip (383928/655360) ⟨2621440,512,1535712,1551342,10747904,10813440,99,100⟩ C060.ok n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,10747904,10813440,49,50⟩ State.av055 91593250 := FitPiece.cutT 2 (by decide) 99 n0316 n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,10747904,10813440,49,50⟩ State.av055 91593250 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1551342,10747904,10813440,49,50⟩ C059.ok n0315
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,10747904,10813440,24,25⟩ State.av055 91593250 := FitPiece.cutT 2 (by decide) 49 n0310 n0314
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,10747904,10813440,24,25⟩ State.av054 91219980 := FitPiece.fee F055.valid n0309
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,10813440,10878976,96,97⟩ State.av054 91219980 := FitPiece.plain (L099.paid State.av054)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,512,1531792,1551342,10813440,10878976,97,98⟩ State.av054 91219980 := FitPiece.plain (L100.paid State.av054)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,10813440,10878976,97,98⟩ State.av054 91219980 := FitPiece.clip (382948/655360) ⟨2621440,512,1531792,1551342,10813440,10878976,97,98⟩ C061.ok n0323
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,10813440,10878976,48,49⟩ State.av054 91219980 := FitPiece.cutT 2 (by decide) 97 n0321 n0322
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,10813440,10878976,98,99⟩ State.av054 91219980 := FitPiece.plain (L101.paid State.av054)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,512,1535712,1551342,10813440,10878976,99,100⟩ State.av054 91219980 := FitPiece.plain (L102.paid State.av054)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,10813440,10878976,99,100⟩ State.av054 91219980 := FitPiece.clip (383928/655360) ⟨2621440,512,1535712,1551342,10813440,10878976,99,100⟩ C063.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,10813440,10878976,49,50⟩ State.av054 91219980 := FitPiece.cutT 2 (by decide) 99 n0326 n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,10813440,10878976,49,50⟩ State.av054 91219980 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1551342,10813440,10878976,49,50⟩ C062.ok n0325
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,10813440,10878976,24,25⟩ State.av054 91219980 := FitPiece.cutT 2 (by decide) 49 n0320 n0324
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,5373952,5439488,24,25⟩ State.av054 91219980 := FitPiece.cutY 2 (by decide) 10813440 n0308 n0319
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,128,775671,786432,5373952,5439488,24,25⟩ State.av054 91219980 := FitPiece.plain (L103.paid State.av054)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2686976,2719744,24,25⟩ State.av054 91219980 := FitPiece.cutX 2 (by decide) 775671 n0307 n0329
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2686976,2719744,24,25⟩ State.av053 90581605 := FitPiece.fee F054.valid n0306
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1555264,10747904,10813440,100,101⟩ State.av057 91641041 := FitPiece.plain (L104.paid State.av057)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1555264,10747904,10813440,101,102⟩ State.av057 91641041 := FitPiece.plain (L105.paid State.av057)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1555264,10747904,10813440,101,102⟩ State.av057 91641041 := FitPiece.clip (384902/655360) ⟨2621440,512,1539608,1555264,10747904,10813440,101,102⟩ C065.ok n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,10747904,10813440,50,51⟩ State.av057 91641041 := FitPiece.cutT 2 (by decide) 101 n0337 n0338
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1555264,10747904,10813440,102,103⟩ State.av057 91641041 := FitPiece.plain (L106.paid State.av057)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,512,1543476,1555264,10747904,10813440,103,104⟩ State.av057 91641041 := FitPiece.plain (L107.paid State.av057)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1555264,10747904,10813440,103,104⟩ State.av057 91641041 := FitPiece.clip (385869/655360) ⟨2621440,512,1543476,1555264,10747904,10813440,103,104⟩ C067.ok n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1555264,10747904,10813440,51,52⟩ State.av057 91641041 := FitPiece.cutT 2 (by decide) 103 n0342 n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,10747904,10813440,51,52⟩ State.av057 91641041 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1555264,10747904,10813440,51,52⟩ C066.ok n0341
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,10747904,10813440,25,26⟩ State.av057 91641041 := FitPiece.cutT 2 (by decide) 51 n0336 n0340
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,10747904,10813440,25,26⟩ State.av056 91267771 := FitPiece.fee F057.valid n0335
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3110528,21626880,21692416,25,26⟩ State.av059 91971345 := FitPiece.plain (L108.paid State.av059)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3110528,21626880,21692416,25,26⟩ State.av058 91598075 := FitPiece.fee F059.valid n0348
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3110528,21692416,21757952,100,101⟩ State.av058 91598075 := FitPiece.plain (L109.paid State.av058)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,512,3079216,3110528,21692416,21757952,101,102⟩ State.av058 91598075 := FitPiece.plain (L110.paid State.av058)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,512,3075328,3110528,21692416,21757952,101,102⟩ State.av058 91598075 := FitPiece.clip (384902/655360) ⟨5242880,512,3079216,3110528,21692416,21757952,101,102⟩ C068.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3110528,21692416,21757952,50,51⟩ State.av058 91598075 := FitPiece.cutT 2 (by decide) 101 n0351 n0352
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3110528,21692416,21757952,51,52⟩ State.av058 91598075 := FitPiece.plain (L111.paid State.av058)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3110528,21692416,21757952,51,52⟩ State.av058 91598075 := FitPiece.clip (385386/655360) ⟨5242880,256,3083088,3110528,21692416,21757952,51,52⟩ C069.ok n0355
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3110528,21692416,21757952,25,26⟩ State.av058 91598075 := FitPiece.cutT 2 (by decide) 51 n0350 n0354
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,10813440,10878976,25,26⟩ State.av058 91598075 := FitPiece.cutY 2 (by decide) 21692416 n0347 n0349
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,10813440,10878976,25,26⟩ State.av056 91267771 := FitPiece.fee F058.valid n0346
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,777632,5373952,5439488,25,26⟩ State.av056 91267771 := FitPiece.cutY 2 (by decide) 10813440 n0334 n0345
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,128,777632,786432,5373952,5439488,25,26⟩ State.av056 91267771 := FitPiece.plain (L112.paid State.av056)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,2686976,2719744,25,26⟩ State.av056 91267771 := FitPiece.cutX 2 (by decide) 777632 n0333 n0356
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,2686976,2719744,25,26⟩ State.av053 90581605 := FitPiece.fee F056.valid n0332
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2686976,2719744,25,26⟩ State.av053 90581605 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,2686976,2719744,25,26⟩ C064.ok n0331
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2686976,2719744,12,13⟩ State.av053 90581605 := FitPiece.cutT 2 (by decide) 25 n0305 n0330
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2686976,2719744,12,13⟩ State.av052 90290200 := FitPiece.fee F053.valid n0304
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,10747904,10813440,104,105⟩ State.av062 91741313 := FitPiece.plain (L113.paid State.av062)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,512,1547316,1559132,10747904,10813440,105,106⟩ State.av062 91741313 := FitPiece.plain (L114.paid State.av062)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,10747904,10813440,105,106⟩ State.av062 91741313 := FitPiece.clip (386829/655360) ⟨2621440,512,1547316,1559132,10747904,10813440,105,106⟩ C071.ok n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,10747904,10813440,52,53⟩ State.av062 91741313 := FitPiece.cutT 2 (by decide) 105 n0366 n0367
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,10747904,10813440,106,107⟩ State.av062 91741313 := FitPiece.plain (L115.paid State.av062)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,10747904,10813440,107,108⟩ State.av062 91741313 := FitPiece.plain (L116.paid State.av062)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,10747904,10813440,107,108⟩ State.av062 91741313 := FitPiece.clip (387782/655360) ⟨2621440,512,1551128,1559132,10747904,10813440,107,108⟩ C073.ok n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,10747904,10813440,53,54⟩ State.av062 91741313 := FitPiece.cutT 2 (by decide) 107 n0371 n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,10747904,10813440,53,54⟩ State.av062 91741313 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,10747904,10813440,53,54⟩ C072.ok n0370
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,10747904,10813440,26,27⟩ State.av062 91741313 := FitPiece.cutT 2 (by decide) 53 n0365 n0369
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,10747904,10813440,26,27⟩ State.av061 91368043 := FitPiece.fee F062.valid n0364
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3118264,21626880,21692416,26,27⟩ State.av063 91746633 := FitPiece.plain (L117.paid State.av063)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3118264,21626880,21692416,26,27⟩ State.av061 91368043 := FitPiece.fee F063.valid n0376
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,21692416,21757952,52,53⟩ State.av061 91368043 := FitPiece.plain (L118.paid State.av061)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3118264,21692416,21757952,53,54⟩ State.av061 91368043 := FitPiece.plain (L119.paid State.av061)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,21692416,21757952,53,54⟩ State.av061 91368043 := FitPiece.clip (387306/655360) ⟨5242880,256,3098448,3118264,21692416,21757952,53,54⟩ C074.ok n0380
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3118264,21692416,21757952,26,27⟩ State.av061 91368043 := FitPiece.cutT 2 (by decide) 53 n0378 n0379
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,10813440,10878976,26,27⟩ State.av061 91368043 := FitPiece.cutY 2 (by decide) 21692416 n0375 n0377
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,779566,5373952,5439488,26,27⟩ State.av061 91368043 := FitPiece.cutY 2 (by decide) 10813440 n0363 n0374
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,128,779566,786432,5373952,5439488,26,27⟩ State.av061 91368043 := FitPiece.plain (L120.paid State.av061)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2686976,2719744,26,27⟩ State.av061 91368043 := FitPiece.cutX 2 (by decide) 779566 n0362 n0381
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2686976,2719744,26,27⟩ State.av060 90351573 := FitPiece.fee F061.valid n0361
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,10747904,10813440,108,109⟩ State.av065 91741313 := FitPiece.plain (L121.paid State.av065)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,512,1554912,1562944,10747904,10813440,109,110⟩ State.av065 91741313 := FitPiece.plain (L122.paid State.av065)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,10747904,10813440,109,110⟩ State.av065 91741313 := FitPiece.clip (388728/655360) ⟨2621440,512,1554912,1562944,10747904,10813440,109,110⟩ C076.ok n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,10747904,10813440,54,55⟩ State.av065 91741313 := FitPiece.cutT 2 (by decide) 109 n0389 n0390
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1562944,10747904,10813440,110,111⟩ State.av065 91741313 := FitPiece.plain (L123.paid State.av065)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,512,1558668,1562944,10747904,10813440,111,112⟩ State.av065 91741313 := FitPiece.plain (L124.paid State.av065)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1562944,10747904,10813440,111,112⟩ State.av065 91741313 := FitPiece.clip (389667/655360) ⟨2621440,512,1558668,1562944,10747904,10813440,111,112⟩ C078.ok n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1562944,10747904,10813440,55,56⟩ State.av065 91741313 := FitPiece.cutT 2 (by decide) 111 n0394 n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,10747904,10813440,55,56⟩ State.av065 91741313 := FitPiece.clip (389199/655360) ⟨2621440,256,1556796,1562944,10747904,10813440,55,56⟩ C077.ok n0393
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1562944,10747904,10813440,27,28⟩ State.av065 91741313 := FitPiece.cutT 2 (by decide) 55 n0388 n0392
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1562944,10747904,10813440,27,28⟩ State.av064 91368043 := FitPiece.fee F065.valid n0387
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3125888,21626880,21692416,27,28⟩ State.av066 91598075 := FitPiece.plain (L125.paid State.av066)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3125888,21626880,21692416,27,28⟩ State.av064 91368043 := FitPiece.fee F066.valid n0399
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3125888,21692416,21757952,54,55⟩ State.av064 91368043 := FitPiece.plain (L126.paid State.av064)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3125888,21692416,21757952,55,56⟩ State.av064 91368043 := FitPiece.plain (L127.paid State.av064)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3125888,21692416,21757952,55,56⟩ State.av064 91368043 := FitPiece.clip (389199/655360) ⟨5242880,256,3113592,3125888,21692416,21757952,55,56⟩ C079.ok n0403
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3125888,21692416,21757952,27,28⟩ State.av064 91368043 := FitPiece.cutT 2 (by decide) 55 n0401 n0402
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1562944,10813440,10878976,27,28⟩ State.av064 91368043 := FitPiece.cutY 2 (by decide) 21692416 n0398 n0400
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,781472,5373952,5439488,27,28⟩ State.av064 91368043 := FitPiece.cutY 2 (by decide) 10813440 n0386 n0397
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,128,781472,786432,5373952,5439488,27,28⟩ State.av064 91368043 := FitPiece.plain (L128.paid State.av064)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,2686976,2719744,27,28⟩ State.av064 91368043 := FitPiece.cutX 2 (by decide) 781472 n0385 n0404
theorem n0383 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,2686976,2719744,27,28⟩ State.av060 90351573 := FitPiece.fee F064.valid n0384
theorem n0382 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2686976,2719744,27,28⟩ State.av060 90351573 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,2686976,2719744,27,28⟩ C075.ok n0383
theorem n0359 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2686976,2719744,13,14⟩ State.av060 90351573 := FitPiece.cutT 2 (by decide) 27 n0360 n0382
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2686976,2719744,13,14⟩ State.av052 90290200 := FitPiece.fee F060.valid n0359
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2686976,2719744,13,14⟩ State.av052 90290200 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,2686976,2719744,13,14⟩ C070.ok n0358
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2686976,2719744,6,7⟩ State.av052 90290200 := FitPiece.cutT 2 (by decide) 13 n0303 n0357
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2686976,2719744,6,7⟩ State.av051 88941519 := FitPiece.fee F052.valid n0302
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,5373952,5406720,112,113⟩ State.av070 91707740 := FitPiece.plain (L129.paid State.av070)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,512,781200,786432,5373952,5406720,113,114⟩ State.av070 91707740 := FitPiece.plain (L130.paid State.av070)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,5373952,5406720,113,114⟩ State.av070 91707740 := FitPiece.clip (390600/655360) ⟨1310720,512,781200,786432,5373952,5406720,113,114⟩ C081.ok n0417
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5373952,5406720,56,57⟩ State.av070 91707740 := FitPiece.cutT 2 (by decide) 113 n0415 n0416
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,5373952,5406720,114,115⟩ State.av070 91707740 := FitPiece.plain (L131.paid State.av070)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,512,783050,786432,5373952,5406720,115,116⟩ State.av070 91707740 := FitPiece.plain (L132.paid State.av070)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,5373952,5406720,115,116⟩ State.av070 91707740 := FitPiece.clip (391525/655360) ⟨1310720,512,783050,786432,5373952,5406720,115,116⟩ C083.ok n0422
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,5373952,5406720,57,58⟩ State.av070 91707740 := FitPiece.cutT 2 (by decide) 115 n0420 n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5373952,5406720,57,58⟩ State.av070 91707740 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,5373952,5406720,57,58⟩ C082.ok n0419
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5373952,5406720,28,29⟩ State.av070 91707740 := FitPiece.cutT 2 (by decide) 57 n0414 n0418
theorem n0412 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5373952,5406720,28,29⟩ State.av069 91334470 := FitPiece.fee F070.valid n0413
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,10813440,10846208,28,29⟩ State.av071 91564502 := FitPiece.plain (L133.paid State.av071)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,10813440,10846208,28,29⟩ State.av069 91334470 := FitPiece.fee F071.valid n0425
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,10846208,10878976,56,57⟩ State.av069 91334470 := FitPiece.plain (L134.paid State.av069)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,10846208,10878976,57,58⟩ State.av069 91334470 := FitPiece.plain (L135.paid State.av069)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,10846208,10878976,57,58⟩ State.av069 91334470 := FitPiece.clip (391063/655360) ⟨2621440,256,1564252,1572864,10846208,10878976,57,58⟩ C084.ok n0429
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,10846208,10878976,28,29⟩ State.av069 91334470 := FitPiece.cutT 2 (by decide) 57 n0427 n0428
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5406720,5439488,28,29⟩ State.av069 91334470 := FitPiece.cutY 2 (by decide) 10846208 n0424 n0426
theorem n0411 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2686976,2719744,28,29⟩ State.av069 91334470 := FitPiece.cutY 2 (by decide) 5406720 n0412 n0423
theorem n0410 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2686976,2719744,28,29⟩ State.av068 90767935 := FitPiece.fee F069.valid n0411
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,5373952,5406720,116,117⟩ State.av073 92153747 := FitPiece.plain (L136.paid State.av073)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,512,784886,786432,5373952,5406720,117,118⟩ State.av073 92153747 := FitPiece.plain (L137.paid State.av073)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,5373952,5406720,117,118⟩ State.av073 92153747 := FitPiece.clip (392443/655360) ⟨1310720,512,784886,786432,5373952,5406720,117,118⟩ C086.ok n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5373952,5406720,58,59⟩ State.av073 92153747 := FitPiece.cutT 2 (by decide) 117 n0436 n0437
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5373952,5406720,59,60⟩ State.av074 92226590 := FitPiece.plain (L138.paid State.av074)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5373952,5406720,59,60⟩ State.av073 92153747 := FitPiece.fee F074.valid n0441
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5373952,5406720,59,60⟩ State.av073 92153747 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,5373952,5406720,59,60⟩ C087.ok n0440
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5373952,5406720,29,30⟩ State.av073 92153747 := FitPiece.cutT 2 (by decide) 59 n0435 n0439
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5373952,5406720,29,30⟩ State.av072 91382261 := FitPiece.fee F073.valid n0434
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,10813440,10846208,29,30⟩ State.av072 91382261 := FitPiece.plain (L139.paid State.av072)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,10846208,10878976,58,59⟩ State.av072 91382261 := FitPiece.plain (L140.paid State.av072)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,10846208,10878976,59,60⟩ State.av072 91382261 := FitPiece.plain (L141.paid State.av072)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,10846208,10878976,59,60⟩ State.av072 91382261 := FitPiece.clip (392900/655360) ⟨2621440,256,1571600,1572864,10846208,10878976,59,60⟩ C088.ok n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,10846208,10878976,29,30⟩ State.av072 91382261 := FitPiece.cutT 2 (by decide) 59 n0445 n0446
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5406720,5439488,29,30⟩ State.av072 91382261 := FitPiece.cutY 2 (by decide) 10846208 n0443 n0444
theorem n0432 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2686976,2719744,29,30⟩ State.av072 91382261 := FitPiece.cutY 2 (by decide) 5406720 n0433 n0442
theorem n0431 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2686976,2719744,29,30⟩ State.av068 90767935 := FitPiece.fee F072.valid n0432
theorem n0430 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2686976,2719744,29,30⟩ State.av068 90767935 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,2686976,2719744,29,30⟩ C085.ok n0431
theorem n0409 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2686976,2719744,14,15⟩ State.av068 90767935 := FitPiece.cutT 2 (by decide) 29 n0410 n0430
theorem n0408 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2686976,2719744,14,15⟩ State.av067 89684631 := FitPiece.fee F068.valid n0409
theorem n0448 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2686976,2719744,15,16⟩ State.av067 89684631 := FitPiece.void (393808/655360) V000.ok
theorem n0407 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2686976,2719744,7,8⟩ State.av067 89684631 := FitPiece.cutT 2 (by decide) 15 n0408 n0448
theorem n0406 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2686976,2719744,7,8⟩ State.av051 88941519 := FitPiece.fee F067.valid n0407
theorem n0405 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2686976,2719744,7,8⟩ State.av051 88941519 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,2686976,2719744,7,8⟩ C080.ok n0406
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2686976,2719744,3,4⟩ State.av051 88941519 := FitPiece.cutT 2 (by decide) 7 n0301 n0405
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2686976,2719744,3,4⟩ State.av000 84901926 := FitPiece.fee F051.valid n0300
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2686976,2719744,3,4⟩ State.av000 84901926 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,2686976,2719744,3,4⟩ C057.ok n0299
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2686976,2719744,1,2⟩ State.av000 84901926 := FitPiece.cutT 2 (by decide) 3 n0003 n0298
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2686976,2719744,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,82,83,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,2686976,2719744,1,2⟩ C000.ok n0001
def key : Key := ⟨11,82,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_82_3
