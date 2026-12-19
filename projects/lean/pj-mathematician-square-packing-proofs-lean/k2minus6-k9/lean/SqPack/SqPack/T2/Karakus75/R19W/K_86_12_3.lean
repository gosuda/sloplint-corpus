import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_86_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,6,0,0,1,2,2,2,3,1,0,6077,3,2,0,1,0,2,2,11,1,4,0,0,2,4,2,0,1,0,1,1,0,1,2,0,0,2,0,0,1,0,2,2,0,2,1,0,0,0,4,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,1,1,1,0,0,0,0,2,2,0,1,22,3,2,1,1,1,0,0,2,0,4,0,6,1,1,0,3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,1,1,0,0,1,1,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,0,13,0,0,1,3,5,3,3,1,5,0,2,7,4,5,1,1,0,2,15,4,4,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [26,6,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,14,0,0,12,3,0,3,0,1,0,2,5,17,8,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [38]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [60]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,9,4,0,7,7,13,22,3,5,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [10,3,0,10,2,0,0,2,0,1,0,0,1,4,0,25]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [31]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [19,2,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [18,4,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,28]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [25]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,1,3,22,1,1,0,0,1,3,1,2,3]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15,4,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,3,0,0,21,0,0,0,3,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [28]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14,11,2,0,3,0,8,28]
noncomputable def av018 := keep p018 av006
def p019 : List ℕ := [14,1,0,1,1,2,1,0,0,0,1,0,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,6,0,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [20,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [15,1,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,21,9,6]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [15,4,1]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [16,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,20]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [17,0]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [10,5,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [14,0,0,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,15,6]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [10,4,0,4]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [12,0,0,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,14,6]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [15,0,6]
noncomputable def av034 := keep p034 av019
def p035 : List ℕ := [1,2,1,3,1,25,0,0,1,1,1,0,0,1,3,1,2,3]
noncomputable def av035 := keep p035 av018
def p036 : List ℕ := [7,1,12,3,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [14,4,0,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,2,0,1,21,0,1,3,0,1,1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [19]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [19]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [19]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [19]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [7,1,1,0,1,7,3,1]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [11,4,0,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,2,0,0,0,18,0,1,1,1,0,1,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [11]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [14]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,0,18,1,1,0,0]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [18,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [9,1,2,7,3,0,0]
noncomputable def av051 := keep p051 av035
def p052 : List ℕ := [18]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,2,3,18,7,3]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [14,11,2,0,3,3,0,6,26]
noncomputable def av054 := keep p054 av006
end State
namespace L000
def region : Geom := ⟨20,16,86,87,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78354676 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,344,346,48,50,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92537534 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,346,348,48,50,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473463257643360808020738059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91505695 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2752,2760,384,388,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99814907 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2760,2768,384,388,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97564020 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2760,2768,384,388,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99409922 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1384,1392,192,194,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,20),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96674311 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2768,2776,384,388,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99286673 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2776,2784,384,388,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98516973 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,2776,2784,384,388,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98749968 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,688,696,97,98,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93682918 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L010
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,344,348,48,49,15,16⟩ ⟨655360,64,2818048,2850816,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L011
def region : Geom := ⟨5242880,256,22544384,22609920,3150464,3180864,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100446757 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,256,22609920,22675456,3150464,3180864,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100170473 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L012
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,11272192,11337728,1575232,1590432,61,62⟩ ⟨2621440,256,11272192,11337728,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L013
def region : Geom := ⟨5242880,256,22544384,22609920,3157672,3180864,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150297563136),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100446757 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,256,22609920,22675456,3157672,3180864,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100324069 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L014
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,11272192,11337728,1575232,1590432,31,32⟩ ⟨2621440,128,11272192,11337728,1582412,1590432,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C002
namespace L015
def region : Geom := ⟨5242880,256,22544384,22609920,3164824,3180864,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100546313 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,256,22609920,22675456,3164824,3180864,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100301847 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L016
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,11272192,11337728,1582412,1590432,63,64⟩ ⟨2621440,256,11272192,11337728,1585960,1590432,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C003
namespace L017
def region : Geom := ⟨5242880,256,22544384,22609920,3171920,3180864,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100642612 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,256,22609920,22675456,3171920,3180864,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100434201 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,64,11272192,11337728,1590432,1605632,15,16⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99030414 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,512,22675456,22740992,3150464,3180864,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99157164 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L020
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,22675456,22740992,3150464,3180864,121,122⟩ ⟨5242880,512,22675456,22740992,3154072,3180864,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C004
namespace L021
def region : Geom := ⟨5242880,512,22675456,22740992,3154072,3180864,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99157164 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L021
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,256,22675456,22740992,3150464,3180864,61,62⟩ ⟨5242880,256,22675456,22740992,3157672,3180864,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C005
namespace L022
def region : Geom := ⟨5242880,512,22675456,22740992,3157672,3180864,122,123⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99157164 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L022
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,22675456,22740992,3157672,3180864,123,124⟩ ⟨5242880,512,22675456,22740992,3161256,3180864,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C006
namespace L023
def region : Geom := ⟨5242880,512,22675456,22740992,3161256,3180864,123,124⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99157164 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,512,22740992,22806528,3150464,3180864,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98908307 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L024
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,22740992,22806528,3150464,3180864,121,122⟩ ⟨5242880,512,22740992,22806528,3154072,3180864,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C007
namespace L025
def region : Geom := ⟨5242880,512,22740992,22806528,3154072,3180864,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98908307 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L025
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,256,22740992,22806528,3150464,3180864,61,62⟩ ⟨5242880,256,22740992,22806528,3157672,3180864,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C008
namespace L026
def region : Geom := ⟨5242880,512,22740992,22806528,3157672,3180864,122,123⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98908307 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L026
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,22740992,22806528,3157672,3180864,123,124⟩ ⟨5242880,512,22740992,22806528,3161256,3180864,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C009
namespace L027
def region : Geom := ⟨5242880,512,22740992,22806528,3161256,3180864,123,124⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98908307 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L027
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,128,11337728,11403264,1575232,1590432,31,32⟩ ⟨2621440,128,11337728,11403264,1582412,1590432,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C010
namespace L028
def region : Geom := ⟨5242880,512,22675456,22740992,3164824,3180864,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99403663 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L028
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,22675456,22740992,3164824,3180864,125,126⟩ ⟨5242880,512,22675456,22740992,3168376,3180864,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C011
namespace L029
def region : Geom := ⟨5242880,512,22675456,22740992,3168376,3180864,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99403663 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L029
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,22675456,22740992,3164824,3180864,63,64⟩ ⟨5242880,256,22675456,22740992,3171920,3180864,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C012
namespace L030
def region : Geom := ⟨5242880,512,22675456,22740992,3171920,3180864,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99403663 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L030
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,22675456,22740992,3171920,3180864,127,128⟩ ⟨5242880,512,22675456,22740992,3175448,3180864,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C013
namespace L031
def region : Geom := ⟨5242880,512,22675456,22740992,3175448,3180864,127,128⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99403663 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,256,45481984,45547520,6329648,6361728,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100956334 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L032
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,256,45481984,45547520,6329648,6361728,63,64⟩ ⟨10485760,256,45481984,45547520,6343840,6361728,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C014
namespace L033
def region : Geom := ⟨10485760,256,45481984,45547520,6343840,6361728,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100956334 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,512,45547520,45613056,6329648,6361728,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98860620 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L034
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,512,45547520,45613056,6329648,6361728,125,126⟩ ⟨10485760,512,45547520,45613056,6336752,6361728,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C015
namespace L035
def region : Geom := ⟨10485760,512,45547520,45613056,6336752,6361728,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98860620 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L035
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,256,45547520,45613056,6329648,6361728,63,64⟩ ⟨10485760,256,45547520,45613056,6343840,6361728,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C016
namespace L036
def region : Geom := ⟨10485760,256,45547520,45613056,6343840,6361728,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473462962495455628667912203),(1,98304)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99928548 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,64,22675456,22740992,3180864,3211264,15,16⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98251900 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,64,22740992,22806528,3180864,3211264,15,16⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473462962495455628667912203),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98244928 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,344,348,49,50,7,8⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93118420 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,16,172,174,25,26,3,4⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83797789 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,86,87,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 78354676 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,86,87,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 78354676 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,86,87,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 78354676 83797789 = true) ∧ (PieceCheck.feeOK ⟨40,16,172,174,24,25,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 83797789 84955742 = true) ∧ (PieceCheck.feeOK ⟨40,32,172,174,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 84955742 90691632 = true) ∧ (PieceCheck.feeOK ⟨80,32,344,346,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 90691632 92537534 = true) ∧ (PieceCheck.feeOK ⟨80,32,346,348,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av003 90691632 91505695 = true) ∧ (PieceCheck.feeOK ⟨40,32,172,174,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av002 84955742 88861499 = true) ∧ (PieceCheck.feeOK ⟨80,64,344,348,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 88861499 93682918 = true) ∧ (PieceCheck.feeOK ⟨160,64,688,696,96,97,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 93682918 93903714 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1384,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 93903714 96525417 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 96525417 99814907 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av009 96525417 97564020 = true) ∧ (PieceCheck.feeOK ⟨640,128,2760,2768,384,388,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 97564020 99409922 = true) ∧ (PieceCheck.feeOK ⟨320,64,1384,1392,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av008 93903714 96674311 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,86,87,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 78354676 83797789 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,172,174,24,25,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 83797789 84955742 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,172,174,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 84955742 90691632 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,344,346,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 90691632 92537534 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,346,348,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av003 90691632 91505695 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,172,174,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av002 84955742 88861499 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,344,348,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 88861499 93682918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,688,696,96,97,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 93682918 93903714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1384,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 93903714 96525417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 96525417 99814907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av009 96525417 97564020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,2760,2768,384,388,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 97564020 99409922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,1384,1392,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av008 93903714 96674311 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1384,1392,192,194,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 96674311 96782648 = true) ∧ (PieceCheck.feeOK ⟨640,128,2768,2776,384,388,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av014 96782648 99286673 = true) ∧ (PieceCheck.feeOK ⟨640,128,2776,2784,384,388,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av014 96782648 98516973 = true) ∧ (PieceCheck.feeOK ⟨640,256,2776,2784,384,388,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 98516973 98749968 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2818048,2850816,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av006 88861499 91120326 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5636096,5668864,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 91120326 96509172 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11272192,11337728,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 96509172 96677372 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 96677372 98742480 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 98742480 100446757 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22609920,22675456,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av021 98742480 100170473 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p024 State.av020 96677372 99285466 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p025 State.av024 99285466 100446757 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22609920,22675456,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p026 State.av024 99285466 100324069 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11272192,11337728,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av019 96509172 96584465 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1582412,1590432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p028 State.av027 96584465 99044038 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3164824,3180864,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p029 State.av028 99044038 100546313 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,1384,1392,192,194,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 96674311 96782648 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,2768,2776,384,388,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av014 96782648 99286673 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,2776,2784,384,388,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av014 96782648 98516973 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,256,2776,2784,384,388,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 98516973 98749968 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,2818048,2850816,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av006 88861499 91120326 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,64,5636096,5668864,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 91120326 96509172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,128,11272192,11337728,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 96509172 96677372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 96677372 98742480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 98742480 100446757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,256,22609920,22675456,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av021 98742480 100170473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p024 State.av020 96677372 99285466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p025 State.av024 99285466 100446757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,256,22609920,22675456,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p026 State.av024 99285466 100324069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,128,11272192,11337728,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av019 96509172 96584465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1582412,1590432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p028 State.av027 96584465 99044038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3164824,3180864,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p029 State.av028 99044038 100546313 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,22609920,22675456,3164824,3180864,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p030 State.av028 99044038 100301847 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1585960,1590432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p031 State.av027 96584465 99176392 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3171920,3180864,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p032 State.av031 99176392 100642612 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22609920,22675456,3171920,3180864,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p033 State.av031 99176392 100434201 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11272192,11337728,1590432,1605632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av019 96509172 99030414 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5668864,5701632,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av018 91120326 93891192 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11337728,11403264,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 93891192 94743733 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22675456,22740992,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 94743733 99157164 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22740992,22806528,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av036 94743733 96998901 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22740992,22806528,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 96998901 98908307 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22740992,22806528,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p040 State.av038 96998901 98908307 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22740992,22806528,3157672,3180864,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p041 State.av038 96998901 98908307 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22740992,22806528,3161256,3180864,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p042 State.av038 96998901 98908307 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11337728,11403264,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av035 93891192 94990232 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22675456,22740992,3164824,3180864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av043 94990232 99403663 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,256,22609920,22675456,3164824,3180864,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p030 State.av028 99044038 100301847 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11337728,1585960,1590432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p031 State.av027 96584465 99176392 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22609920,3171920,3180864,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p032 State.av031 99176392 100642612 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,256,22609920,22675456,3171920,3180864,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p033 State.av031 99176392 100434201 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,64,11272192,11337728,1590432,1605632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av019 96509172 99030414 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,64,5668864,5701632,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av018 91120326 93891192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,128,11337728,11403264,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 93891192 94743733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,128,22675456,22740992,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 94743733 99157164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,128,22740992,22806528,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av036 94743733 96998901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,512,22740992,22806528,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 96998901 98908307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,512,22740992,22806528,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p040 State.av038 96998901 98908307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,512,22740992,22806528,3157672,3180864,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p041 State.av038 96998901 98908307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,512,22740992,22806528,3161256,3180864,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p042 State.av038 96998901 98908307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,128,11337728,11403264,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av035 93891192 94990232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,128,22675456,22740992,3164824,3180864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av043 94990232 99403663 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,22740992,22806528,3164824,3180864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p045 State.av043 94990232 97326675 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,45481984,45547520,6329648,6361728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p046 State.av045 97326675 99046928 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45481984,45547520,6329648,6361728,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p047 State.av046 99046928 100956334 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45481984,45547520,6343840,6361728,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p048 State.av046 99046928 100956334 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,45547520,45613056,6329648,6361728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av045 97326675 98860620 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45547520,45613056,6343840,6361728,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p050 State.av049 98860620 99928548 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11337728,11403264,1590432,1605632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av035 93891192 96531647 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22675456,22740992,3180864,3211264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 96531647 98251900 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22740992,22806528,3180864,3211264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av051 96531647 98244928 = true) ∧ (PieceCheck.feeOK ⟨80,32,344,348,49,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av006 88861499 93118420 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,128,22740992,22806528,3164824,3180864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p045 State.av043 94990232 97326675 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,128,45481984,45547520,6329648,6361728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p046 State.av045 97326675 99046928 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,45481984,45547520,6329648,6361728,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p047 State.av046 99046928 100956334 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,256,45481984,45547520,6343840,6361728,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p048 State.av046 99046928 100956334 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,128,45547520,45613056,6329648,6361728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av045 97326675 98860620 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,45547520,45613056,6343840,6361728,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p050 State.av049 98860620 99928548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,64,11337728,11403264,1590432,1605632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av035 93891192 96531647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,64,22675456,22740992,3180864,3211264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 96531647 98251900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,64,22740992,22806528,3180864,3211264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av051 96531647 98244928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,344,348,49,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av006 88861499 93118420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F054
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,86,87,12,13,2,3⟩ State.av000 78354676 := FitPiece.plain (L000.paid State.av000)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,344,346,48,50,6,7⟩ State.av004 92537534 := FitPiece.plain (L001.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,344,346,48,50,6,7⟩ State.av003 90691632 := FitPiece.fee F004.valid n0010
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,346,348,48,50,6,7⟩ State.av005 91505695 := FitPiece.plain (L002.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,346,348,48,50,6,7⟩ State.av003 90691632 := FitPiece.fee F005.valid n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,172,174,24,25,6,7⟩ State.av003 90691632 := FitPiece.cutX 2 (by decide) 346 n0009 n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,172,174,24,25,6,7⟩ State.av002 84955742 := FitPiece.fee F003.valid n0008
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,64,2752,2760,384,388,14,15⟩ State.av010 99814907 := FitPiece.plain (L003.paid State.av010)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,64,2752,2760,384,388,14,15⟩ State.av009 96525417 := FitPiece.fee F010.valid n0023
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,128,2760,2768,384,388,28,29⟩ State.av011 97564020 := FitPiece.plain (L004.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,128,2760,2768,384,388,29,30⟩ State.av012 99409922 := FitPiece.plain (L005.paid State.av012)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,128,2760,2768,384,388,29,30⟩ State.av011 97564020 := FitPiece.fee F012.valid n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,64,2760,2768,384,388,14,15⟩ State.av011 97564020 := FitPiece.cutT 2 (by decide) 29 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,64,2760,2768,384,388,14,15⟩ State.av009 96525417 := FitPiece.fee F011.valid n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,64,1376,1384,192,194,14,15⟩ State.av009 96525417 := FitPiece.cutX 2 (by decide) 2760 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,64,1376,1384,192,194,14,15⟩ State.av008 93903714 := FitPiece.fee F009.valid n0021
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,128,1384,1392,192,194,28,29⟩ State.av013 96674311 := FitPiece.plain (L006.paid State.av013)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨640,128,2768,2776,384,388,29,30⟩ State.av015 99286673 := FitPiece.plain (L007.paid State.av015)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨640,128,2768,2776,384,388,29,30⟩ State.av014 96782648 := FitPiece.fee F015.valid n0035
theorem n0038 : FitPiece.Good Runs9.All.table ⟨640,256,2776,2784,384,388,58,59⟩ State.av016 98516973 := FitPiece.plain (L008.paid State.av016)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨640,256,2776,2784,384,388,59,60⟩ State.av017 98749968 := FitPiece.plain (L009.paid State.av017)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨640,256,2776,2784,384,388,59,60⟩ State.av016 98516973 := FitPiece.fee F017.valid n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,128,2776,2784,384,388,29,30⟩ State.av016 98516973 := FitPiece.cutT 2 (by decide) 59 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,128,2776,2784,384,388,29,30⟩ State.av014 96782648 := FitPiece.fee F016.valid n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨320,128,1384,1392,192,194,29,30⟩ State.av014 96782648 := FitPiece.cutX 2 (by decide) 2776 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨320,128,1384,1392,192,194,29,30⟩ State.av013 96674311 := FitPiece.fee F014.valid n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,64,1384,1392,192,194,14,15⟩ State.av013 96674311 := FitPiece.cutT 2 (by decide) 29 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨320,64,1384,1392,192,194,14,15⟩ State.av008 93903714 := FitPiece.fee F013.valid n0030
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,64,688,696,96,97,14,15⟩ State.av008 93903714 := FitPiece.cutX 2 (by decide) 1384 n0020 n0029
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,688,696,96,97,14,15⟩ State.av007 93682918 := FitPiece.fee F008.valid n0019
theorem n0041 : FitPiece.Good Runs9.All.table ⟨160,64,688,696,97,98,14,15⟩ State.av007 93682918 := FitPiece.plain (L010.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,64,344,348,48,49,14,15⟩ State.av007 93682918 := FitPiece.cutY 2 (by decide) 97 n0018 n0041
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,344,348,48,49,14,15⟩ State.av006 88861499 := FitPiece.fee F007.valid n0017
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3150464,3180864,60,61⟩ State.av022 100446757 := FitPiece.plain (L011.paid State.av022)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3150464,3180864,60,61⟩ State.av021 98742480 := FitPiece.fee F022.valid n0053
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,256,22609920,22675456,3150464,3180864,60,61⟩ State.av023 100170473 := FitPiece.plain (L012.paid State.av023)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,256,22609920,22675456,3150464,3180864,60,61⟩ State.av021 98742480 := FitPiece.fee F023.valid n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1575232,1590432,60,61⟩ State.av021 98742480 := FitPiece.cutX 2 (by decide) 22609920 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1575232,1590432,60,61⟩ State.av020 96677372 := FitPiece.fee F021.valid n0051
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3157672,3180864,61,62⟩ State.av025 100446757 := FitPiece.plain (L013.paid State.av025)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3157672,3180864,61,62⟩ State.av024 99285466 := FitPiece.fee F025.valid n0060
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,22609920,22675456,3157672,3180864,61,62⟩ State.av026 100324069 := FitPiece.plain (L014.paid State.av026)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,22609920,22675456,3157672,3180864,61,62⟩ State.av024 99285466 := FitPiece.fee F026.valid n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1578836,1590432,61,62⟩ State.av024 99285466 := FitPiece.cutX 2 (by decide) 22609920 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1578836,1590432,61,62⟩ State.av020 96677372 := FitPiece.fee F024.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1575232,1590432,61,62⟩ State.av020 96677372 := FitPiece.clip (394709/655360) ⟨2621440,256,11272192,11337728,1578836,1590432,61,62⟩ C001.ok n0057
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11337728,1575232,1590432,30,31⟩ State.av020 96677372 := FitPiece.cutT 2 (by decide) 61 n0050 n0056
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11337728,1575232,1590432,30,31⟩ State.av019 96509172 := FitPiece.fee F020.valid n0049
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3164824,3180864,62,63⟩ State.av029 100546313 := FitPiece.plain (L015.paid State.av029)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3164824,3180864,62,63⟩ State.av028 99044038 := FitPiece.fee F029.valid n0069
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,22609920,22675456,3164824,3180864,62,63⟩ State.av030 100301847 := FitPiece.plain (L016.paid State.av030)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,22609920,22675456,3164824,3180864,62,63⟩ State.av028 99044038 := FitPiece.fee F030.valid n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1582412,1590432,62,63⟩ State.av028 99044038 := FitPiece.cutX 2 (by decide) 22609920 n0068 n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1582412,1590432,62,63⟩ State.av027 96584465 := FitPiece.fee F028.valid n0067
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3171920,3180864,63,64⟩ State.av032 100642612 := FitPiece.plain (L017.paid State.av032)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22609920,3171920,3180864,63,64⟩ State.av031 99176392 := FitPiece.fee F032.valid n0076
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,22609920,22675456,3171920,3180864,63,64⟩ State.av033 100434201 := FitPiece.plain (L018.paid State.av033)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,22609920,22675456,3171920,3180864,63,64⟩ State.av031 99176392 := FitPiece.fee F033.valid n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1585960,1590432,63,64⟩ State.av031 99176392 := FitPiece.cutX 2 (by decide) 22609920 n0075 n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1585960,1590432,63,64⟩ State.av027 96584465 := FitPiece.fee F031.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11337728,1582412,1590432,63,64⟩ State.av027 96584465 := FitPiece.clip (396490/655360) ⟨2621440,256,11272192,11337728,1585960,1590432,63,64⟩ C003.ok n0073
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11337728,1582412,1590432,31,32⟩ State.av027 96584465 := FitPiece.cutT 2 (by decide) 63 n0066 n0072
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11337728,1582412,1590432,31,32⟩ State.av019 96509172 := FitPiece.fee F027.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11337728,1575232,1590432,31,32⟩ State.av019 96509172 := FitPiece.clip (395603/655360) ⟨2621440,128,11272192,11337728,1582412,1590432,31,32⟩ C002.ok n0064
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,64,11272192,11337728,1575232,1590432,15,16⟩ State.av019 96509172 := FitPiece.cutT 2 (by decide) 31 n0048 n0063
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,64,11272192,11337728,1590432,1605632,15,16⟩ State.av034 99030414 := FitPiece.plain (L019.paid State.av034)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,64,11272192,11337728,1590432,1605632,15,16⟩ State.av019 96509172 := FitPiece.fee F034.valid n0080
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5668864,787616,802816,15,16⟩ State.av019 96509172 := FitPiece.cutY 2 (by decide) 1590432 n0047 n0079
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5668864,787616,802816,15,16⟩ State.av018 91120326 := FitPiece.fee F019.valid n0046
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,3150464,3180864,120,121⟩ State.av037 99157164 := FitPiece.plain (L020.paid State.av037)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,3154072,3180864,121,122⟩ State.av037 99157164 := FitPiece.plain (L021.paid State.av037)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,3150464,3180864,121,122⟩ State.av037 99157164 := FitPiece.clip (394259/655360) ⟨5242880,512,22675456,22740992,3154072,3180864,121,122⟩ C004.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22740992,3150464,3180864,60,61⟩ State.av037 99157164 := FitPiece.cutT 2 (by decide) 121 n0089 n0090
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,3157672,3180864,122,123⟩ State.av037 99157164 := FitPiece.plain (L022.paid State.av037)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,3161256,3180864,123,124⟩ State.av037 99157164 := FitPiece.plain (L023.paid State.av037)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,3157672,3180864,123,124⟩ State.av037 99157164 := FitPiece.clip (395157/655360) ⟨5242880,512,22675456,22740992,3161256,3180864,123,124⟩ C006.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22740992,3157672,3180864,61,62⟩ State.av037 99157164 := FitPiece.cutT 2 (by decide) 123 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22740992,3150464,3180864,61,62⟩ State.av037 99157164 := FitPiece.clip (394709/655360) ⟨5242880,256,22675456,22740992,3157672,3180864,61,62⟩ C005.ok n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,128,22675456,22740992,3150464,3180864,30,31⟩ State.av037 99157164 := FitPiece.cutT 2 (by decide) 61 n0088 n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,128,22675456,22740992,3150464,3180864,30,31⟩ State.av036 94743733 := FitPiece.fee F037.valid n0087
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,22740992,22806528,3150464,3180864,120,121⟩ State.av039 98908307 := FitPiece.plain (L024.paid State.av039)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,22740992,22806528,3150464,3180864,120,121⟩ State.av038 96998901 := FitPiece.fee F039.valid n0101
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,512,22740992,22806528,3154072,3180864,121,122⟩ State.av040 98908307 := FitPiece.plain (L025.paid State.av040)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,512,22740992,22806528,3154072,3180864,121,122⟩ State.av038 96998901 := FitPiece.fee F040.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,512,22740992,22806528,3150464,3180864,121,122⟩ State.av038 96998901 := FitPiece.clip (394259/655360) ⟨5242880,512,22740992,22806528,3154072,3180864,121,122⟩ C007.ok n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,22740992,22806528,3150464,3180864,60,61⟩ State.av038 96998901 := FitPiece.cutT 2 (by decide) 121 n0100 n0102
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,512,22740992,22806528,3157672,3180864,122,123⟩ State.av041 98908307 := FitPiece.plain (L026.paid State.av041)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,22740992,22806528,3157672,3180864,122,123⟩ State.av038 96998901 := FitPiece.fee F041.valid n0108
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,22740992,22806528,3161256,3180864,123,124⟩ State.av042 98908307 := FitPiece.plain (L027.paid State.av042)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,22740992,22806528,3161256,3180864,123,124⟩ State.av038 96998901 := FitPiece.fee F042.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,512,22740992,22806528,3157672,3180864,123,124⟩ State.av038 96998901 := FitPiece.clip (395157/655360) ⟨5242880,512,22740992,22806528,3161256,3180864,123,124⟩ C009.ok n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,256,22740992,22806528,3157672,3180864,61,62⟩ State.av038 96998901 := FitPiece.cutT 2 (by decide) 123 n0107 n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,22740992,22806528,3150464,3180864,61,62⟩ State.av038 96998901 := FitPiece.clip (394709/655360) ⟨5242880,256,22740992,22806528,3157672,3180864,61,62⟩ C008.ok n0106
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,128,22740992,22806528,3150464,3180864,30,31⟩ State.av038 96998901 := FitPiece.cutT 2 (by decide) 61 n0099 n0105
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,128,22740992,22806528,3150464,3180864,30,31⟩ State.av036 94743733 := FitPiece.fee F038.valid n0098
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,128,11337728,11403264,1575232,1590432,30,31⟩ State.av036 94743733 := FitPiece.cutX 2 (by decide) 22740992 n0086 n0097
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,128,11337728,11403264,1575232,1590432,30,31⟩ State.av035 93891192 := FitPiece.fee F036.valid n0085
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,3164824,3180864,124,125⟩ State.av044 99403663 := FitPiece.plain (L028.paid State.av044)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,3168376,3180864,125,126⟩ State.av044 99403663 := FitPiece.plain (L029.paid State.av044)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,3164824,3180864,125,126⟩ State.av044 99403663 := FitPiece.clip (396047/655360) ⟨5242880,512,22675456,22740992,3168376,3180864,125,126⟩ C011.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22740992,3164824,3180864,62,63⟩ State.av044 99403663 := FitPiece.cutT 2 (by decide) 125 n0118 n0119
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,3171920,3180864,126,127⟩ State.av044 99403663 := FitPiece.plain (L030.paid State.av044)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,3175448,3180864,127,128⟩ State.av044 99403663 := FitPiece.plain (L031.paid State.av044)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22740992,3171920,3180864,127,128⟩ State.av044 99403663 := FitPiece.clip (396931/655360) ⟨5242880,512,22675456,22740992,3175448,3180864,127,128⟩ C013.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22740992,3171920,3180864,63,64⟩ State.av044 99403663 := FitPiece.cutT 2 (by decide) 127 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22740992,3164824,3180864,63,64⟩ State.av044 99403663 := FitPiece.clip (396490/655360) ⟨5242880,256,22675456,22740992,3171920,3180864,63,64⟩ C012.ok n0122
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,128,22675456,22740992,3164824,3180864,31,32⟩ State.av044 99403663 := FitPiece.cutT 2 (by decide) 63 n0117 n0121
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,128,22675456,22740992,3164824,3180864,31,32⟩ State.av043 94990232 := FitPiece.fee F044.valid n0116
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,256,45481984,45547520,6329648,6361728,62,63⟩ State.av047 100956334 := FitPiece.plain (L032.paid State.av047)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,256,45481984,45547520,6329648,6361728,62,63⟩ State.av046 99046928 := FitPiece.fee F047.valid n0131
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,256,45481984,45547520,6343840,6361728,63,64⟩ State.av048 100956334 := FitPiece.plain (L033.paid State.av048)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,45481984,45547520,6343840,6361728,63,64⟩ State.av046 99046928 := FitPiece.fee F048.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,256,45481984,45547520,6329648,6361728,63,64⟩ State.av046 99046928 := FitPiece.clip (396490/655360) ⟨10485760,256,45481984,45547520,6343840,6361728,63,64⟩ C014.ok n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,128,45481984,45547520,6329648,6361728,31,32⟩ State.av046 99046928 := FitPiece.cutT 2 (by decide) 63 n0130 n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,128,45481984,45547520,6329648,6361728,31,32⟩ State.av045 97326675 := FitPiece.fee F046.valid n0129
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,45547520,45613056,6329648,6361728,124,125⟩ State.av049 98860620 := FitPiece.plain (L034.paid State.av049)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,45547520,45613056,6336752,6361728,125,126⟩ State.av049 98860620 := FitPiece.plain (L035.paid State.av049)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,45547520,45613056,6329648,6361728,125,126⟩ State.av049 98860620 := FitPiece.clip (396047/655360) ⟨10485760,512,45547520,45613056,6336752,6361728,125,126⟩ C015.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,256,45547520,45613056,6329648,6361728,62,63⟩ State.av049 98860620 := FitPiece.cutT 2 (by decide) 125 n0138 n0139
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,256,45547520,45613056,6343840,6361728,63,64⟩ State.av050 99928548 := FitPiece.plain (L036.paid State.av050)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,256,45547520,45613056,6343840,6361728,63,64⟩ State.av049 98860620 := FitPiece.fee F050.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,256,45547520,45613056,6329648,6361728,63,64⟩ State.av049 98860620 := FitPiece.clip (396490/655360) ⟨10485760,256,45547520,45613056,6343840,6361728,63,64⟩ C016.ok n0142
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,128,45547520,45613056,6329648,6361728,31,32⟩ State.av049 98860620 := FitPiece.cutT 2 (by decide) 63 n0137 n0141
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,128,45547520,45613056,6329648,6361728,31,32⟩ State.av045 97326675 := FitPiece.fee F049.valid n0136
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,128,22740992,22806528,3164824,3180864,31,32⟩ State.av045 97326675 := FitPiece.cutX 2 (by decide) 45547520 n0128 n0135
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,22740992,22806528,3164824,3180864,31,32⟩ State.av043 94990232 := FitPiece.fee F045.valid n0127
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,128,11337728,11403264,1582412,1590432,31,32⟩ State.av043 94990232 := FitPiece.cutX 2 (by decide) 22740992 n0115 n0126
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,128,11337728,11403264,1582412,1590432,31,32⟩ State.av035 93891192 := FitPiece.fee F043.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,128,11337728,11403264,1575232,1590432,31,32⟩ State.av035 93891192 := FitPiece.clip (395603/655360) ⟨2621440,128,11337728,11403264,1582412,1590432,31,32⟩ C010.ok n0113
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,64,11337728,11403264,1575232,1590432,15,16⟩ State.av035 93891192 := FitPiece.cutT 2 (by decide) 31 n0084 n0112
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,64,22675456,22740992,3180864,3211264,15,16⟩ State.av052 98251900 := FitPiece.plain (L037.paid State.av052)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,64,22675456,22740992,3180864,3211264,15,16⟩ State.av051 96531647 := FitPiece.fee F052.valid n0147
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,64,22740992,22806528,3180864,3211264,15,16⟩ State.av053 98244928 := FitPiece.plain (L038.paid State.av053)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,64,22740992,22806528,3180864,3211264,15,16⟩ State.av051 96531647 := FitPiece.fee F053.valid n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,64,11337728,11403264,1590432,1605632,15,16⟩ State.av051 96531647 := FitPiece.cutX 2 (by decide) 22740992 n0146 n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,64,11337728,11403264,1590432,1605632,15,16⟩ State.av035 93891192 := FitPiece.fee F051.valid n0145
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,64,5668864,5701632,787616,802816,15,16⟩ State.av035 93891192 := FitPiece.cutY 2 (by decide) 1590432 n0083 n0144
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,64,5668864,5701632,787616,802816,15,16⟩ State.av018 91120326 := FitPiece.fee F035.valid n0082
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,393808,401408,15,16⟩ State.av018 91120326 := FitPiece.cutX 2 (by decide) 5668864 n0045 n0081
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,393808,401408,15,16⟩ State.av006 88861499 := FitPiece.fee F018.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨80,64,344,348,48,49,15,16⟩ State.av006 88861499 := FitPiece.clip (393808/655360) ⟨655360,64,2818048,2850816,393808,401408,15,16⟩ C000.ok n0043
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,344,348,48,49,7,8⟩ State.av006 88861499 := FitPiece.cutT 2 (by decide) 15 n0016 n0042
theorem n0151 : FitPiece.Good Runs9.All.table ⟨80,32,344,348,49,50,7,8⟩ State.av054 93118420 := FitPiece.plain (L039.paid State.av054)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨80,32,344,348,49,50,7,8⟩ State.av006 88861499 := FitPiece.fee F054.valid n0151
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,32,172,174,24,25,7,8⟩ State.av006 88861499 := FitPiece.cutY 2 (by decide) 49 n0015 n0150
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,172,174,24,25,7,8⟩ State.av002 84955742 := FitPiece.fee F006.valid n0014
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,172,174,24,25,3,4⟩ State.av002 84955742 := FitPiece.cutT 2 (by decide) 7 n0007 n0013
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,172,174,24,25,3,4⟩ State.av001 83797789 := FitPiece.fee F002.valid n0006
theorem n0152 : FitPiece.Good Runs9.All.table ⟨40,16,172,174,25,26,3,4⟩ State.av001 83797789 := FitPiece.plain (L040.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,86,87,12,13,3,4⟩ State.av001 83797789 := FitPiece.cutY 2 (by decide) 25 n0005 n0152
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,86,87,12,13,3,4⟩ State.av000 78354676 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,86,87,12,13,1,2⟩ State.av000 78354676 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,86,87,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨86,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_86_12_3
