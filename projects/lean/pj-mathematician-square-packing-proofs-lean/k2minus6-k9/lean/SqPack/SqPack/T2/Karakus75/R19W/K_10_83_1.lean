import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_83_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,8,0,0,0,0,0,0,0,1,0,2,1,0,1,0,1,0,1,6063,7,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,4,0,0,1,0,1,1,0,2,1,0,0,0,1,0,0,0,3,1,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,0,7,7,6,0,6,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,0,3,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,1,0,1,0,0,2,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [25,1,7,1,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,24,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [28,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,29]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,4,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [20]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [28,0]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [30]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12,4,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,19,4,1,1,2]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [14,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [20]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,25]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,4,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13,7,5]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,0,22]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,0,3,13,5]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [7,1,2,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,1,2,6,7,1,2,2,0,0,1]
noncomputable def av024 := keep p024 av001
def p025 : List ℕ := [26,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,21]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,16,3,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0,4,11,4]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [6,0,1,2,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,20]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [8,2,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,0,4,11,4]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [21]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,0,4,6,4,2,0,1,0,2]
noncomputable def av035 := keep p035 av024
def p036 : List ℕ := [17]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,0,1,1,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [17]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [11]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [17]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [7,1,1,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,16]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [1,0,0,1,2,0,0,4,2,4,0,0,0,0,4,0,0,0,0,0,1,1,4]
noncomputable def av043 := keep p043 av000
def p044 : List ℕ := [16,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,1,1,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,0,1,1,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [15,1,1]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [0,13]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [13]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,1,8,1,0,0,1,0]
noncomputable def av054 := keep p054 av043
def p055 : List ℕ := [15]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,0,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,0,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [8]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1,0,4,0,0]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [3]
noncomputable def av063 := keep p063 av062
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,83,84,1,2⟩ ⟨655360,32,337755,360448,2719744,2752512,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,1024,10808160,10853546,87031808,87556096,32,33⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85645735 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10808160,10853546,87031808,87556096,33,34⟩ ⟨20971520,1024,10818048,10853546,87031808,87556096,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,1024,10818048,10853546,87031808,87556096,33,34⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85645735 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨41943040,2048,21616320,21707092,175112192,175636480,64,65⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86300327 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21616320,21707092,175112192,175636480,65,66⟩ ⟨41943040,2048,21626176,21707092,175112192,175636480,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨41943040,2048,21626176,21707092,175112192,175636480,65,66⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86300327 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨41943040,1024,21616320,21707092,175636480,176160768,32,33⟩
noncomputable def hor := Physical.table [(74,11),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280451566534656),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85927057 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10808160,10853546,87556096,88080384,33,34⟩ ⟨20971520,1024,10818048,10853546,87556096,88080384,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨41943040,2048,21636096,21707092,175112192,175636480,66,67⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86971772 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21636096,21707092,175112192,175636480,67,68⟩ ⟨41943040,2048,21646016,21707092,175112192,175636480,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨41943040,2048,21646016,21707092,175112192,175636480,67,68⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87096516 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨41943040,1024,21636096,21707092,175636480,176160768,33,34⟩
noncomputable def hor := Physical.table [(74,8),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,280939045322752),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85927057 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,512,5426773,5767168,43515904,44040192,16,17⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,2360913975435226775552),(0,1236775973641514296190959627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85645735 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,337755,360448,2719744,2752512,17,18⟩ ⟨655360,512,338373,360448,2719744,2752512,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨1310720,1024,676746,720896,5439488,5472256,34,35⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85645735 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20971520,1024,10827936,11534336,87556096,87785472,34,35⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86868505 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20971520,1024,10827936,11534336,87785472,87818240,34,35⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86868505 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,1024,1353492,1441792,10977280,11010048,34,35⟩
noncomputable def hor := Physical.table [(74,12),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,280930455388160),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85823790 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,338373,360448,2719744,2752512,35,36⟩ ⟨655360,1024,338682,360448,2719744,2752512,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨1310720,1024,677364,720896,5439488,5472256,35,36⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85645735 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,1024,5418912,5767168,43778048,43876352,35,36⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85645735 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,1024,5418912,5767168,43876352,43909120,35,36⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85645735 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,1024,1354728,1441792,10977280,11010048,35,36⟩
noncomputable def hor := Physical.table [(74,8),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,280389289508864),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85645735 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,2719744,2752512,9,10⟩ ⟨655360,256,338990,360448,2719744,2752512,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨1310720,1024,677980,720896,5439488,5472256,36,37⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85721485 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,1024,5423840,5767168,43778048,43876352,36,37⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85721485 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,1024,5423840,5767168,43876352,43909120,36,37⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85721485 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,1024,1355960,1441792,10977280,11010048,36,37⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85721485 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L020
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,1024,338990,360448,2719744,2752512,37,38⟩ ⟨655360,1024,339298,360448,2719744,2752512,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C008
namespace L021
def region : Geom := ⟨1310720,1024,678596,720896,5439488,5472256,37,38⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85812976 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,1024,2714384,2883584,21889024,21921792,37,38⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87139013 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,1024,2714384,2883584,21921792,21954560,37,38⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87263757 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,1024,1357192,1441792,10977280,11010048,37,38⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86094298 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L024
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,338990,360448,2719744,2752512,19,20⟩ ⟨655360,512,339606,360448,2719744,2752512,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C009
namespace L025
def region : Geom := ⟨1310720,1024,679212,720896,5439488,5472256,38,39⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85847772 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,1024,5433696,5767168,43778048,43876352,38,39⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86733722 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,1024,5433696,5767168,43876352,43909120,38,39⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86733722 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,1024,1358424,1441792,10977280,11010048,38,39⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86251840 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L028
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,339606,360448,2719744,2752512,39,40⟩ ⟨655360,1024,339913,360448,2719744,2752512,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C010
namespace L029
def region : Geom := ⟨1310720,1024,679826,720896,5439488,5472256,39,40⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85481371 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,1024,5438608,5767168,43778048,43876352,39,40⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87403328 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,1024,5438608,5767168,43876352,43909120,39,40⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87403328 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,1024,1359652,1441792,10977280,11010048,39,40⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85992212 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L032
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,2719744,2752512,5,6⟩ ⟨655360,128,340220,360448,2719744,2752512,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C011
namespace L033
def region : Geom := ⟨20971520,1024,10887040,10927496,87031808,87556096,40,41⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85558462 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L033
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10887040,10927496,87031808,87556096,41,42⟩ ⟨20971520,1024,10896864,10927496,87031808,87556096,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C012
namespace L034
def region : Geom := ⟨20971520,1024,10896864,10927496,87031808,87556096,41,42⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85558462 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨83886080,1024,43548160,43709984,350224384,350748672,40,41⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86005395 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨83886080,2048,43548160,43709984,350748672,351272960,80,81⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86005395 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L036
namespace C013
theorem ok : FittedWindow.clipOK ⟨83886080,2048,43548160,43709984,350748672,351272960,81,82⟩ ⟨83886080,2048,43567744,43709984,350748672,351272960,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C013
namespace L037
def region : Geom := ⟨83886080,2048,43567744,43709984,350748672,351272960,81,82⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86005395 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L037
namespace C014
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21774080,21854992,175112192,175636480,41,42⟩ ⟨41943040,1024,21793728,21854992,175112192,175636480,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C014
namespace L038
def region : Geom := ⟨83886080,1024,43587456,43709984,350224384,350748672,41,42⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86005395 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨83886080,2048,43587456,43709984,350748672,351272960,82,83⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86005395 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L039
namespace C015
theorem ok : FittedWindow.clipOK ⟨83886080,2048,43587456,43709984,350748672,351272960,83,84⟩ ⟨83886080,2048,43607040,43709984,350748672,351272960,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C015
namespace L040
def region : Geom := ⟨83886080,2048,43607040,43709984,350748672,351272960,83,84⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86005395 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨41943040,1024,21774080,21854992,175636480,176160768,40,41⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86005395 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L041
namespace C016
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21774080,21854992,175636480,176160768,41,42⟩ ⟨41943040,1024,21793728,21854992,175636480,176160768,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C016
namespace L042
def region : Geom := ⟨41943040,1024,21793728,21854992,175636480,176160768,41,42⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86005395 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L042
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,512,5443520,5463748,43515904,44040192,21,22⟩ ⟨10485760,512,5453328,5463748,43515904,44040192,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C017
namespace L043
def region : Geom := ⟨20971520,512,10906656,10927496,87031808,87556096,21,22⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87365466 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨83886080,1024,43626624,43709984,350224384,350748672,42,43⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87124960 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L044
namespace C018
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43626624,43709984,350224384,350748672,43,44⟩ ⟨83886080,1024,43665792,43709984,350224384,350748672,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C018
namespace L045
def region : Geom := ⟨83886080,1024,43665792,43709984,350224384,350748672,43,44⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87124960 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨83886080,2048,43626624,43709984,350748672,351272960,84,85⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87124960 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L046
namespace C019
theorem ok : FittedWindow.clipOK ⟨83886080,2048,43626624,43709984,350748672,351272960,85,86⟩ ⟨83886080,2048,43646208,43709984,350748672,351272960,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C019
namespace L047
def region : Geom := ⟨83886080,2048,43646208,43709984,350748672,351272960,85,86⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87124960 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L047
namespace C020
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43626624,43709984,350748672,351272960,43,44⟩ ⟨83886080,1024,43665792,43709984,350748672,351272960,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C020
namespace L048
def region : Geom := ⟨83886080,1024,43665792,43709984,350748672,351272960,43,44⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87124960 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨41943040,1024,21813312,21854992,175636480,176160768,42,43⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86087114 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L049
namespace C021
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21813312,21854992,175636480,176160768,43,44⟩ ⟨41943040,1024,21832896,21854992,175636480,176160768,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C021
namespace L050
def region : Geom := ⟨41943040,1024,21832896,21854992,175636480,176160768,43,44⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86087114 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20971520,256,10927496,10967952,87031808,87556096,10,11⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85805792 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨41943040,256,21854992,21935904,175112192,175636480,10,11⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280458008985600),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86465729 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨41943040,256,21854992,21935904,175636480,176160768,10,11⟩
noncomputable def hor := Physical.table [(74,8),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85983847 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,256,2741988,2883584,21757952,22020096,10,11⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280458008985600),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85423054 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L054
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,340220,360448,2719744,2752512,11,12⟩ ⟨655360,256,341444,360448,2719744,2752512,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C022
namespace L055
def region : Geom := ⟨20971520,512,10926208,10964216,87031808,87556096,22,23⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87446828 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨83886080,1024,43704832,43856864,350224384,350748672,44,45⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86547091 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨83886080,1024,43704832,43856864,350748672,351272960,44,45⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86547091 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L057
namespace C023
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21852416,21928432,175112192,175636480,45,46⟩ ⟨41943040,1024,21872000,21928432,175112192,175636480,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C023
namespace L058
def region : Geom := ⟨83886080,1024,43744000,43856864,350224384,350748672,45,46⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86547091 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨83886080,1024,43744000,43856864,350748672,351272960,45,46⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86547091 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨41943040,1024,21852416,21928432,175636480,176160768,44,45⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86065209 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L060
namespace C024
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21852416,21928432,175636480,176160768,45,46⟩ ⟨41943040,1024,21872000,21928432,175636480,176160768,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C024
namespace L061
def region : Geom := ⟨41943040,1024,21872000,21928432,175636480,176160768,45,46⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86065209 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L061
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,5463104,5482108,43515904,44040192,23,24⟩ ⟨10485760,512,5472880,5482108,43515904,44040192,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C025
namespace L062
def region : Geom := ⟨20971520,512,10945760,10964216,87031808,87556096,23,24⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87298270 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨83886080,1024,43783040,43856864,350224384,350748672,46,47⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86168476 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L063
namespace C026
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43783040,43856864,350224384,350748672,47,48⟩ ⟨83886080,1024,43821952,43856864,350224384,350748672,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C026
namespace L064
def region : Geom := ⟨83886080,1024,43821952,43856864,350224384,350748672,47,48⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86168476 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨83886080,1024,43783040,43856864,350748672,351272960,46,47⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86168476 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L065
namespace C027
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43783040,43856864,350748672,351272960,47,48⟩ ⟨83886080,1024,43821952,43856864,350748672,351272960,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C027
namespace L066
def region : Geom := ⟨83886080,1024,43821952,43856864,350748672,351272960,47,48⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280449419051008),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86168476 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨41943040,1024,21891520,21928432,175636480,176160768,46,47⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86168476 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L067
namespace C028
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21891520,21928432,175636480,176160768,47,48⟩ ⟨41943040,1024,21910976,21928432,175636480,176160768,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C028
namespace L068
def region : Geom := ⟨41943040,1024,21910976,21928432,175636480,176160768,47,48⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86168476 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20971520,256,10964216,11002224,87031808,87556096,11,12⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85813119 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨83886080,256,43856864,44008896,350224384,350748672,11,12⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85813119 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨83886080,256,43856864,44008896,350748672,352321536,11,12⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85813119 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5242880,256,2750556,2883584,21757952,22020096,11,12⟩
noncomputable def hor := Physical.table [(74,3),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167519375360),(0,280449419051008),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85813119 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L072
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,2719744,2752512,3,4⟩ ⟨655360,64,342663,360448,2719744,2752512,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C029
namespace L073
def region : Geom := ⟨10485760,512,5482608,5518178,43515904,43778048,24,25⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87341001 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L073
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,5482608,5518178,43515904,43778048,25,26⟩ ⟨10485760,512,5492336,5518178,43515904,43778048,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C030
namespace L074
def region : Geom := ⟨10485760,512,5492336,5518178,43515904,43778048,25,26⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87341001 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨83886080,1024,43860864,44003144,350224384,350748672,48,49⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85929885 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L075
namespace C031
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43860864,44003144,350224384,350748672,49,50⟩ ⟨83886080,1024,43899776,44003144,350224384,350748672,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C031
namespace L076
def region : Geom := ⟨83886080,1024,43899776,44003144,350224384,350748672,49,50⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85929885 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨83886080,1024,43860864,44003144,350748672,351272960,48,49⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85929885 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L077
namespace C032
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43860864,44003144,350748672,351272960,49,50⟩ ⟨83886080,1024,43899776,44003144,350748672,351272960,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C032
namespace L078
def region : Geom := ⟨83886080,1024,43899776,44003144,350748672,351272960,49,50⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85929885 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨41943040,1024,21930432,22001572,175636480,176160768,48,49⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85929885 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L079
namespace C033
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21930432,22001572,175636480,176160768,49,50⟩ ⟨41943040,1024,21949888,22001572,175636480,176160768,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C033
namespace L080
def region : Geom := ⟨41943040,1024,21949888,22001572,175636480,176160768,49,50⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85929885 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20971520,512,11000786,11036356,87556096,88080384,24,25⟩
noncomputable def hor := Physical.table [(74,4),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85929885 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L081
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,512,5482608,5518178,43778048,44040192,25,26⟩ ⟨10485760,512,5492336,5518178,43778048,44040192,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C034
namespace L082
def region : Geom := ⟨41943040,1024,21969344,22072712,175112192,175374336,50,51⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85929885 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨41943040,1024,21969344,22072712,175374336,175636480,50,51⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85929885 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L083
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10984672,11036356,87556096,87818240,51,52⟩ ⟨20971520,1024,10994368,11036356,87556096,87818240,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C035
namespace L084
def region : Geom := ⟨41943040,1024,21988736,22072712,175112192,175374336,51,52⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85929885 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨41943040,1024,21988736,22072712,175374336,175636480,51,52⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85929885 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20971520,1024,10984672,11036356,87818240,88080384,50,51⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85929885 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L086
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10984672,11036356,87818240,88080384,51,52⟩ ⟨20971520,1024,10994368,11036356,87818240,88080384,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C036
namespace L087
def region : Geom := ⟨20971520,1024,10994368,11036356,87818240,88080384,51,52⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85929885 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,256,2759089,2883584,21757952,22020096,12,13⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85929885 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L088
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,256,342663,360448,2719744,2752512,13,14⟩ ⟨655360,256,343876,360448,2719744,2752512,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C037
namespace L089
def region : Geom := ⟨10485760,512,5502016,5535160,43515904,43778048,26,27⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87489559 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L089
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,512,5502016,5535160,43515904,43778048,27,28⟩ ⟨10485760,512,5511696,5535160,43515904,43778048,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C038
namespace L090
def region : Geom := ⟨10485760,512,5511696,5535160,43515904,43778048,27,28⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237345018802700088439209995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87563594 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨41943040,1024,22008064,22140640,175112192,175374336,52,53⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86451609 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨41943040,1024,22008064,22140640,175374336,176160768,52,53⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280449419051008),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86451609 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L092
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5502016,5535160,43778048,44040192,53,54⟩ ⟨10485760,1024,5506864,5535160,43778048,44040192,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C039
namespace L093
def region : Geom := ⟨41943040,1024,22027456,22140640,175112192,175374336,53,54⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86705480 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨41943040,1024,22027456,22140640,175374336,176160768,53,54⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280939045322752),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86223598 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L094
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,512,5502016,5535160,43778048,44040192,27,28⟩ ⟨10485760,512,5511696,5535160,43778048,44040192,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C040
namespace L095
def region : Geom := ⟨41943040,1024,22046784,22140640,175112192,175374336,54,55⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86259984 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨41943040,1024,22046784,22140640,175374336,176160768,54,55⟩
noncomputable def hor := Physical.table [(74,11),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280932602871808),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86259984 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L096
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5511696,5535160,43778048,44040192,55,56⟩ ⟨10485760,1024,5516528,5535160,43778048,44040192,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C041
namespace L097
def region : Geom := ⟨41943040,1024,22066112,22140640,175112192,175374336,55,56⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87176720 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨41943040,1024,22066112,22140640,175374336,176160768,55,56⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280930455388160),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86321568 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,256,2767580,2883584,21757952,22020096,13,14⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280930455388160),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85929885 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L099
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,2719744,2752512,7,8⟩ ⟨655360,128,345084,360448,2719744,2752512,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C042
namespace L100
def region : Geom := ⟨10485760,1024,5521344,5552072,43515904,43778048,56,57⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236775973641514296190959627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86220435 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L100
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5521344,5552072,43515904,43778048,57,58⟩ ⟨10485760,1024,5526160,5552072,43515904,43778048,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C043
namespace L101
def region : Geom := ⟨10485760,1024,5526160,5552072,43515904,43778048,57,58⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86220435 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L101
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,512,5521344,5552072,43515904,43778048,29,30⟩ ⟨10485760,512,5530960,5552072,43515904,43778048,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C044
namespace L102
def region : Geom := ⟨10485760,1024,5530960,5552072,43515904,43778048,58,59⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86220435 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L102
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5530960,5552072,43515904,43778048,59,60⟩ ⟨10485760,1024,5535776,5552072,43515904,43778048,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C045
namespace L103
def region : Geom := ⟨10485760,1024,5535776,5552072,43515904,43778048,59,60⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237342657619458653616603147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86220435 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨83886080,1024,44170752,44416576,350224384,350486528,56,57⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86506345 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨83886080,1024,44170752,44416576,350486528,352321536,56,57⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4576114068489764864),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86506345 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L105
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5521344,5552072,43778048,44040192,57,58⟩ ⟨10485760,1024,5526160,5552072,43778048,44040192,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C046
namespace L106
def region : Geom := ⟨83886080,1024,44209280,44416576,350224384,350486528,57,58⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86506345 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨83886080,1024,44209280,44416576,350486528,352321536,57,58⟩
noncomputable def hor := Physical.table [(74,12),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,280999174864896),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86506345 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L107
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,512,5521344,5552072,43778048,44040192,29,30⟩ ⟨10485760,512,5530960,5552072,43778048,44040192,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C047
namespace L108
def region : Geom := ⟨20971520,1024,11061920,11104144,87556096,87818240,58,59⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87936772 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L108
namespace C048
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11061920,11104144,87556096,87818240,59,60⟩ ⟨20971520,1024,11071552,11104144,87556096,87818240,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C048
namespace L109
def region : Geom := ⟨20971520,1024,11071552,11104144,87556096,87818240,59,60⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87936772 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20971520,512,11061920,11104144,87818240,88080384,29,30⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87023670 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5242880,256,2776036,2791400,21757952,22020096,14,15⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,280380699574272),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86220435 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L111
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,256,1380336,1395700,10878976,11010048,15,16⟩ ⟨2621440,256,1385144,1395700,10878976,11010048,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C049
namespace L112
def region : Geom := ⟨5242880,1024,2770288,2791400,21757952,21889024,60,61⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87521873 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L112
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2770288,2791400,21757952,21889024,61,62⟩ ⟨5242880,1024,2772680,2791400,21757952,21889024,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C050
namespace L113
def region : Geom := ⟨5242880,1024,2772680,2791400,21757952,21889024,61,62⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87521873 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L113
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2791400,21757952,21889024,31,32⟩ ⟨5242880,512,2775072,2791400,21757952,21889024,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C051
namespace L114
def region : Geom := ⟨5242880,1024,2775072,2791400,21757952,21889024,62,63⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87521873 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L114
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2775072,2791400,21757952,21889024,63,64⟩ ⟨5242880,1024,2777464,2791400,21757952,21889024,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C052
namespace L115
def region : Geom := ⟨5242880,1024,2777464,2791400,21757952,21889024,63,64⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87521873 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10485760,1024,5540576,5582800,43778048,43909120,60,61⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87400693 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L116
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5540576,5582800,43778048,43909120,61,62⟩ ⟨10485760,1024,5545360,5582800,43778048,43909120,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C053
namespace L117
def region : Geom := ⟨10485760,1024,5545360,5582800,43778048,43909120,61,62⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,281007764799488),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87400693 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10485760,512,5540576,5582800,43909120,44040192,30,31⟩
noncomputable def hor := Physical.table [(74,3),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87400693 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L118
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2791400,21889024,22020096,31,32⟩ ⟨5242880,512,2775072,2791400,21889024,22020096,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C054
namespace L119
def region : Geom := ⟨5242880,2048,2775072,2791400,21889024,22020096,124,125⟩
noncomputable def hor := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87530222 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L119
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2775072,2791400,21889024,22020096,125,126⟩ ⟨5242880,2048,2776272,2791400,21889024,22020096,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C055
namespace L120
def region : Geom := ⟨5242880,2048,2776272,2791400,21889024,22020096,125,126⟩
noncomputable def hor := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87530222 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L120
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2775072,2791400,21889024,22020096,63,64⟩ ⟨5242880,1024,2777464,2791400,21889024,22020096,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C056
namespace L121
def region : Geom := ⟨5242880,1024,2777464,2791400,21889024,22020096,63,64⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87530222 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2621440,128,1395700,1441792,10878976,11010048,7,8⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35167519375360),(0,280389289508864),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86213839 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L122
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,2719744,2752512,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 83612195 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,2719744,2752512,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 83612195 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,337755,360448,2719744,2752512,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 83612195 84231440 = true) ∧ (PieceCheck.feeOK ⟨655360,128,337755,360448,2719744,2752512,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 84231440 84978043 = true) ∧ (PieceCheck.feeOK ⟨655360,256,337755,360448,2719744,2752512,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 84978043 85522499 = true) ∧ (PieceCheck.feeOK ⟨655360,512,337755,360448,2719744,2752512,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 85522499 85645735 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10808160,10853546,87556096,88080384,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 85645735 85927057 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21616320,21707092,175112192,175636480,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 85927057 86300327 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21636096,21707092,175112192,175636480,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av005 85927057 86971772 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21646016,21707092,175112192,175636480,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p008 State.av007 86971772 87096516 = true) ∧ (PieceCheck.feeOK ⟨655360,512,338373,360448,2719744,2752512,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av003 85522499 85645735 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,676746,720896,5472256,5505024,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av009 85645735 85823790 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1353492,1441792,10944512,10977280,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 85823790 86868505 = true) ∧ (PieceCheck.feeOK ⟨655360,256,338990,360448,2719744,2752512,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av002 84978043 85281049 = true) ∧ (PieceCheck.feeOK ⟨655360,512,338990,360448,2719744,2752512,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av012 85281049 85721485 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,339298,360448,2719744,2752512,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p014 State.av013 85721485 85812976 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,678596,720896,5472256,5505024,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p015 State.av014 85812976 86094298 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1357192,1441792,10944512,10977280,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p016 State.av015 86094298 87139013 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,2719744,2752512,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 83612195 84231440 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,337755,360448,2719744,2752512,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 84231440 84978043 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,337755,360448,2719744,2752512,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 84978043 85522499 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,337755,360448,2719744,2752512,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 85522499 85645735 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20971520,512,10808160,10853546,87556096,88080384,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 85645735 85927057 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21616320,21707092,175112192,175636480,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 85927057 86300327 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21636096,21707092,175112192,175636480,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av005 85927057 86971772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21646016,21707092,175112192,175636480,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p008 State.av007 86971772 87096516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,338373,360448,2719744,2752512,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av003 85522499 85645735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,676746,720896,5472256,5505024,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av009 85645735 85823790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1353492,1441792,10944512,10977280,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 85823790 86868505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,338990,360448,2719744,2752512,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av002 84978043 85281049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,338990,360448,2719744,2752512,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av012 85281049 85721485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,1024,339298,360448,2719744,2752512,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p014 State.av013 85721485 85812976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,1024,678596,720896,5472256,5505024,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p015 State.av014 85812976 86094298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1357192,1441792,10944512,10977280,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p016 State.av015 86094298 87139013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,2714384,2883584,21921792,21954560,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p017 State.av016 87139013 87263757 = true) ∧ (PieceCheck.feeOK ⟨655360,512,339606,360448,2719744,2752512,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p018 State.av012 85281049 85481371 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,339606,360448,2719744,2752512,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p019 State.av018 85481371 85847772 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,679212,720896,5472256,5505024,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p020 State.av019 85847772 86251840 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1358424,1441792,10944512,10977280,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p021 State.av020 86251840 86733722 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,679826,720896,5472256,5505024,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p022 State.av018 85481371 85992212 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1359652,1441792,10944512,10977280,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p023 State.av022 85992212 87403328 = true) ∧ (PieceCheck.feeOK ⟨655360,128,340220,360448,2719744,2752512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av001 84231440 85238403 = true) ∧ (PieceCheck.feeOK ⟨655360,256,340220,360448,2719744,2752512,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 85238403 85423054 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5443520,5463748,43515904,44040192,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 85423054 85558462 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10887040,10927496,87556096,88080384,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 85558462 86005395 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5453328,5463748,43515904,44040192,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p028 State.av025 85423054 85805792 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10906656,10927496,87031808,87556096,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p029 State.av028 85805792 87365466 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10906656,10927496,87556096,88080384,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p030 State.av028 85805792 86087114 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21813312,21854992,175112192,175636480,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p031 State.av030 86087114 87124960 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5463748,5483976,43515904,44040192,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av025 85423054 85805792 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2714384,2883584,21921792,21954560,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p017 State.av016 87139013 87263757 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,512,339606,360448,2719744,2752512,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p018 State.av012 85281049 85481371 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,1024,339606,360448,2719744,2752512,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p019 State.av018 85481371 85847772 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,1024,679212,720896,5472256,5505024,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p020 State.av019 85847772 86251840 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1358424,1441792,10944512,10977280,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p021 State.av020 86251840 86733722 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,1024,679826,720896,5472256,5505024,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p022 State.av018 85481371 85992212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1359652,1441792,10944512,10977280,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p023 State.av022 85992212 87403328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,340220,360448,2719744,2752512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av001 84231440 85238403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,340220,360448,2719744,2752512,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 85238403 85423054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,512,5443520,5463748,43515904,44040192,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 85423054 85558462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,512,10887040,10927496,87556096,88080384,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 85558462 86005395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,512,5453328,5463748,43515904,44040192,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p028 State.av025 85423054 85805792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10927496,87031808,87556096,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p029 State.av028 85805792 87365466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10927496,87556096,88080384,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p030 State.av028 85805792 86087114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨41943040,512,21813312,21854992,175112192,175636480,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p031 State.av030 86087114 87124960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,256,5463748,5483976,43515904,44040192,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av025 85423054 85805792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,10927496,10967952,87556096,88080384,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 85805792 85983847 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,21854992,21935904,175112192,175636480,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 85983847 86465729 = true) ∧ (PieceCheck.feeOK ⟨655360,256,341444,360448,2719744,2752512,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av024 85238403 85813119 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5463104,5482108,43515904,44040192,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p036 State.av035 85813119 85887154 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10926208,10964216,87031808,87556096,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p037 State.av036 85887154 87446828 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10926208,10964216,87556096,88080384,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p038 State.av036 85887154 86065209 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21852416,21928432,175112192,175636480,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av038 86065209 86547091 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5472880,5482108,43515904,44040192,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p040 State.av035 85813119 85887154 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10945760,10964216,87031808,87556096,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p041 State.av040 85887154 87298270 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10945760,10964216,87556096,88080384,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p042 State.av040 85887154 86168476 = true) ∧ (PieceCheck.feeOK ⟨655360,64,342663,360448,2719744,2752512,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av000 83612195 85593408 = true) ∧ (PieceCheck.feeOK ⟨655360,128,342663,360448,2719744,2752512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 85593408 85929885 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5482608,5518178,43515904,43778048,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 85929885 87341001 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5502016,5535160,43515904,43778048,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p046 State.av044 85929885 87489559 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5511696,5535160,43515904,43778048,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p047 State.av046 87489559 87563594 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5502016,5535160,43778048,44040192,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p048 State.av044 85929885 86223598 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,256,10927496,10967952,87556096,88080384,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 85805792 85983847 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨41943040,256,21854992,21935904,175112192,175636480,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 85983847 86465729 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,256,341444,360448,2719744,2752512,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av024 85238403 85813119 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,512,5463104,5482108,43515904,44040192,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p036 State.av035 85813119 85887154 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,512,10926208,10964216,87031808,87556096,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p037 State.av036 85887154 87446828 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,512,10926208,10964216,87556096,88080384,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p038 State.av036 85887154 86065209 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨41943040,512,21852416,21928432,175112192,175636480,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av038 86065209 86547091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,512,5472880,5482108,43515904,44040192,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p040 State.av035 85813119 85887154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨20971520,512,10945760,10964216,87031808,87556096,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p041 State.av040 85887154 87298270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,512,10945760,10964216,87556096,88080384,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p042 State.av040 85887154 86168476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,2719744,2752512,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av000 83612195 85593408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,128,342663,360448,2719744,2752512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 85593408 85929885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,5482608,5518178,43515904,43778048,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 85929885 87341001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,256,5502016,5535160,43515904,43778048,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p046 State.av044 85929885 87489559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5535160,43515904,43778048,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p047 State.av046 87489559 87563594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,256,5502016,5535160,43778048,44040192,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p048 State.av044 85929885 86223598 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,5502016,5535160,43778048,44040192,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p049 State.av048 86223598 86451609 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22027456,22140640,175112192,175374336,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p050 State.av048 86223598 86705480 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5511696,5535160,43778048,44040192,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p051 State.av048 86223598 86259984 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5516528,5535160,43778048,44040192,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p052 State.av051 86259984 86321568 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22066112,22140640,175112192,175374336,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p053 State.av052 86321568 87176720 = true) ∧ (PieceCheck.feeOK ⟨655360,128,345084,360448,2719744,2752512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p054 State.av043 85593408 86213839 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1380336,1395700,10878976,11010048,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p055 State.av054 86213839 86220435 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5521344,5552072,43778048,44040192,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p056 State.av055 86220435 86506345 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5530960,5552072,43778048,44040192,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p057 State.av056 86506345 86898926 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11061920,11104144,87556096,87818240,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p058 State.av057 86898926 87936772 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11061920,11104144,87818240,88080384,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p059 State.av057 86898926 87023670 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1385144,1395700,10878976,11010048,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p060 State.av054 86213839 87148603 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2770288,2791400,21757952,21889024,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p061 State.av060 87148603 87521873 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2770288,2791400,21889024,22020096,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p062 State.av060 87148603 87400693 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2775072,2791400,21889024,22020096,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p063 State.av062 87400693 87530222 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5502016,5535160,43778048,44040192,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p049 State.av048 86223598 86451609 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22027456,22140640,175112192,175374336,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p050 State.av048 86223598 86705480 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5535160,43778048,44040192,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p051 State.av048 86223598 86259984 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5516528,5535160,43778048,44040192,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p052 State.av051 86259984 86321568 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22066112,22140640,175112192,175374336,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p053 State.av052 86321568 87176720 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,2719744,2752512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p054 State.av043 85593408 86213839 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,256,1380336,1395700,10878976,11010048,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p055 State.av054 86213839 86220435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,256,5521344,5552072,43778048,44040192,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p056 State.av055 86220435 86506345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,512,5530960,5552072,43778048,44040192,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p057 State.av056 86506345 86898926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨20971520,512,11061920,11104144,87556096,87818240,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p058 State.av057 86898926 87936772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨20971520,512,11061920,11104144,87818240,88080384,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p059 State.av057 86898926 87023670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,256,1385144,1395700,10878976,11010048,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p060 State.av054 86213839 87148603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,256,2770288,2791400,21757952,21889024,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p061 State.av060 87148603 87521873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,256,2770288,2791400,21889024,22020096,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p062 State.av060 87148603 87400693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,512,2775072,2791400,21889024,22020096,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p063 State.av062 87400693 87530222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,87031808,87556096,32,33⟩ State.av004 85645735 := FitPiece.plain (L000.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10818048,10853546,87031808,87556096,33,34⟩ State.av004 85645735 := FitPiece.plain (L001.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,87031808,87556096,33,34⟩ State.av004 85645735 := FitPiece.clip (338064/655360) ⟨20971520,1024,10818048,10853546,87031808,87556096,33,34⟩ C001.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,87031808,87556096,16,17⟩ State.av004 85645735 := FitPiece.cutT 2 (by decide) 33 n0013 n0014
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21616320,21707092,175112192,175636480,64,65⟩ State.av006 86300327 := FitPiece.plain (L002.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21626176,21707092,175112192,175636480,65,66⟩ State.av006 86300327 := FitPiece.plain (L003.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21616320,21707092,175112192,175636480,65,66⟩ State.av006 86300327 := FitPiece.clip (337909/655360) ⟨41943040,2048,21626176,21707092,175112192,175636480,65,66⟩ C002.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,175112192,175636480,32,33⟩ State.av006 86300327 := FitPiece.cutT 2 (by decide) 65 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,175112192,175636480,32,33⟩ State.av005 85927057 := FitPiece.fee F006.valid n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,175636480,176160768,32,33⟩ State.av005 85927057 := FitPiece.plain (L004.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,87556096,88080384,32,33⟩ State.av005 85927057 := FitPiece.cutY 2 (by decide) 175636480 n0019 n0024
theorem n0029 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21636096,21707092,175112192,175636480,66,67⟩ State.av007 86971772 := FitPiece.plain (L005.paid State.av007)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21646016,21707092,175112192,175636480,67,68⟩ State.av008 87096516 := FitPiece.plain (L006.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21646016,21707092,175112192,175636480,67,68⟩ State.av007 86971772 := FitPiece.fee F008.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21636096,21707092,175112192,175636480,67,68⟩ State.av007 86971772 := FitPiece.clip (338219/655360) ⟨41943040,2048,21646016,21707092,175112192,175636480,67,68⟩ C004.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,175112192,175636480,33,34⟩ State.av007 86971772 := FitPiece.cutT 2 (by decide) 67 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,175112192,175636480,33,34⟩ State.av005 85927057 := FitPiece.fee F007.valid n0028
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,175636480,176160768,33,34⟩ State.av005 85927057 := FitPiece.plain (L007.paid State.av005)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10818048,10853546,87556096,88080384,33,34⟩ State.av005 85927057 := FitPiece.cutY 2 (by decide) 175636480 n0027 n0033
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,87556096,88080384,33,34⟩ State.av005 85927057 := FitPiece.clip (338064/655360) ⟨20971520,1024,10818048,10853546,87556096,88080384,33,34⟩ C003.ok n0026
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,87556096,88080384,16,17⟩ State.av005 85927057 := FitPiece.cutT 2 (by decide) 33 n0018 n0025
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,87556096,88080384,16,17⟩ State.av004 85645735 := FitPiece.fee F005.valid n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨10485760,512,5404080,5426773,43515904,44040192,16,17⟩ State.av004 85645735 := FitPiece.cutY 2 (by decide) 87556096 n0012 n0016
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,512,5426773,5767168,43515904,44040192,16,17⟩ State.av004 85645735 := FitPiece.plain (L008.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2719744,2752512,16,17⟩ State.av004 85645735 := FitPiece.cutX 16 (by decide) 5426773 n0011 n0034
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2719744,2752512,16,17⟩ State.av003 85522499 := FitPiece.fee F004.valid n0010
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,720896,5439488,5472256,34,35⟩ State.av009 85645735 := FitPiece.plain (L009.paid State.av009)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,11534336,87556096,87785472,34,35⟩ State.av011 86868505 := FitPiece.plain (L010.paid State.av011)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,11534336,87785472,87818240,34,35⟩ State.av011 86868505 := FitPiece.plain (L011.paid State.av011)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1441792,10944512,10977280,34,35⟩ State.av011 86868505 := FitPiece.cutY 8 (by decide) 87785472 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1441792,10944512,10977280,34,35⟩ State.av010 85823790 := FitPiece.fee F011.valid n0043
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1441792,10977280,11010048,34,35⟩ State.av010 85823790 := FitPiece.plain (L012.paid State.av010)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,720896,5472256,5505024,34,35⟩ State.av010 85823790 := FitPiece.cutY 2 (by decide) 10977280 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,720896,5472256,5505024,34,35⟩ State.av009 85645735 := FitPiece.fee F010.valid n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,338373,360448,2719744,2752512,34,35⟩ State.av009 85645735 := FitPiece.cutY 2 (by decide) 5472256 n0039 n0040
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,720896,5439488,5472256,35,36⟩ State.av009 85645735 := FitPiece.plain (L013.paid State.av009)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5418912,5767168,43778048,43876352,35,36⟩ State.av009 85645735 := FitPiece.plain (L014.paid State.av009)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5418912,5767168,43876352,43909120,35,36⟩ State.av009 85645735 := FitPiece.plain (L015.paid State.av009)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1441792,10944512,10977280,35,36⟩ State.av009 85645735 := FitPiece.cutY 4 (by decide) 43876352 n0052 n0053
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1441792,10977280,11010048,35,36⟩ State.av009 85645735 := FitPiece.plain (L016.paid State.av009)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,720896,5472256,5505024,35,36⟩ State.av009 85645735 := FitPiece.cutY 2 (by decide) 10977280 n0051 n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,338682,360448,2719744,2752512,35,36⟩ State.av009 85645735 := FitPiece.cutY 2 (by decide) 5472256 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,338373,360448,2719744,2752512,35,36⟩ State.av009 85645735 := FitPiece.clip (338682/655360) ⟨655360,1024,338682,360448,2719744,2752512,35,36⟩ C006.ok n0048
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,2719744,2752512,17,18⟩ State.av009 85645735 := FitPiece.cutT 2 (by decide) 35 n0038 n0047
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,2719744,2752512,17,18⟩ State.av003 85522499 := FitPiece.fee F009.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2719744,2752512,17,18⟩ State.av003 85522499 := FitPiece.clip (338373/655360) ⟨655360,512,338373,360448,2719744,2752512,17,18⟩ C005.ok n0036
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2719744,2752512,8,9⟩ State.av003 85522499 := FitPiece.cutT 2 (by decide) 17 n0009 n0035
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2719744,2752512,8,9⟩ State.av002 84978043 := FitPiece.fee F003.valid n0008
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,720896,5439488,5472256,36,37⟩ State.av013 85721485 := FitPiece.plain (L017.paid State.av013)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5423840,5767168,43778048,43876352,36,37⟩ State.av013 85721485 := FitPiece.plain (L018.paid State.av013)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5423840,5767168,43876352,43909120,36,37⟩ State.av013 85721485 := FitPiece.plain (L019.paid State.av013)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1441792,10944512,10977280,36,37⟩ State.av013 85721485 := FitPiece.cutY 4 (by decide) 43876352 n0064 n0065
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1441792,10977280,11010048,36,37⟩ State.av013 85721485 := FitPiece.plain (L020.paid State.av013)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,720896,5472256,5505024,36,37⟩ State.av013 85721485 := FitPiece.cutY 2 (by decide) 10977280 n0063 n0066
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,1024,338990,360448,2719744,2752512,36,37⟩ State.av013 85721485 := FitPiece.cutY 2 (by decide) 5472256 n0061 n0062
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,720896,5439488,5472256,37,38⟩ State.av014 85812976 := FitPiece.plain (L021.paid State.av014)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2714384,2883584,21889024,21921792,37,38⟩ State.av016 87139013 := FitPiece.plain (L022.paid State.av016)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2714384,2883584,21921792,21954560,37,38⟩ State.av017 87263757 := FitPiece.plain (L023.paid State.av017)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2714384,2883584,21921792,21954560,37,38⟩ State.av016 87139013 := FitPiece.fee F017.valid n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1441792,10944512,10977280,37,38⟩ State.av016 87139013 := FitPiece.cutY 2 (by decide) 21921792 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1441792,10944512,10977280,37,38⟩ State.av015 86094298 := FitPiece.fee F016.valid n0074
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1441792,10977280,11010048,37,38⟩ State.av015 86094298 := FitPiece.plain (L024.paid State.av015)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,720896,5472256,5505024,37,38⟩ State.av015 86094298 := FitPiece.cutY 2 (by decide) 10977280 n0073 n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,720896,5472256,5505024,37,38⟩ State.av014 85812976 := FitPiece.fee F015.valid n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,1024,339298,360448,2719744,2752512,37,38⟩ State.av014 85812976 := FitPiece.cutY 2 (by decide) 5472256 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,1024,339298,360448,2719744,2752512,37,38⟩ State.av013 85721485 := FitPiece.fee F014.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,1024,338990,360448,2719744,2752512,37,38⟩ State.av013 85721485 := FitPiece.clip (339298/655360) ⟨655360,1024,339298,360448,2719744,2752512,37,38⟩ C008.ok n0068
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,2719744,2752512,18,19⟩ State.av013 85721485 := FitPiece.cutT 2 (by decide) 37 n0060 n0067
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,2719744,2752512,18,19⟩ State.av012 85281049 := FitPiece.fee F013.valid n0059
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,720896,5439488,5472256,38,39⟩ State.av019 85847772 := FitPiece.plain (L025.paid State.av019)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5433696,5767168,43778048,43876352,38,39⟩ State.av021 86733722 := FitPiece.plain (L026.paid State.av021)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5433696,5767168,43876352,43909120,38,39⟩ State.av021 86733722 := FitPiece.plain (L027.paid State.av021)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1441792,10944512,10977280,38,39⟩ State.av021 86733722 := FitPiece.cutY 4 (by decide) 43876352 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1441792,10944512,10977280,38,39⟩ State.av020 86251840 := FitPiece.fee F021.valid n0088
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1441792,10977280,11010048,38,39⟩ State.av020 86251840 := FitPiece.plain (L028.paid State.av020)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,720896,5472256,5505024,38,39⟩ State.av020 86251840 := FitPiece.cutY 2 (by decide) 10977280 n0087 n0091
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,720896,5472256,5505024,38,39⟩ State.av019 85847772 := FitPiece.fee F020.valid n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,1024,339606,360448,2719744,2752512,38,39⟩ State.av019 85847772 := FitPiece.cutY 2 (by decide) 5472256 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,1024,339606,360448,2719744,2752512,38,39⟩ State.av018 85481371 := FitPiece.fee F019.valid n0083
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,720896,5439488,5472256,39,40⟩ State.av018 85481371 := FitPiece.plain (L029.paid State.av018)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5438608,5767168,43778048,43876352,39,40⟩ State.av023 87403328 := FitPiece.plain (L030.paid State.av023)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5438608,5767168,43876352,43909120,39,40⟩ State.av023 87403328 := FitPiece.plain (L031.paid State.av023)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1441792,10944512,10977280,39,40⟩ State.av023 87403328 := FitPiece.cutY 4 (by decide) 43876352 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1441792,10944512,10977280,39,40⟩ State.av022 85992212 := FitPiece.fee F023.valid n0098
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1441792,10977280,11010048,39,40⟩ State.av022 85992212 := FitPiece.plain (L032.paid State.av022)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,720896,5472256,5505024,39,40⟩ State.av022 85992212 := FitPiece.cutY 2 (by decide) 10977280 n0097 n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,720896,5472256,5505024,39,40⟩ State.av018 85481371 := FitPiece.fee F022.valid n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,1024,339913,360448,2719744,2752512,39,40⟩ State.av018 85481371 := FitPiece.cutY 2 (by decide) 5472256 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,1024,339606,360448,2719744,2752512,39,40⟩ State.av018 85481371 := FitPiece.clip (339913/655360) ⟨655360,1024,339913,360448,2719744,2752512,39,40⟩ C010.ok n0093
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,2719744,2752512,19,20⟩ State.av018 85481371 := FitPiece.cutT 2 (by decide) 39 n0082 n0092
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,2719744,2752512,19,20⟩ State.av012 85281049 := FitPiece.fee F018.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,2719744,2752512,19,20⟩ State.av012 85281049 := FitPiece.clip (339606/655360) ⟨655360,512,339606,360448,2719744,2752512,19,20⟩ C009.ok n0080
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2719744,2752512,9,10⟩ State.av012 85281049 := FitPiece.cutT 2 (by decide) 19 n0058 n0079
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2719744,2752512,9,10⟩ State.av002 84978043 := FitPiece.fee F012.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2719744,2752512,9,10⟩ State.av002 84978043 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,2719744,2752512,9,10⟩ C007.ok n0056
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2719744,2752512,4,5⟩ State.av002 84978043 := FitPiece.cutT 2 (by decide) 9 n0007 n0055
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2719744,2752512,4,5⟩ State.av001 84231440 := FitPiece.fee F002.valid n0006
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,87031808,87556096,40,41⟩ State.av026 85558462 := FitPiece.plain (L033.paid State.av026)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10927496,87031808,87556096,41,42⟩ State.av026 85558462 := FitPiece.plain (L034.paid State.av026)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,87031808,87556096,41,42⟩ State.av026 85558462 := FitPiece.clip (340527/655360) ⟨20971520,1024,10896864,10927496,87031808,87556096,41,42⟩ C012.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,87031808,87556096,20,21⟩ State.av026 85558462 := FitPiece.cutT 2 (by decide) 41 n0112 n0113
theorem n0119 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43548160,43709984,350224384,350748672,40,41⟩ State.av027 86005395 := FitPiece.plain (L035.paid State.av027)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43548160,43709984,350748672,351272960,80,81⟩ State.av027 86005395 := FitPiece.plain (L036.paid State.av027)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43567744,43709984,350748672,351272960,81,82⟩ State.av027 86005395 := FitPiece.plain (L037.paid State.av027)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43548160,43709984,350748672,351272960,81,82⟩ State.av027 86005395 := FitPiece.clip (340373/655360) ⟨83886080,2048,43567744,43709984,350748672,351272960,81,82⟩ C013.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43548160,43709984,350748672,351272960,40,41⟩ State.av027 86005395 := FitPiece.cutT 2 (by decide) 81 n0121 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21774080,21854992,175112192,175636480,40,41⟩ State.av027 86005395 := FitPiece.cutY 2 (by decide) 350748672 n0119 n0120
theorem n0126 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43587456,43709984,350224384,350748672,41,42⟩ State.av027 86005395 := FitPiece.plain (L038.paid State.av027)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43587456,43709984,350748672,351272960,82,83⟩ State.av027 86005395 := FitPiece.plain (L039.paid State.av027)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43607040,43709984,350748672,351272960,83,84⟩ State.av027 86005395 := FitPiece.plain (L040.paid State.av027)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43587456,43709984,350748672,351272960,83,84⟩ State.av027 86005395 := FitPiece.clip (340680/655360) ⟨83886080,2048,43607040,43709984,350748672,351272960,83,84⟩ C015.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43587456,43709984,350748672,351272960,41,42⟩ State.av027 86005395 := FitPiece.cutT 2 (by decide) 83 n0128 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21793728,21854992,175112192,175636480,41,42⟩ State.av027 86005395 := FitPiece.cutY 2 (by decide) 350748672 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21774080,21854992,175112192,175636480,41,42⟩ State.av027 86005395 := FitPiece.clip (340527/655360) ⟨41943040,1024,21793728,21854992,175112192,175636480,41,42⟩ C014.ok n0125
theorem n0117 : FitPiece.Good Runs9.All.table ⟨41943040,512,21774080,21854992,175112192,175636480,20,21⟩ State.av027 86005395 := FitPiece.cutT 2 (by decide) 41 n0118 n0124
theorem n0132 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21774080,21854992,175636480,176160768,40,41⟩ State.av027 86005395 := FitPiece.plain (L041.paid State.av027)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21793728,21854992,175636480,176160768,41,42⟩ State.av027 86005395 := FitPiece.plain (L042.paid State.av027)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21774080,21854992,175636480,176160768,41,42⟩ State.av027 86005395 := FitPiece.clip (340527/655360) ⟨41943040,1024,21793728,21854992,175636480,176160768,41,42⟩ C016.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨41943040,512,21774080,21854992,175636480,176160768,20,21⟩ State.av027 86005395 := FitPiece.cutT 2 (by decide) 41 n0132 n0133
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,87556096,88080384,20,21⟩ State.av027 86005395 := FitPiece.cutY 2 (by decide) 175636480 n0117 n0131
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,87556096,88080384,20,21⟩ State.av026 85558462 := FitPiece.fee F027.valid n0116
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5463748,43515904,44040192,20,21⟩ State.av026 85558462 := FitPiece.cutY 2 (by decide) 87556096 n0111 n0115
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5463748,43515904,44040192,20,21⟩ State.av025 85423054 := FitPiece.fee F026.valid n0110
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,87031808,87556096,21,22⟩ State.av029 87365466 := FitPiece.plain (L043.paid State.av029)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,87031808,87556096,21,22⟩ State.av028 85805792 := FitPiece.fee F029.valid n0139
theorem n0145 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43626624,43709984,350224384,350748672,42,43⟩ State.av031 87124960 := FitPiece.plain (L044.paid State.av031)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43665792,43709984,350224384,350748672,43,44⟩ State.av031 87124960 := FitPiece.plain (L045.paid State.av031)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43626624,43709984,350224384,350748672,43,44⟩ State.av031 87124960 := FitPiece.clip (341139/655360) ⟨83886080,1024,43665792,43709984,350224384,350748672,43,44⟩ C018.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨83886080,512,43626624,43709984,350224384,350748672,21,22⟩ State.av031 87124960 := FitPiece.cutT 2 (by decide) 43 n0145 n0146
theorem n0150 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43626624,43709984,350748672,351272960,84,85⟩ State.av031 87124960 := FitPiece.plain (L046.paid State.av031)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43646208,43709984,350748672,351272960,85,86⟩ State.av031 87124960 := FitPiece.plain (L047.paid State.av031)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43626624,43709984,350748672,351272960,85,86⟩ State.av031 87124960 := FitPiece.clip (340986/655360) ⟨83886080,2048,43646208,43709984,350748672,351272960,85,86⟩ C019.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43626624,43709984,350748672,351272960,42,43⟩ State.av031 87124960 := FitPiece.cutT 2 (by decide) 85 n0150 n0151
theorem n0154 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43665792,43709984,350748672,351272960,43,44⟩ State.av031 87124960 := FitPiece.plain (L048.paid State.av031)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43626624,43709984,350748672,351272960,43,44⟩ State.av031 87124960 := FitPiece.clip (341139/655360) ⟨83886080,1024,43665792,43709984,350748672,351272960,43,44⟩ C020.ok n0154
theorem n0148 : FitPiece.Good Runs9.All.table ⟨83886080,512,43626624,43709984,350748672,351272960,21,22⟩ State.av031 87124960 := FitPiece.cutT 2 (by decide) 43 n0149 n0153
theorem n0143 : FitPiece.Good Runs9.All.table ⟨41943040,512,21813312,21854992,175112192,175636480,21,22⟩ State.av031 87124960 := FitPiece.cutY 2 (by decide) 350748672 n0144 n0148
theorem n0142 : FitPiece.Good Runs9.All.table ⟨41943040,512,21813312,21854992,175112192,175636480,21,22⟩ State.av030 86087114 := FitPiece.fee F031.valid n0143
theorem n0156 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21854992,175636480,176160768,42,43⟩ State.av030 86087114 := FitPiece.plain (L049.paid State.av030)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21832896,21854992,175636480,176160768,43,44⟩ State.av030 86087114 := FitPiece.plain (L050.paid State.av030)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21854992,175636480,176160768,43,44⟩ State.av030 86087114 := FitPiece.clip (341139/655360) ⟨41943040,1024,21832896,21854992,175636480,176160768,43,44⟩ C021.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨41943040,512,21813312,21854992,175636480,176160768,21,22⟩ State.av030 86087114 := FitPiece.cutT 2 (by decide) 43 n0156 n0157
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,87556096,88080384,21,22⟩ State.av030 86087114 := FitPiece.cutY 2 (by decide) 175636480 n0142 n0155
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,87556096,88080384,21,22⟩ State.av028 85805792 := FitPiece.fee F030.valid n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5463748,43515904,44040192,21,22⟩ State.av028 85805792 := FitPiece.cutY 2 (by decide) 87556096 n0138 n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5463748,43515904,44040192,21,22⟩ State.av025 85423054 := FitPiece.fee F028.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5463748,43515904,44040192,21,22⟩ State.av025 85423054 := FitPiece.clip (340833/655360) ⟨10485760,512,5453328,5463748,43515904,44040192,21,22⟩ C017.ok n0136
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,256,5443520,5463748,43515904,44040192,10,11⟩ State.av025 85423054 := FitPiece.cutT 2 (by decide) 21 n0109 n0135
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,87031808,87556096,10,11⟩ State.av032 85805792 := FitPiece.plain (L051.paid State.av032)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨41943040,256,21854992,21935904,175112192,175636480,10,11⟩ State.av034 86465729 := FitPiece.plain (L052.paid State.av034)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨41943040,256,21854992,21935904,175112192,175636480,10,11⟩ State.av033 85983847 := FitPiece.fee F034.valid n0165
theorem n0166 : FitPiece.Good Runs9.All.table ⟨41943040,256,21854992,21935904,175636480,176160768,10,11⟩ State.av033 85983847 := FitPiece.plain (L053.paid State.av033)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,87556096,88080384,10,11⟩ State.av033 85983847 := FitPiece.cutY 2 (by decide) 175636480 n0164 n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,87556096,88080384,10,11⟩ State.av032 85805792 := FitPiece.fee F033.valid n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463748,5483976,43515904,44040192,10,11⟩ State.av032 85805792 := FitPiece.cutY 2 (by decide) 87556096 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463748,5483976,43515904,44040192,10,11⟩ State.av025 85423054 := FitPiece.fee F032.valid n0160
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,256,2721760,2741988,21757952,22020096,10,11⟩ State.av025 85423054 := FitPiece.cutX 2 (by decide) 5463748 n0108 n0159
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741988,2883584,21757952,22020096,10,11⟩ State.av025 85423054 := FitPiece.plain (L054.paid State.av025)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2719744,2752512,10,11⟩ State.av025 85423054 := FitPiece.cutX 8 (by decide) 2741988 n0107 n0167
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2719744,2752512,10,11⟩ State.av024 85238403 := FitPiece.fee F025.valid n0106
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,87031808,87556096,22,23⟩ State.av037 87446828 := FitPiece.plain (L055.paid State.av037)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,87031808,87556096,22,23⟩ State.av036 85887154 := FitPiece.fee F037.valid n0176
theorem n0182 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43704832,43856864,350224384,350748672,44,45⟩ State.av039 86547091 := FitPiece.plain (L056.paid State.av039)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43704832,43856864,350748672,351272960,44,45⟩ State.av039 86547091 := FitPiece.plain (L057.paid State.av039)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21928432,175112192,175636480,44,45⟩ State.av039 86547091 := FitPiece.cutY 2 (by decide) 350748672 n0182 n0183
theorem n0186 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43744000,43856864,350224384,350748672,45,46⟩ State.av039 86547091 := FitPiece.plain (L058.paid State.av039)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43744000,43856864,350748672,351272960,45,46⟩ State.av039 86547091 := FitPiece.plain (L059.paid State.av039)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21872000,21928432,175112192,175636480,45,46⟩ State.av039 86547091 := FitPiece.cutY 2 (by decide) 350748672 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21928432,175112192,175636480,45,46⟩ State.av039 86547091 := FitPiece.clip (341750/655360) ⟨41943040,1024,21872000,21928432,175112192,175636480,45,46⟩ C023.ok n0185
theorem n0180 : FitPiece.Good Runs9.All.table ⟨41943040,512,21852416,21928432,175112192,175636480,22,23⟩ State.av039 86547091 := FitPiece.cutT 2 (by decide) 45 n0181 n0184
theorem n0179 : FitPiece.Good Runs9.All.table ⟨41943040,512,21852416,21928432,175112192,175636480,22,23⟩ State.av038 86065209 := FitPiece.fee F039.valid n0180
theorem n0189 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21928432,175636480,176160768,44,45⟩ State.av038 86065209 := FitPiece.plain (L060.paid State.av038)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21872000,21928432,175636480,176160768,45,46⟩ State.av038 86065209 := FitPiece.plain (L061.paid State.av038)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21928432,175636480,176160768,45,46⟩ State.av038 86065209 := FitPiece.clip (341750/655360) ⟨41943040,1024,21872000,21928432,175636480,176160768,45,46⟩ C024.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨41943040,512,21852416,21928432,175636480,176160768,22,23⟩ State.av038 86065209 := FitPiece.cutT 2 (by decide) 45 n0189 n0190
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,87556096,88080384,22,23⟩ State.av038 86065209 := FitPiece.cutY 2 (by decide) 175636480 n0179 n0188
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,87556096,88080384,22,23⟩ State.av036 85887154 := FitPiece.fee F038.valid n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5482108,43515904,44040192,22,23⟩ State.av036 85887154 := FitPiece.cutY 2 (by decide) 87556096 n0175 n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5482108,43515904,44040192,22,23⟩ State.av035 85813119 := FitPiece.fee F036.valid n0174
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10964216,87031808,87556096,23,24⟩ State.av041 87298270 := FitPiece.plain (L062.paid State.av041)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10964216,87031808,87556096,23,24⟩ State.av040 85887154 := FitPiece.fee F041.valid n0196
theorem n0201 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43783040,43856864,350224384,350748672,46,47⟩ State.av042 86168476 := FitPiece.plain (L063.paid State.av042)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43821952,43856864,350224384,350748672,47,48⟩ State.av042 86168476 := FitPiece.plain (L064.paid State.av042)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43783040,43856864,350224384,350748672,47,48⟩ State.av042 86168476 := FitPiece.clip (342359/655360) ⟨83886080,1024,43821952,43856864,350224384,350748672,47,48⟩ C026.ok n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨83886080,512,43783040,43856864,350224384,350748672,23,24⟩ State.av042 86168476 := FitPiece.cutT 2 (by decide) 47 n0201 n0202
theorem n0205 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43783040,43856864,350748672,351272960,46,47⟩ State.av042 86168476 := FitPiece.plain (L065.paid State.av042)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43821952,43856864,350748672,351272960,47,48⟩ State.av042 86168476 := FitPiece.plain (L066.paid State.av042)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43783040,43856864,350748672,351272960,47,48⟩ State.av042 86168476 := FitPiece.clip (342359/655360) ⟨83886080,1024,43821952,43856864,350748672,351272960,47,48⟩ C027.ok n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨83886080,512,43783040,43856864,350748672,351272960,23,24⟩ State.av042 86168476 := FitPiece.cutT 2 (by decide) 47 n0205 n0206
theorem n0199 : FitPiece.Good Runs9.All.table ⟨41943040,512,21891520,21928432,175112192,175636480,23,24⟩ State.av042 86168476 := FitPiece.cutY 2 (by decide) 350748672 n0200 n0204
theorem n0209 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21891520,21928432,175636480,176160768,46,47⟩ State.av042 86168476 := FitPiece.plain (L067.paid State.av042)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21910976,21928432,175636480,176160768,47,48⟩ State.av042 86168476 := FitPiece.plain (L068.paid State.av042)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21891520,21928432,175636480,176160768,47,48⟩ State.av042 86168476 := FitPiece.clip (342359/655360) ⟨41943040,1024,21910976,21928432,175636480,176160768,47,48⟩ C028.ok n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨41943040,512,21891520,21928432,175636480,176160768,23,24⟩ State.av042 86168476 := FitPiece.cutT 2 (by decide) 47 n0209 n0210
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10964216,87556096,88080384,23,24⟩ State.av042 86168476 := FitPiece.cutY 2 (by decide) 175636480 n0199 n0208
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10964216,87556096,88080384,23,24⟩ State.av040 85887154 := FitPiece.fee F042.valid n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5482108,43515904,44040192,23,24⟩ State.av040 85887154 := FitPiece.cutY 2 (by decide) 87556096 n0195 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5482108,43515904,44040192,23,24⟩ State.av035 85813119 := FitPiece.fee F040.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5482108,43515904,44040192,23,24⟩ State.av035 85813119 := FitPiece.clip (342055/655360) ⟨10485760,512,5472880,5482108,43515904,44040192,23,24⟩ C025.ok n0193
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463104,5482108,43515904,44040192,11,12⟩ State.av035 85813119 := FitPiece.cutT 2 (by decide) 23 n0173 n0192
theorem n0213 : FitPiece.Good Runs9.All.table ⟨20971520,256,10964216,11002224,87031808,87556096,11,12⟩ State.av035 85813119 := FitPiece.plain (L069.paid State.av035)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨83886080,256,43856864,44008896,350224384,350748672,11,12⟩ State.av035 85813119 := FitPiece.plain (L070.paid State.av035)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨83886080,256,43856864,44008896,350748672,352321536,11,12⟩ State.av035 85813119 := FitPiece.plain (L071.paid State.av035)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨20971520,256,10964216,11002224,87556096,88080384,11,12⟩ State.av035 85813119 := FitPiece.cutY 4 (by decide) 350748672 n0215 n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482108,5501112,43515904,44040192,11,12⟩ State.av035 85813119 := FitPiece.cutY 2 (by decide) 87556096 n0213 n0214
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,256,2731552,2750556,21757952,22020096,11,12⟩ State.av035 85813119 := FitPiece.cutX 2 (by decide) 5482108 n0172 n0212
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,256,2750556,2883584,21757952,22020096,11,12⟩ State.av035 85813119 := FitPiece.plain (L072.paid State.av035)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2719744,2752512,11,12⟩ State.av035 85813119 := FitPiece.cutX 8 (by decide) 2750556 n0171 n0217
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2719744,2752512,11,12⟩ State.av024 85238403 := FitPiece.fee F035.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2719744,2752512,11,12⟩ State.av024 85238403 := FitPiece.clip (341444/655360) ⟨655360,256,341444,360448,2719744,2752512,11,12⟩ C022.ok n0169
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2719744,2752512,5,6⟩ State.av024 85238403 := FitPiece.cutT 2 (by decide) 11 n0105 n0168
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2719744,2752512,5,6⟩ State.av001 84231440 := FitPiece.fee F024.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2719744,2752512,5,6⟩ State.av001 84231440 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,2719744,2752512,5,6⟩ C011.ok n0103
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2719744,2752512,2,3⟩ State.av001 84231440 := FitPiece.cutT 2 (by decide) 5 n0005 n0102
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2719744,2752512,2,3⟩ State.av000 83612195 := FitPiece.fee F001.valid n0004
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,43515904,43778048,24,25⟩ State.av045 87341001 := FitPiece.plain (L073.paid State.av045)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,43515904,43778048,25,26⟩ State.av045 87341001 := FitPiece.plain (L074.paid State.av045)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,43515904,43778048,25,26⟩ State.av045 87341001 := FitPiece.clip (343271/655360) ⟨10485760,512,5492336,5518178,43515904,43778048,25,26⟩ C030.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,43515904,43778048,12,13⟩ State.av045 87341001 := FitPiece.cutT 2 (by decide) 25 n0227 n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,43515904,43778048,12,13⟩ State.av044 85929885 := FitPiece.fee F045.valid n0226
theorem n0235 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43860864,44003144,350224384,350748672,48,49⟩ State.av044 85929885 := FitPiece.plain (L075.paid State.av044)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43899776,44003144,350224384,350748672,49,50⟩ State.av044 85929885 := FitPiece.plain (L076.paid State.av044)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43860864,44003144,350224384,350748672,49,50⟩ State.av044 85929885 := FitPiece.clip (342967/655360) ⟨83886080,1024,43899776,44003144,350224384,350748672,49,50⟩ C031.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨83886080,512,43860864,44003144,350224384,350748672,24,25⟩ State.av044 85929885 := FitPiece.cutT 2 (by decide) 49 n0235 n0236
theorem n0239 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43860864,44003144,350748672,351272960,48,49⟩ State.av044 85929885 := FitPiece.plain (L077.paid State.av044)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43899776,44003144,350748672,351272960,49,50⟩ State.av044 85929885 := FitPiece.plain (L078.paid State.av044)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43860864,44003144,350748672,351272960,49,50⟩ State.av044 85929885 := FitPiece.clip (342967/655360) ⟨83886080,1024,43899776,44003144,350748672,351272960,49,50⟩ C032.ok n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨83886080,512,43860864,44003144,350748672,351272960,24,25⟩ State.av044 85929885 := FitPiece.cutT 2 (by decide) 49 n0239 n0240
theorem n0233 : FitPiece.Good Runs9.All.table ⟨41943040,512,21930432,22001572,175112192,175636480,24,25⟩ State.av044 85929885 := FitPiece.cutY 2 (by decide) 350748672 n0234 n0238
theorem n0243 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21930432,22001572,175636480,176160768,48,49⟩ State.av044 85929885 := FitPiece.plain (L079.paid State.av044)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21949888,22001572,175636480,176160768,49,50⟩ State.av044 85929885 := FitPiece.plain (L080.paid State.av044)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21930432,22001572,175636480,176160768,49,50⟩ State.av044 85929885 := FitPiece.clip (342967/655360) ⟨41943040,1024,21949888,22001572,175636480,176160768,49,50⟩ C033.ok n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨41943040,512,21930432,22001572,175636480,176160768,24,25⟩ State.av044 85929885 := FitPiece.cutT 2 (by decide) 49 n0243 n0244
theorem n0232 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11000786,87556096,88080384,24,25⟩ State.av044 85929885 := FitPiece.cutY 2 (by decide) 175636480 n0233 n0242
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,512,11000786,11036356,87556096,88080384,24,25⟩ State.av044 85929885 := FitPiece.plain (L081.paid State.av044)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,43778048,44040192,24,25⟩ State.av044 85929885 := FitPiece.cutX 2 (by decide) 11000786 n0232 n0246
theorem n0251 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22072712,175112192,175374336,50,51⟩ State.av044 85929885 := FitPiece.plain (L082.paid State.av044)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22072712,175374336,175636480,50,51⟩ State.av044 85929885 := FitPiece.plain (L083.paid State.av044)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11036356,87556096,87818240,50,51⟩ State.av044 85929885 := FitPiece.cutY 2 (by decide) 175374336 n0251 n0252
theorem n0255 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21988736,22072712,175112192,175374336,51,52⟩ State.av044 85929885 := FitPiece.plain (L084.paid State.av044)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21988736,22072712,175374336,175636480,51,52⟩ State.av044 85929885 := FitPiece.plain (L085.paid State.av044)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10994368,11036356,87556096,87818240,51,52⟩ State.av044 85929885 := FitPiece.cutY 2 (by decide) 175374336 n0255 n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11036356,87556096,87818240,51,52⟩ State.av044 85929885 := FitPiece.clip (343574/655360) ⟨20971520,1024,10994368,11036356,87556096,87818240,51,52⟩ C035.ok n0254
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11036356,87556096,87818240,25,26⟩ State.av044 85929885 := FitPiece.cutT 2 (by decide) 51 n0250 n0253
theorem n0258 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11036356,87818240,88080384,50,51⟩ State.av044 85929885 := FitPiece.plain (L086.paid State.av044)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10994368,11036356,87818240,88080384,51,52⟩ State.av044 85929885 := FitPiece.plain (L087.paid State.av044)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11036356,87818240,88080384,51,52⟩ State.av044 85929885 := FitPiece.clip (343574/655360) ⟨20971520,1024,10994368,11036356,87818240,88080384,51,52⟩ C036.ok n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11036356,87818240,88080384,25,26⟩ State.av044 85929885 := FitPiece.cutT 2 (by decide) 51 n0258 n0259
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,43778048,44040192,25,26⟩ State.av044 85929885 := FitPiece.cutY 2 (by decide) 87818240 n0249 n0257
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,43778048,44040192,25,26⟩ State.av044 85929885 := FitPiece.clip (343271/655360) ⟨10485760,512,5492336,5518178,43778048,44040192,25,26⟩ C034.ok n0248
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,43778048,44040192,12,13⟩ State.av044 85929885 := FitPiece.cutT 2 (by decide) 25 n0231 n0247
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741304,2759089,21757952,22020096,12,13⟩ State.av044 85929885 := FitPiece.cutY 2 (by decide) 43778048 n0225 n0230
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,256,2759089,2883584,21757952,22020096,12,13⟩ State.av044 85929885 := FitPiece.plain (L088.paid State.av044)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2719744,2752512,12,13⟩ State.av044 85929885 := FitPiece.cutX 8 (by decide) 2759089 n0224 n0261
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5535160,43515904,43778048,26,27⟩ State.av046 87489559 := FitPiece.plain (L089.paid State.av046)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5535160,43515904,43778048,27,28⟩ State.av047 87563594 := FitPiece.plain (L090.paid State.av047)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5535160,43515904,43778048,27,28⟩ State.av046 87489559 := FitPiece.fee F047.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5535160,43515904,43778048,27,28⟩ State.av046 87489559 := FitPiece.clip (344481/655360) ⟨10485760,512,5511696,5535160,43515904,43778048,27,28⟩ C038.ok n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,256,5502016,5535160,43515904,43778048,13,14⟩ State.av046 87489559 := FitPiece.cutT 2 (by decide) 27 n0267 n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,256,5502016,5535160,43515904,43778048,13,14⟩ State.av044 85929885 := FitPiece.fee F046.valid n0266
theorem n0276 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22008064,22140640,175112192,175374336,52,53⟩ State.av049 86451609 := FitPiece.plain (L091.paid State.av049)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22008064,22140640,175374336,176160768,52,53⟩ State.av049 86451609 := FitPiece.plain (L092.paid State.av049)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5535160,43778048,44040192,52,53⟩ State.av049 86451609 := FitPiece.cutY 4 (by decide) 175374336 n0276 n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5535160,43778048,44040192,52,53⟩ State.av048 86223598 := FitPiece.fee F049.valid n0275
theorem n0281 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22027456,22140640,175112192,175374336,53,54⟩ State.av050 86705480 := FitPiece.plain (L093.paid State.av050)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22027456,22140640,175112192,175374336,53,54⟩ State.av048 86223598 := FitPiece.fee F050.valid n0281
theorem n0282 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22027456,22140640,175374336,176160768,53,54⟩ State.av048 86223598 := FitPiece.plain (L094.paid State.av048)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5535160,43778048,44040192,53,54⟩ State.av048 86223598 := FitPiece.cutY 4 (by decide) 175374336 n0280 n0282
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5535160,43778048,44040192,53,54⟩ State.av048 86223598 := FitPiece.clip (344179/655360) ⟨10485760,1024,5506864,5535160,43778048,44040192,53,54⟩ C039.ok n0279
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5535160,43778048,44040192,26,27⟩ State.av048 86223598 := FitPiece.cutT 2 (by decide) 53 n0274 n0278
theorem n0287 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22046784,22140640,175112192,175374336,54,55⟩ State.av051 86259984 := FitPiece.plain (L095.paid State.av051)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22046784,22140640,175374336,176160768,54,55⟩ State.av051 86259984 := FitPiece.plain (L096.paid State.av051)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5535160,43778048,44040192,54,55⟩ State.av051 86259984 := FitPiece.cutY 4 (by decide) 175374336 n0287 n0288
theorem n0293 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22066112,22140640,175112192,175374336,55,56⟩ State.av053 87176720 := FitPiece.plain (L097.paid State.av053)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22066112,22140640,175112192,175374336,55,56⟩ State.av052 86321568 := FitPiece.fee F053.valid n0293
theorem n0294 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22066112,22140640,175374336,176160768,55,56⟩ State.av052 86321568 := FitPiece.plain (L098.paid State.av052)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5516528,5535160,43778048,44040192,55,56⟩ State.av052 86321568 := FitPiece.cutY 4 (by decide) 175374336 n0292 n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5516528,5535160,43778048,44040192,55,56⟩ State.av051 86259984 := FitPiece.fee F052.valid n0291
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5535160,43778048,44040192,55,56⟩ State.av051 86259984 := FitPiece.clip (344783/655360) ⟨10485760,1024,5516528,5535160,43778048,44040192,55,56⟩ C041.ok n0290
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5535160,43778048,44040192,27,28⟩ State.av051 86259984 := FitPiece.cutT 2 (by decide) 55 n0286 n0289
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5535160,43778048,44040192,27,28⟩ State.av048 86223598 := FitPiece.fee F051.valid n0285
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5535160,43778048,44040192,27,28⟩ State.av048 86223598 := FitPiece.clip (344481/655360) ⟨10485760,512,5511696,5535160,43778048,44040192,27,28⟩ C040.ok n0284
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,256,5502016,5535160,43778048,44040192,13,14⟩ State.av048 86223598 := FitPiece.cutT 2 (by decide) 27 n0273 n0283
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,256,5502016,5535160,43778048,44040192,13,14⟩ State.av044 85929885 := FitPiece.fee F048.valid n0272
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2767580,21757952,22020096,13,14⟩ State.av044 85929885 := FitPiece.cutY 2 (by decide) 43778048 n0265 n0271
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,256,2767580,2883584,21757952,22020096,13,14⟩ State.av044 85929885 := FitPiece.plain (L099.paid State.av044)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,2719744,2752512,13,14⟩ State.av044 85929885 := FitPiece.cutX 8 (by decide) 2767580 n0264 n0295
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2719744,2752512,13,14⟩ State.av044 85929885 := FitPiece.clip (343876/655360) ⟨655360,256,343876,360448,2719744,2752512,13,14⟩ C037.ok n0263
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2719744,2752512,6,7⟩ State.av044 85929885 := FitPiece.cutT 2 (by decide) 13 n0223 n0262
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2719744,2752512,6,7⟩ State.av043 85593408 := FitPiece.fee F044.valid n0222
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,43515904,43778048,56,57⟩ State.av055 86220435 := FitPiece.plain (L100.paid State.av055)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5552072,43515904,43778048,57,58⟩ State.av055 86220435 := FitPiece.plain (L101.paid State.av055)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,43515904,43778048,57,58⟩ State.av055 86220435 := FitPiece.clip (345385/655360) ⟨10485760,1024,5526160,5552072,43515904,43778048,57,58⟩ C043.ok n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,43515904,43778048,28,29⟩ State.av055 86220435 := FitPiece.cutT 2 (by decide) 57 n0305 n0306
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,43515904,43778048,58,59⟩ State.av055 86220435 := FitPiece.plain (L102.paid State.av055)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5535776,5552072,43515904,43778048,59,60⟩ State.av055 86220435 := FitPiece.plain (L103.paid State.av055)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,43515904,43778048,59,60⟩ State.av055 86220435 := FitPiece.clip (345986/655360) ⟨10485760,1024,5535776,5552072,43515904,43778048,59,60⟩ C045.ok n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,43515904,43778048,29,30⟩ State.av055 86220435 := FitPiece.cutT 2 (by decide) 59 n0310 n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,43515904,43778048,29,30⟩ State.av055 86220435 := FitPiece.clip (345685/655360) ⟨10485760,512,5530960,5552072,43515904,43778048,29,30⟩ C044.ok n0309
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,43515904,43778048,14,15⟩ State.av055 86220435 := FitPiece.cutT 2 (by decide) 29 n0304 n0308
theorem n0317 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44170752,44416576,350224384,350486528,56,57⟩ State.av056 86506345 := FitPiece.plain (L104.paid State.av056)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44170752,44416576,350486528,352321536,56,57⟩ State.av056 86506345 := FitPiece.plain (L105.paid State.av056)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,43778048,44040192,56,57⟩ State.av056 86506345 := FitPiece.cutY 8 (by decide) 350486528 n0317 n0318
theorem n0321 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44209280,44416576,350224384,350486528,57,58⟩ State.av056 86506345 := FitPiece.plain (L106.paid State.av056)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44209280,44416576,350486528,352321536,57,58⟩ State.av056 86506345 := FitPiece.plain (L107.paid State.av056)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5552072,43778048,44040192,57,58⟩ State.av056 86506345 := FitPiece.cutY 8 (by decide) 350486528 n0321 n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,43778048,44040192,57,58⟩ State.av056 86506345 := FitPiece.clip (345385/655360) ⟨10485760,1024,5526160,5552072,43778048,44040192,57,58⟩ C046.ok n0320
theorem n0315 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,43778048,44040192,28,29⟩ State.av056 86506345 := FitPiece.cutT 2 (by decide) 57 n0316 n0319
theorem n0328 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11104144,87556096,87818240,58,59⟩ State.av058 87936772 := FitPiece.plain (L108.paid State.av058)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11071552,11104144,87556096,87818240,59,60⟩ State.av058 87936772 := FitPiece.plain (L109.paid State.av058)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11061920,11104144,87556096,87818240,59,60⟩ State.av058 87936772 := FitPiece.clip (345986/655360) ⟨20971520,1024,11071552,11104144,87556096,87818240,59,60⟩ C048.ok n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11104144,87556096,87818240,29,30⟩ State.av058 87936772 := FitPiece.cutT 2 (by decide) 59 n0328 n0329
theorem n0326 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11104144,87556096,87818240,29,30⟩ State.av057 86898926 := FitPiece.fee F058.valid n0327
theorem n0332 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11104144,87818240,88080384,29,30⟩ State.av059 87023670 := FitPiece.plain (L110.paid State.av059)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨20971520,512,11061920,11104144,87818240,88080384,29,30⟩ State.av057 86898926 := FitPiece.fee F059.valid n0332
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,43778048,44040192,29,30⟩ State.av057 86898926 := FitPiece.cutY 2 (by decide) 87818240 n0326 n0331
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,43778048,44040192,29,30⟩ State.av056 86506345 := FitPiece.fee F057.valid n0325
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,43778048,44040192,29,30⟩ State.av056 86506345 := FitPiece.clip (345685/655360) ⟨10485760,512,5530960,5552072,43778048,44040192,29,30⟩ C047.ok n0324
theorem n0314 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,43778048,44040192,14,15⟩ State.av056 86506345 := FitPiece.cutT 2 (by decide) 29 n0315 n0323
theorem n0313 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,43778048,44040192,14,15⟩ State.av055 86220435 := FitPiece.fee F056.valid n0314
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,256,2760672,2776036,21757952,22020096,14,15⟩ State.av055 86220435 := FitPiece.cutY 2 (by decide) 43778048 n0303 n0313
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,256,2776036,2791400,21757952,22020096,14,15⟩ State.av055 86220435 := FitPiece.plain (L111.paid State.av055)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,10878976,11010048,14,15⟩ State.av055 86220435 := FitPiece.cutX 2 (by decide) 2776036 n0302 n0333
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,10878976,11010048,14,15⟩ State.av054 86213839 := FitPiece.fee F055.valid n0301
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,21757952,21889024,60,61⟩ State.av061 87521873 := FitPiece.plain (L112.paid State.av061)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2772680,2791400,21757952,21889024,61,62⟩ State.av061 87521873 := FitPiece.plain (L113.paid State.av061)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,21757952,21889024,61,62⟩ State.av061 87521873 := FitPiece.clip (346585/655360) ⟨5242880,1024,2772680,2791400,21757952,21889024,61,62⟩ C050.ok n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,21757952,21889024,30,31⟩ State.av061 87521873 := FitPiece.cutT 2 (by decide) 61 n0340 n0341
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,21757952,21889024,62,63⟩ State.av061 87521873 := FitPiece.plain (L114.paid State.av061)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2777464,2791400,21757952,21889024,63,64⟩ State.av061 87521873 := FitPiece.plain (L115.paid State.av061)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,21757952,21889024,63,64⟩ State.av061 87521873 := FitPiece.clip (347183/655360) ⟨5242880,1024,2777464,2791400,21757952,21889024,63,64⟩ C052.ok n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,21757952,21889024,31,32⟩ State.av061 87521873 := FitPiece.cutT 2 (by decide) 63 n0345 n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,21757952,21889024,31,32⟩ State.av061 87521873 := FitPiece.clip (346884/655360) ⟨5242880,512,2775072,2791400,21757952,21889024,31,32⟩ C051.ok n0344
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,21757952,21889024,15,16⟩ State.av061 87521873 := FitPiece.cutT 2 (by decide) 31 n0339 n0343
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,21757952,21889024,15,16⟩ State.av060 87148603 := FitPiece.fee F061.valid n0338
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5582800,43778048,43909120,60,61⟩ State.av062 87400693 := FitPiece.plain (L116.paid State.av062)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5582800,43778048,43909120,61,62⟩ State.av062 87400693 := FitPiece.plain (L117.paid State.av062)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5582800,43778048,43909120,61,62⟩ State.av062 87400693 := FitPiece.clip (346585/655360) ⟨10485760,1024,5545360,5582800,43778048,43909120,61,62⟩ C053.ok n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,512,5540576,5582800,43778048,43909120,30,31⟩ State.av062 87400693 := FitPiece.cutT 2 (by decide) 61 n0352 n0353
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,512,5540576,5582800,43909120,44040192,30,31⟩ State.av062 87400693 := FitPiece.plain (L118.paid State.av062)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,21889024,22020096,30,31⟩ State.av062 87400693 := FitPiece.cutY 2 (by decide) 43909120 n0351 n0355
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2775072,2791400,21889024,22020096,124,125⟩ State.av063 87530222 := FitPiece.plain (L119.paid State.av063)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2776272,2791400,21889024,22020096,125,126⟩ State.av063 87530222 := FitPiece.plain (L120.paid State.av063)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2775072,2791400,21889024,22020096,125,126⟩ State.av063 87530222 := FitPiece.clip (347034/655360) ⟨5242880,2048,2776272,2791400,21889024,22020096,125,126⟩ C055.ok n0362
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,21889024,22020096,62,63⟩ State.av063 87530222 := FitPiece.cutT 2 (by decide) 125 n0360 n0361
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2777464,2791400,21889024,22020096,63,64⟩ State.av063 87530222 := FitPiece.plain (L121.paid State.av063)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,21889024,22020096,63,64⟩ State.av063 87530222 := FitPiece.clip (347183/655360) ⟨5242880,1024,2777464,2791400,21889024,22020096,63,64⟩ C056.ok n0364
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,21889024,22020096,31,32⟩ State.av063 87530222 := FitPiece.cutT 2 (by decide) 63 n0359 n0363
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,21889024,22020096,31,32⟩ State.av062 87400693 := FitPiece.fee F063.valid n0358
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,21889024,22020096,31,32⟩ State.av062 87400693 := FitPiece.clip (346884/655360) ⟨5242880,512,2775072,2791400,21889024,22020096,31,32⟩ C054.ok n0357
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,21889024,22020096,15,16⟩ State.av062 87400693 := FitPiece.cutT 2 (by decide) 31 n0350 n0356
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,21889024,22020096,15,16⟩ State.av060 87148603 := FitPiece.fee F062.valid n0349
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1395700,10878976,11010048,15,16⟩ State.av060 87148603 := FitPiece.cutY 2 (by decide) 21889024 n0337 n0348
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1395700,10878976,11010048,15,16⟩ State.av054 86213839 := FitPiece.fee F060.valid n0336
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,10878976,11010048,15,16⟩ State.av054 86213839 := FitPiece.clip (346286/655360) ⟨2621440,256,1385144,1395700,10878976,11010048,15,16⟩ C049.ok n0335
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,128,1380336,1395700,10878976,11010048,7,8⟩ State.av054 86213839 := FitPiece.cutT 2 (by decide) 15 n0300 n0334
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,128,1395700,1441792,10878976,11010048,7,8⟩ State.av054 86213839 := FitPiece.plain (L122.paid State.av054)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2719744,2752512,7,8⟩ State.av054 86213839 := FitPiece.cutX 4 (by decide) 1395700 n0299 n0365
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2719744,2752512,7,8⟩ State.av043 85593408 := FitPiece.fee F054.valid n0298
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2719744,2752512,7,8⟩ State.av043 85593408 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,2719744,2752512,7,8⟩ C042.ok n0297
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2719744,2752512,3,4⟩ State.av043 85593408 := FitPiece.cutT 2 (by decide) 7 n0221 n0296
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2719744,2752512,3,4⟩ State.av000 83612195 := FitPiece.fee F043.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2719744,2752512,3,4⟩ State.av000 83612195 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,2719744,2752512,3,4⟩ C029.ok n0219
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2719744,2752512,1,2⟩ State.av000 83612195 := FitPiece.cutT 2 (by decide) 3 n0003 n0218
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2719744,2752512,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,83,84,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,2719744,2752512,1,2⟩ C000.ok n0001
def key : Key := ⟨10,83,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_83_1
