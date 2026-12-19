import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_89_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,6213,7,7,5,3,0,1,0,0,0,0,1,4,1,0,2,0,0,2,2,0,0,1,0,2,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,10,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,22,3,9,1,0,0,1,1,3,1,1,3,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,3,0,0,1,0,0,1,1,0,0,1,0,0,1,0,2,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,4,0,4,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [39,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,2,2,1,10,6,4,5,10,4,0,0,1,0,0,2,1,0,0,3,0,3,0,0,0,0,2,1,0,2,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,0,0,0,2,1,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,12,5,31]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15,0,2,7,0,8,1,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,19,0,0,2,1,6,0,9,0,2,2,2,0,0,3]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [9,1,5,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,2,27]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [34]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [28]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [36,7]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [21,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [30]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [21]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [0,0,17,0,11,0,3,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [25,8,5]
noncomputable def av017 := keep p017 av006
def p018 : List ℕ := [11,5,4,8,0,1,3,0,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,8,2,3,12,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [24]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [19]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [23,1,0,0,0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [19,4]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [11,9,0,4,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [23]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [26]
noncomputable def av026 := keep p026 av017
def p027 : List ℕ := [3,31,21,62,0]
noncomputable def av027 := keep p027 av001
def p028 : List ℕ := [10,17,4,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,1,2,3,5,1,2,3,4,4,10,4,3,0,2,2,0,3,0,3,0,0,6,0,2,3,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,3,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [36,11,13,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,0,4,3,5,13,17,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [18,0,35,2,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [7,0,1,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [25,11,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,0,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13,7,10]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [21,0,11,4,7,0,2,8,2,0,0,4]
noncomputable def av041 := keep p041 av029
def p042 : List ℕ := [0,23,12,8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [22,6,9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10,9,12,0,5,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [23,18]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [2,17,9,0,2,10,5,2,3,5,0,0,0,2,0,0,7,0,2,5,7,15]
noncomputable def av046 := keep p046 av028
def p047 : List ℕ := [4,3,7,5,16,4,7,0,21,0,0,12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [26]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,29,1,2,1,2,4,5,4,3,4,0,0,0,0,2,19,7,15]
noncomputable def av049 := keep p049 av027
def p050 : List ℕ := [4,3,0,17,3,3,5,0,3,3,4,0,2,0,11,0,2,0,0,0,0,0,0,0,0,3,0,0,0,5,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,0,29,1,0,3,1,3,4,4,0,1,1,1,3,4,0,0,0,0,2,9,3,5,7,14,0,0,0]
noncomputable def av051 := keep p051 av000
def p052 : List ℕ := [1,2,3,28,5,0,2,0,0,0,4,0,2,0,1,0,2,0,3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,5,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6,32,0,3,3,6,0,2,0,7,6,7,0,0,0,8]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [7,28,3,2,0,0,15,7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,2,32,2,8,11,2,0,0,1,1,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [7,26,5,0,14,2,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,0,3,1,26,0,4,0,6,0,6,0,0,0,0,0,0,0,0,3,1]
noncomputable def av057 := keep p057 av055
end State
namespace L000
def region : Geom := ⟨80,64,44,48,356,357,4,5⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76492734 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,48,356,357,10,11⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8864)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77133698 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,176,192,1424,1427,11,12⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8865)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77133698 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,352,368,2854,2856,22,23⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2057)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80393636 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,352,368,2854,2856,23,24⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16393)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80393636 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,368,384,2854,2856,11,12⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65549)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80393636 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,88,96,714,715,8,9⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8865)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80107016 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,176,192,1428,1429,9,10⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80636166 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,512,352,368,2858,2860,36,37⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,137)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82849613 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,512,352,368,2858,2860,37,38⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2057)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82849613 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,704,720,5716,5720,19,20⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16393)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82849613 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,720,736,5716,5720,19,20⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,10985)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82849613 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,368,384,2858,2860,9,10⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82465137 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,512,352,368,2856,2858,40,41⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80535496 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,512,352,368,2856,2858,41,42⟩
noncomputable def hor := Physical.table [(80,196607),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2057)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80535496 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,704,720,5712,5716,21,22⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80535496 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,720,736,5712,5716,21,22⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2121)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80535496 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,368,384,2856,2858,10,11⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,4104)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80535496 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,704,752,5716,5720,10,11⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,49177)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82890522 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,752,768,5716,5720,20,21⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,198665)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82190046 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,752,768,5716,5720,21,22⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82190046 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,352,376,2856,2860,11,12⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,18697)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81663991 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,128,6016,6144,45696,45700,11,12⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8201)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84251631 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,128,6016,6144,45700,45760,11,12⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84251631 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,704,736,5720,5722,16,17⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83362846 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,704,736,5722,5724,16,17⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2057)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83888901 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,704,736,5720,5722,17,18⟩
noncomputable def hor := Physical.table [(80,196607),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2057)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83362846 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,704,736,5722,5724,17,18⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16393)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83362846 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,368,384,2860,2862,8,9⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,233)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84924153 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,1408,1440,11448,11452,16,17⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83888901 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,1440,1472,11448,11452,16,17⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16393)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84428280 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,736,768,5724,5726,16,17⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,198665)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83888901 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,352,384,2863,2864,16,17⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,81929)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83888901 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,256,176,192,1431,1432,17,18⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,215049)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83888901 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,704,736,5720,5722,9,10⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16393)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83059313 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,736,768,5720,5722,18,19⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8397)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83059313 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,736,768,5720,5722,19,20⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83059313 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,352,384,2861,2864,9,10⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,18777)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83059313 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,176,192,1430,1431,5,6⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81365458 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,352,368,2862,2864,5,6⟩
noncomputable def hor := Physical.table [(80,49151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81365458 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,368,384,2862,2864,5,6⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81365458 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,176,184,1424,1426,12,13⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,137)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78837280 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,5632,5664,45568,45584,26,27⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,137)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82340692 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,512,5632,5664,45568,45584,54,55⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2048)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83380599 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L043
namespace C000
theorem ok : FittedWindow.clipOK ⟨10240,512,5632,5664,45568,45584,55,56⟩ ⟨655360,512,360804,362496,2916352,2917376,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L044
def region : Geom := ⟨655360,512,360804,362496,2916352,2917376,55,56⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82726786 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,128,5632,5664,45584,45600,13,14⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2048)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81144768 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,2832,2944,22784,22800,13,14⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,200)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79127455 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,352,368,2850,2852,26,27⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,6153)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78071073 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,352,368,2850,2852,27,28⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78071073 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,184,192,1424,1426,6,7⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76365300 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,352,368,2852,2854,24,25⟩
noncomputable def hor := Physical.table [(80,196607),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2057)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79136407 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,352,368,2852,2854,25,26⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79136407 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,368,384,2852,2854,12,13⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8745)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79136407 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,352,368,2854,2856,12,13⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81259394 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,368,384,2854,2856,12,13⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83567778 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,256,88,96,713,714,26,27⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,18441)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80141986 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,256,88,96,713,714,27,28⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80141986 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L056
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,64,44,48,356,357,7,8⟩ ⟨655360,64,361364,393216,2916352,2924544,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C001
namespace L057
def region : Geom := ⟨5242880,128,2890912,3018320,23330816,23347200,14,15⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16393)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78361400 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,128,3018320,3145728,23330816,23347200,14,15⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,137)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77232905 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,128,1445456,1572864,11673600,11698176,14,15⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,55625)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77232905 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L059
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,393216,2916352,2924544,15,16⟩ ⟨655360,128,363591,393216,2916352,2924544,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C002
namespace L060
def region : Geom := ⟨655360,128,363591,393216,2916352,2924544,15,16⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75238169 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,128,88,96,714,715,12,13⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79551519 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,256,88,96,714,715,26,27⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79551519 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,256,88,96,714,715,27,28⟩
noncomputable def hor := Physical.table [(80,49151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79551519 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,88,96,715,716,6,7⟩
noncomputable def hor := Physical.table [(80,8191),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79551519 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L064
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,64,44,48,357,358,7,8⟩ ⟨655360,64,361364,393216,2924544,2932736,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C003
namespace L065
def region : Geom := ⟨655360,64,361364,393216,2924544,2932736,7,8⟩
noncomputable def hor := Physical.table [(80,8191),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76394879 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,128,176,192,1432,1433,8,9⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80203198 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,352,368,2864,2866,9,10⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80203198 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,368,384,2864,2866,9,10⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80203198 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,512,352,368,2866,2868,32,33⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80203198 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,512,368,384,2866,2868,32,33⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80203198 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,512,176,192,1433,1434,33,40⟩
noncomputable def hor := Physical.table [(80,49151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80203198 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,88,96,717,718,4,5⟩
noncomputable def hor := Physical.table [(80,8191),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80203198 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,64,44,48,358,359,5,6⟩
noncomputable def hor := Physical.table [(80,12287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,195581)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80203198 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,88,96,718,719,2,3⟩
noncomputable def hor := Physical.table [(80,2559),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80203198 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,88,96,719,720,2,3⟩
noncomputable def hor := Physical.table [(80,511),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80203198 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,64,44,48,358,359,6,7⟩
noncomputable def hor := Physical.table [(80,3071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79301194 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,64,44,48,359,360,6,7⟩
noncomputable def hor := Physical.table [(80,511),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79301194 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L077
namespace C004
theorem ok : FittedWindow.clipOK ⟨40,64,22,24,179,180,7,8⟩ ⟨655360,64,361364,393216,2932736,2949120,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C004
namespace L078
def region : Geom := ⟨10485760,256,5781824,5845528,46923776,47054848,28,29⟩
noncomputable def hor := Physical.table [(80,3071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80142245 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L078
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,256,5781824,5845528,46923776,47054848,29,30⟩ ⟨10485760,256,5799696,5845528,46923776,47054848,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C005
namespace L079
def region : Geom := ⟨10485760,256,5799696,5845528,46923776,47054848,29,30⟩
noncomputable def hor := Physical.table [(80,3071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80142245 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10485760,256,5781824,5845528,47054848,47185920,28,29⟩
noncomputable def hor := Physical.table [(80,511),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80142245 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L080
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,256,5781824,5845528,47054848,47185920,29,30⟩ ⟨10485760,256,5799696,5845528,47054848,47185920,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C006
namespace L081
def region : Geom := ⟨10485760,256,5799696,5845528,47054848,47185920,29,30⟩
noncomputable def hor := Physical.table [(80,511),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80142245 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5242880,128,2922764,2954616,23461888,23592960,14,15⟩
noncomputable def hor := Physical.table [(80,2047),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80142245 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2621440,128,1477308,1572864,11730944,11796480,14,15⟩
noncomputable def hor := Physical.table [(80,14335),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80142245 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L083
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,393216,2932736,2949120,15,16⟩ ⟨655360,128,363591,393216,2932736,2949120,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C007
namespace L084
def region : Geom := ⟨1310720,256,727182,786432,5865472,5881856,30,31⟩
noncomputable def hor := Physical.table [(80,3071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80612064 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,256,727182,786432,5881856,5898240,30,31⟩
noncomputable def hor := Physical.table [(80,511),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80612064 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L085
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,393216,2932736,2949120,31,32⟩ ⟨655360,256,364695,393216,2932736,2949120,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C008
namespace L086
def region : Geom := ⟨655360,512,364695,393216,2932736,2949120,62,63⟩
noncomputable def hor := Physical.table [(80,2047),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80612064 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L086
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,393216,2932736,2949120,63,64⟩ ⟨655360,512,365245,393216,2932736,2949120,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C009
namespace L087
def region : Geom := ⟨655360,512,365245,393216,2932736,2949120,63,64⟩
noncomputable def hor := Physical.table [(80,2047),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80612064 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L087
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 69262864 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 69262864 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,22,24,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 69262864 69946381 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,178,179,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 69946381 75258554 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,356,357,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 75258554 76492734 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,356,357,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 76492734 77133698 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1427,1428,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p005 State.av004 77133698 80393636 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,357,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 75258554 79104350 = true) ∧ (PieceCheck.feeOK ⟨160,32,88,96,714,715,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 79104350 79908053 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,714,715,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 79908053 80107016 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,714,715,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av008 80107016 80636166 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1429,1430,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 80636166 82465137 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,368,2858,2860,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 82465137 82849613 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,22,24,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 69262864 69946381 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,178,179,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 69946381 75258554 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,356,357,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 75258554 76492734 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,356,357,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 76492734 77133698 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1427,1428,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p005 State.av004 77133698 80393636 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,357,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 75258554 79104350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,88,96,714,715,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 79104350 79908053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,714,715,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 79908053 80107016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,714,715,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av008 80107016 80636166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1429,1430,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 80636166 82465137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,352,368,2858,2860,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 82465137 82849613 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,88,96,714,715,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av007 79908053 80535496 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1429,1430,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 80535496 82190046 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,752,5716,5720,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 82190046 82890522 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,714,715,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p015 State.av012 80535496 81663991 = true) ∧ (PieceCheck.feeOK ⟨640,128,376,384,2856,2860,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p016 State.av015 81663991 84251631 = true) ∧ (PieceCheck.feeOK ⟨160,32,88,96,715,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av006 79104350 80839403 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,715,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 80839403 82533258 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,715,716,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 82533258 82978370 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,368,2860,2862,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 82978370 83362846 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,736,5722,5724,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 83362846 83888901 = true) ∧ (PieceCheck.feeOK ⟨640,128,368,384,2860,2862,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av019 82978370 84924153 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1431,1432,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av019 82978370 83888901 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1440,1472,11448,11452,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 83888901 84428280 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,715,716,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av018 82533258 83059313 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,715,716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av017 80839403 81365458 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,178,179,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av001 69946381 70125490 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,714,715,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av007 79908053 80535496 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1429,1430,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 80535496 82190046 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,704,752,5716,5720,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 82190046 82890522 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,714,715,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p015 State.av012 80535496 81663991 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,376,384,2856,2860,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p016 State.av015 81663991 84251631 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,88,96,715,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av006 79104350 80839403 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,715,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 80839403 82533258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,715,716,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 82533258 82978370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,352,368,2860,2862,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 82978370 83362846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,256,704,736,5722,5724,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 83362846 83888901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,368,384,2860,2862,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av019 82978370 84924153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1431,1432,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av019 82978370 83888901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,256,1440,1472,11448,11452,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 83888901 84428280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,715,716,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av018 82533258 83059313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,715,716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av017 80839403 81365458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,178,179,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av001 69946381 70125490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,44,48,356,357,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 70125490 71420144 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,356,357,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 71420144 75889750 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,712,713,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 75889750 76365300 = true) ∧ (PieceCheck.feeOK ⟨320,64,176,184,1424,1426,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 76365300 76903938 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,184,1424,1426,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 76903938 78837280 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,184,1424,1426,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av031 76903938 78071073 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,368,2848,2850,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av033 78071073 79127455 = true) ∧ (PieceCheck.feeOK ⟨5120,128,2816,2832,22784,22800,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p035 State.av034 79127455 80016273 = true) ∧ (PieceCheck.feeOK ⟨10240,128,5632,5664,45568,45584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p036 State.av035 80016273 80603799 = true) ∧ (PieceCheck.feeOK ⟨10240,256,5632,5664,45568,45584,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av036 80603799 82340692 = true) ∧ (PieceCheck.feeOK ⟨10240,256,5632,5664,45568,45584,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p038 State.av036 80603799 82726786 = true) ∧ (PieceCheck.feeOK ⟨10240,512,5632,5664,45568,45584,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p039 State.av038 82726786 83380599 = true) ∧ (PieceCheck.feeOK ⟨10240,128,5632,5664,45584,45600,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p040 State.av035 80016273 81144768 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,356,357,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 70125490 71420144 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,356,357,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 71420144 75889750 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,712,713,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 75889750 76365300 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,176,184,1424,1426,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 76365300 76903938 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,176,184,1424,1426,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 76903938 78837280 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,176,184,1424,1426,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av031 76903938 78071073 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,352,368,2848,2850,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av033 78071073 79127455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5120,128,2816,2832,22784,22800,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p035 State.av034 79127455 80016273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10240,128,5632,5664,45568,45584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p036 State.av035 80016273 80603799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10240,256,5632,5664,45568,45584,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av036 80603799 82340692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10240,256,5632,5664,45568,45584,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p038 State.av036 80603799 82726786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10240,512,5632,5664,45568,45584,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p039 State.av038 82726786 83380599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10240,128,5632,5664,45584,45600,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p040 State.av035 80016273 81144768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,88,96,713,714,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av029 75889750 78484341 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,713,714,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 78484341 79136407 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1427,1428,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 79136407 81259394 = true) ∧ (PieceCheck.feeOK ⟨640,128,368,384,2854,2856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 81259394 83567778 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,713,714,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av041 78484341 80141986 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,393216,2916352,2924544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av028 71420144 75238169 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,393216,2916352,2924544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av046 75238169 77232905 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2890912,3018320,23330816,23347200,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 77232905 78361400 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av027 70125490 76394879 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,357,358,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 76394879 79551519 = true) := by decide +kernel
end G004
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,713,714,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av029 75889750 78484341 = true := And.left (G004.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,713,714,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 78484341 79136407 = true := And.left (And.right (G004.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1427,1428,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 79136407 81259394 = true := And.left (And.right (And.right (G004.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,368,384,2854,2856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 81259394 83567778 = true := And.left (And.right (And.right (And.right (G004.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,713,714,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av041 78484341 80141986 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,393216,2916352,2924544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av028 71420144 75238169 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,393216,2916352,2924544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av046 75238169 77232905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,128,2890912,3018320,23330816,23347200,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 77232905 78361400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av027 70125490 76394879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,357,358,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 76394879 79551519 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F050
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,22,24,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av000 69262864 76576440 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,179,180,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 76576440 80203198 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,179,180,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av051 76576440 77703767 = true) ∧ (PieceCheck.feeOK ⟨40,64,22,24,179,180,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 77703767 79301194 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,393216,2932736,2949120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av053 77703767 79010332 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,393216,2932736,2949120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 79010332 80142245 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,393216,2932736,2949120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av055 79010332 80612064 = true) := by decide +kernel
end G005
namespace F051
theorem valid : PieceCheck.feeOK ⟨40,16,22,24,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av000 69262864 76576440 = true := And.left (G005.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,179,180,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 76576440 80203198 = true := And.left (And.right (G005.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,179,180,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av051 76576440 77703767 = true := And.left (And.right (And.right (G005.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨40,64,22,24,179,180,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 77703767 79301194 = true := And.left (And.right (And.right (And.right (G005.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,393216,2932736,2949120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av053 77703767 79010332 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,393216,2932736,2949120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 79010332 80142245 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,393216,2932736,2949120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av055 79010332 80612064 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F057
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,356,357,4,5⟩ State.av003 76492734 := FitPiece.plain (L000.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,44,48,356,357,10,11⟩ State.av004 77133698 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1424,1427,11,12⟩ State.av004 77133698 := FitPiece.plain (L002.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2854,2856,22,23⟩ State.av005 80393636 := FitPiece.plain (L003.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2854,2856,23,24⟩ State.av005 80393636 := FitPiece.plain (L004.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2854,2856,11,12⟩ State.av005 80393636 := FitPiece.cutT 2 (by decide) 23 n0017 n0018
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2854,2856,11,12⟩ State.av005 80393636 := FitPiece.plain (L005.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1427,1428,11,12⟩ State.av005 80393636 := FitPiece.cutX 2 (by decide) 368 n0016 n0019
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1427,1428,11,12⟩ State.av004 77133698 := FitPiece.fee F005.valid n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,128,44,48,356,357,11,12⟩ State.av004 77133698 := FitPiece.cutY 4 (by decide) 1427 n0013 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,356,357,5,6⟩ State.av004 77133698 := FitPiece.cutT 2 (by decide) 11 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,356,357,5,6⟩ State.av003 76492734 := FitPiece.fee F004.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,356,357,2,3⟩ State.av003 76492734 := FitPiece.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,356,357,2,3⟩ State.av002 75258554 := FitPiece.fee F003.valid n0007
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,714,715,8,9⟩ State.av008 80107016 := FitPiece.plain (L006.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1428,1429,9,10⟩ State.av009 80636166 := FitPiece.plain (L007.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨640,512,352,368,2858,2860,36,37⟩ State.av011 82849613 := FitPiece.plain (L008.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,512,352,368,2858,2860,37,38⟩ State.av011 82849613 := FitPiece.plain (L009.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2858,2860,18,19⟩ State.av011 82849613 := FitPiece.cutT 2 (by decide) 37 n0035 n0036
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1280,256,704,720,5716,5720,19,20⟩ State.av011 82849613 := FitPiece.plain (L010.paid State.av011)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1280,256,720,736,5716,5720,19,20⟩ State.av011 82849613 := FitPiece.plain (L011.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2858,2860,19,20⟩ State.av011 82849613 := FitPiece.cutX 2 (by decide) 720 n0038 n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2858,2860,9,10⟩ State.av011 82849613 := FitPiece.cutT 2 (by decide) 19 n0034 n0037
theorem n0032 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2858,2860,9,10⟩ State.av010 82465137 := FitPiece.fee F011.valid n0033
theorem n0040 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2858,2860,9,10⟩ State.av010 82465137 := FitPiece.plain (L012.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1429,1430,9,10⟩ State.av010 82465137 := FitPiece.cutX 2 (by decide) 368 n0032 n0040
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1429,1430,9,10⟩ State.av009 80636166 := FitPiece.fee F010.valid n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,714,715,9,10⟩ State.av009 80636166 := FitPiece.cutY 2 (by decide) 1429 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,714,715,9,10⟩ State.av008 80107016 := FitPiece.fee F009.valid n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,714,715,4,5⟩ State.av008 80107016 := FitPiece.cutT 2 (by decide) 9 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,714,715,4,5⟩ State.av007 79908053 := FitPiece.fee F008.valid n0025
theorem n0047 : FitPiece.Good Runs9.All.table ⟨640,512,352,368,2856,2858,40,41⟩ State.av012 80535496 := FitPiece.plain (L013.paid State.av012)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨640,512,352,368,2856,2858,41,42⟩ State.av012 80535496 := FitPiece.plain (L014.paid State.av012)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2856,2858,20,21⟩ State.av012 80535496 := FitPiece.cutT 2 (by decide) 41 n0047 n0048
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1280,256,704,720,5712,5716,21,22⟩ State.av012 80535496 := FitPiece.plain (L015.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1280,256,720,736,5712,5716,21,22⟩ State.av012 80535496 := FitPiece.plain (L016.paid State.av012)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2856,2858,21,22⟩ State.av012 80535496 := FitPiece.cutX 2 (by decide) 720 n0050 n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2856,2858,10,11⟩ State.av012 80535496 := FitPiece.cutT 2 (by decide) 21 n0046 n0049
theorem n0052 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2856,2858,10,11⟩ State.av012 80535496 := FitPiece.plain (L017.paid State.av012)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1428,1429,10,11⟩ State.av012 80535496 := FitPiece.cutX 2 (by decide) 368 n0045 n0052
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1280,128,704,752,5716,5720,10,11⟩ State.av014 82890522 := FitPiece.plain (L018.paid State.av014)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1280,128,704,752,5716,5720,10,11⟩ State.av013 82190046 := FitPiece.fee F014.valid n0056
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1280,256,752,768,5716,5720,20,21⟩ State.av013 82190046 := FitPiece.plain (L019.paid State.av013)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1280,256,752,768,5716,5720,21,22⟩ State.av013 82190046 := FitPiece.plain (L020.paid State.av013)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1280,128,752,768,5716,5720,10,11⟩ State.av013 82190046 := FitPiece.cutT 2 (by decide) 21 n0058 n0059
theorem n0054 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1429,1430,10,11⟩ State.av013 82190046 := FitPiece.cutX 4 (by decide) 752 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1429,1430,10,11⟩ State.av012 80535496 := FitPiece.fee F013.valid n0054
theorem n0043 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,714,715,10,11⟩ State.av012 80535496 := FitPiece.cutY 2 (by decide) 1429 n0044 n0053
theorem n0062 : FitPiece.Good Runs9.All.table ⟨640,128,352,376,2856,2860,11,12⟩ State.av015 81663991 := FitPiece.plain (L021.paid State.av015)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10240,128,6016,6144,45696,45700,11,12⟩ State.av016 84251631 := FitPiece.plain (L022.paid State.av016)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10240,128,6016,6144,45700,45760,11,12⟩ State.av016 84251631 := FitPiece.plain (L023.paid State.av016)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨640,128,376,384,2856,2860,11,12⟩ State.av016 84251631 := FitPiece.cutY 16 (by decide) 45700 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨640,128,376,384,2856,2860,11,12⟩ State.av015 81663991 := FitPiece.fee F016.valid n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,714,715,11,12⟩ State.av015 81663991 := FitPiece.cutX 4 (by decide) 376 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,714,715,11,12⟩ State.av012 80535496 := FitPiece.fee F015.valid n0061
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,714,715,5,6⟩ State.av012 80535496 := FitPiece.cutT 2 (by decide) 11 n0043 n0060
theorem n0041 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,714,715,5,6⟩ State.av007 79908053 := FitPiece.fee F012.valid n0042
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,32,88,96,714,715,2,3⟩ State.av007 79908053 := FitPiece.cutT 2 (by decide) 5 n0024 n0041
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,32,88,96,714,715,2,3⟩ State.av006 79104350 := FitPiece.fee F007.valid n0023
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1280,256,704,736,5720,5722,16,17⟩ State.av020 83362846 := FitPiece.plain (L024.paid State.av020)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1280,256,704,736,5722,5724,16,17⟩ State.av021 83888901 := FitPiece.plain (L025.paid State.av021)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1280,256,704,736,5722,5724,16,17⟩ State.av020 83362846 := FitPiece.fee F021.valid n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2860,2862,16,17⟩ State.av020 83362846 := FitPiece.cutY 2 (by decide) 5722 n0077 n0078
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1280,256,704,736,5720,5722,17,18⟩ State.av020 83362846 := FitPiece.plain (L026.paid State.av020)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1280,256,704,736,5722,5724,17,18⟩ State.av020 83362846 := FitPiece.plain (L027.paid State.av020)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2860,2862,17,18⟩ State.av020 83362846 := FitPiece.cutY 2 (by decide) 5722 n0081 n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2860,2862,8,9⟩ State.av020 83362846 := FitPiece.cutT 2 (by decide) 17 n0076 n0080
theorem n0074 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2860,2862,8,9⟩ State.av019 82978370 := FitPiece.fee F020.valid n0075
theorem n0084 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2860,2862,8,9⟩ State.av022 84924153 := FitPiece.plain (L028.paid State.av022)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2860,2862,8,9⟩ State.av019 82978370 := FitPiece.fee F022.valid n0084
theorem n0073 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1430,1431,8,9⟩ State.av019 82978370 := FitPiece.cutX 2 (by decide) 368 n0074 n0083
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1440,11448,11452,16,17⟩ State.av023 83888901 := FitPiece.plain (L029.paid State.av023)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2560,256,1440,1472,11448,11452,16,17⟩ State.av024 84428280 := FitPiece.plain (L030.paid State.av024)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2560,256,1440,1472,11448,11452,16,17⟩ State.av023 83888901 := FitPiece.fee F024.valid n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1280,256,704,736,5724,5726,16,17⟩ State.av023 83888901 := FitPiece.cutX 2 (by decide) 1440 n0090 n0091
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1280,256,736,768,5724,5726,16,17⟩ State.av023 83888901 := FitPiece.plain (L031.paid State.av023)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨640,256,352,384,2862,2863,16,17⟩ State.av023 83888901 := FitPiece.cutX 2 (by decide) 736 n0089 n0093
theorem n0094 : FitPiece.Good Runs9.All.table ⟨640,256,352,384,2863,2864,16,17⟩ State.av023 83888901 := FitPiece.plain (L032.paid State.av023)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,1431,1432,16,17⟩ State.av023 83888901 := FitPiece.cutY 2 (by decide) 2863 n0088 n0094
theorem n0095 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,1431,1432,17,18⟩ State.av023 83888901 := FitPiece.plain (L033.paid State.av023)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1431,1432,8,9⟩ State.av023 83888901 := FitPiece.cutT 2 (by decide) 17 n0087 n0095
theorem n0085 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1431,1432,8,9⟩ State.av019 82978370 := FitPiece.fee F023.valid n0086
theorem n0072 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,715,716,8,9⟩ State.av019 82978370 := FitPiece.cutY 2 (by decide) 1431 n0073 n0085
theorem n0071 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,715,716,8,9⟩ State.av018 82533258 := FitPiece.fee F019.valid n0072
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1280,128,704,736,5720,5722,9,10⟩ State.av025 83059313 := FitPiece.plain (L034.paid State.av025)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1280,256,736,768,5720,5722,18,19⟩ State.av025 83059313 := FitPiece.plain (L035.paid State.av025)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1280,256,736,768,5720,5722,19,20⟩ State.av025 83059313 := FitPiece.plain (L036.paid State.av025)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1280,128,736,768,5720,5722,9,10⟩ State.av025 83059313 := FitPiece.cutT 2 (by decide) 19 n0101 n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨640,128,352,384,2860,2861,9,10⟩ State.av025 83059313 := FitPiece.cutX 2 (by decide) 736 n0099 n0100
theorem n0103 : FitPiece.Good Runs9.All.table ⟨640,128,352,384,2861,2864,9,10⟩ State.av025 83059313 := FitPiece.plain (L037.paid State.av025)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,715,716,9,10⟩ State.av025 83059313 := FitPiece.cutY 4 (by decide) 2861 n0098 n0103
theorem n0096 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,715,716,9,10⟩ State.av018 82533258 := FitPiece.fee F025.valid n0097
theorem n0070 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,715,716,4,5⟩ State.av018 82533258 := FitPiece.cutT 2 (by decide) 9 n0071 n0096
theorem n0069 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,715,716,4,5⟩ State.av017 80839403 := FitPiece.fee F018.valid n0070
theorem n0106 : FitPiece.Good Runs9.All.table ⟨320,64,176,192,1430,1431,5,6⟩ State.av026 81365458 := FitPiece.plain (L038.paid State.av026)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨640,64,352,368,2862,2864,5,6⟩ State.av026 81365458 := FitPiece.plain (L039.paid State.av026)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨640,64,368,384,2862,2864,5,6⟩ State.av026 81365458 := FitPiece.plain (L040.paid State.av026)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨320,64,176,192,1431,1432,5,6⟩ State.av026 81365458 := FitPiece.cutX 2 (by decide) 368 n0108 n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,715,716,5,6⟩ State.av026 81365458 := FitPiece.cutY 2 (by decide) 1431 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,715,716,5,6⟩ State.av017 80839403 := FitPiece.fee F026.valid n0105
theorem n0068 : FitPiece.Good Runs9.All.table ⟨160,32,88,96,715,716,2,3⟩ State.av017 80839403 := FitPiece.cutT 2 (by decide) 5 n0069 n0104
theorem n0067 : FitPiece.Good Runs9.All.table ⟨160,32,88,96,715,716,2,3⟩ State.av006 79104350 := FitPiece.fee F017.valid n0068
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,357,358,2,3⟩ State.av006 79104350 := FitPiece.cutY 2 (by decide) 715 n0022 n0067
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,357,358,2,3⟩ State.av002 75258554 := FitPiece.fee F006.valid n0021
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,178,179,2,3⟩ State.av002 75258554 := FitPiece.cutY 2 (by decide) 357 n0006 n0020
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,178,179,2,3⟩ State.av001 69946381 := FitPiece.fee F002.valid n0005
theorem n0121 : FitPiece.Good Runs9.All.table ⟨320,128,176,184,1424,1426,12,13⟩ State.av032 78837280 := FitPiece.plain (L041.paid State.av032)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨320,128,176,184,1424,1426,12,13⟩ State.av031 76903938 := FitPiece.fee F032.valid n0121
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10240,256,5632,5664,45568,45584,26,27⟩ State.av037 82340692 := FitPiece.plain (L042.paid State.av037)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10240,256,5632,5664,45568,45584,26,27⟩ State.av036 80603799 := FitPiece.fee F037.valid n0131
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10240,512,5632,5664,45568,45584,54,55⟩ State.av039 83380599 := FitPiece.plain (L043.paid State.av039)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10240,512,5632,5664,45568,45584,54,55⟩ State.av038 82726786 := FitPiece.fee F039.valid n0135
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2916352,2917376,55,56⟩ State.av038 82726786 := FitPiece.plain (L044.paid State.av038)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10240,512,5632,5664,45568,45584,55,56⟩ State.av038 82726786 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,2916352,2917376,55,56⟩ C000.ok n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10240,256,5632,5664,45568,45584,27,28⟩ State.av038 82726786 := FitPiece.cutT 2 (by decide) 55 n0134 n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10240,256,5632,5664,45568,45584,27,28⟩ State.av036 80603799 := FitPiece.fee F038.valid n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10240,128,5632,5664,45568,45584,13,14⟩ State.av036 80603799 := FitPiece.cutT 2 (by decide) 27 n0130 n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10240,128,5632,5664,45568,45584,13,14⟩ State.av035 80016273 := FitPiece.fee F036.valid n0129
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10240,128,5632,5664,45584,45600,13,14⟩ State.av040 81144768 := FitPiece.plain (L045.paid State.av040)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10240,128,5632,5664,45584,45600,13,14⟩ State.av035 80016273 := FitPiece.fee F040.valid n0139
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5120,128,2816,2832,22784,22800,13,14⟩ State.av035 80016273 := FitPiece.cutY 2 (by decide) 45584 n0128 n0138
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5120,128,2816,2832,22784,22800,13,14⟩ State.av034 79127455 := FitPiece.fee F035.valid n0127
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5120,128,2832,2944,22784,22800,13,14⟩ State.av034 79127455 := FitPiece.plain (L046.paid State.av034)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2848,2850,13,14⟩ State.av034 79127455 := FitPiece.cutX 8 (by decide) 2832 n0126 n0140
theorem n0124 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2848,2850,13,14⟩ State.av033 78071073 := FitPiece.fee F034.valid n0125
theorem n0142 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2850,2852,26,27⟩ State.av033 78071073 := FitPiece.plain (L047.paid State.av033)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2850,2852,27,28⟩ State.av033 78071073 := FitPiece.plain (L048.paid State.av033)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2850,2852,13,14⟩ State.av033 78071073 := FitPiece.cutT 2 (by decide) 27 n0142 n0143
theorem n0123 : FitPiece.Good Runs9.All.table ⟨320,128,176,184,1424,1426,13,14⟩ State.av033 78071073 := FitPiece.cutY 2 (by decide) 2850 n0124 n0141
theorem n0122 : FitPiece.Good Runs9.All.table ⟨320,128,176,184,1424,1426,13,14⟩ State.av031 76903938 := FitPiece.fee F033.valid n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨320,64,176,184,1424,1426,6,7⟩ State.av031 76903938 := FitPiece.cutT 2 (by decide) 13 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨320,64,176,184,1424,1426,6,7⟩ State.av030 76365300 := FitPiece.fee F031.valid n0119
theorem n0144 : FitPiece.Good Runs9.All.table ⟨320,64,184,192,1424,1426,6,7⟩ State.av030 76365300 := FitPiece.plain (L049.paid State.av030)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,712,713,6,7⟩ State.av030 76365300 := FitPiece.cutX 2 (by decide) 184 n0118 n0144
theorem n0116 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,712,713,6,7⟩ State.av029 75889750 := FitPiece.fee F030.valid n0117
theorem n0151 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2852,2854,24,25⟩ State.av042 79136407 := FitPiece.plain (L050.paid State.av042)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2852,2854,25,26⟩ State.av042 79136407 := FitPiece.plain (L051.paid State.av042)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2852,2854,12,13⟩ State.av042 79136407 := FitPiece.cutT 2 (by decide) 25 n0151 n0152
theorem n0153 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2852,2854,12,13⟩ State.av042 79136407 := FitPiece.plain (L052.paid State.av042)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1426,1427,12,13⟩ State.av042 79136407 := FitPiece.cutX 2 (by decide) 368 n0150 n0153
theorem n0156 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2854,2856,12,13⟩ State.av043 81259394 := FitPiece.plain (L053.paid State.av043)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2854,2856,12,13⟩ State.av044 83567778 := FitPiece.plain (L054.paid State.av044)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2854,2856,12,13⟩ State.av043 81259394 := FitPiece.fee F044.valid n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1427,1428,12,13⟩ State.av043 81259394 := FitPiece.cutX 2 (by decide) 368 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1427,1428,12,13⟩ State.av042 79136407 := FitPiece.fee F043.valid n0155
theorem n0148 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,713,714,12,13⟩ State.av042 79136407 := FitPiece.cutY 2 (by decide) 1427 n0149 n0154
theorem n0147 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,713,714,12,13⟩ State.av041 78484341 := FitPiece.fee F042.valid n0148
theorem n0161 : FitPiece.Good Runs9.All.table ⟨160,256,88,96,713,714,26,27⟩ State.av045 80141986 := FitPiece.plain (L055.paid State.av045)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨160,256,88,96,713,714,27,28⟩ State.av045 80141986 := FitPiece.plain (L056.paid State.av045)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,713,714,13,14⟩ State.av045 80141986 := FitPiece.cutT 2 (by decide) 27 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,713,714,13,14⟩ State.av041 78484341 := FitPiece.fee F045.valid n0160
theorem n0146 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,713,714,6,7⟩ State.av041 78484341 := FitPiece.cutT 2 (by decide) 13 n0147 n0159
theorem n0145 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,713,714,6,7⟩ State.av029 75889750 := FitPiece.fee F041.valid n0146
theorem n0115 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,356,357,6,7⟩ State.av029 75889750 := FitPiece.cutY 2 (by decide) 713 n0116 n0145
theorem n0114 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,356,357,6,7⟩ State.av028 71420144 := FitPiece.fee F029.valid n0115
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,128,2890912,3018320,23330816,23347200,14,15⟩ State.av048 78361400 := FitPiece.plain (L057.paid State.av048)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,128,2890912,3018320,23330816,23347200,14,15⟩ State.av047 77232905 := FitPiece.fee F048.valid n0170
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,128,3018320,3145728,23330816,23347200,14,15⟩ State.av047 77232905 := FitPiece.plain (L058.paid State.av047)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1572864,11665408,11673600,14,15⟩ State.av047 77232905 := FitPiece.cutX 2 (by decide) 3018320 n0169 n0171
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1572864,11673600,11698176,14,15⟩ State.av047 77232905 := FitPiece.plain (L059.paid State.av047)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,2916352,2924544,14,15⟩ State.av047 77232905 := FitPiece.cutY 4 (by decide) 11673600 n0168 n0172
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,2916352,2924544,14,15⟩ State.av046 75238169 := FitPiece.fee F047.valid n0167
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,2916352,2924544,15,16⟩ State.av046 75238169 := FitPiece.plain (L060.paid State.av046)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,2916352,2924544,15,16⟩ State.av046 75238169 := FitPiece.clip (363591/655360) ⟨655360,128,363591,393216,2916352,2924544,15,16⟩ C002.ok n0174
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,2916352,2924544,7,8⟩ State.av046 75238169 := FitPiece.cutT 2 (by decide) 15 n0166 n0173
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,2916352,2924544,7,8⟩ State.av028 71420144 := FitPiece.fee F046.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,356,357,7,8⟩ State.av028 71420144 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,2916352,2924544,7,8⟩ C001.ok n0164
theorem n0113 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,356,357,3,4⟩ State.av028 71420144 := FitPiece.cutT 2 (by decide) 7 n0114 n0163
theorem n0112 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,356,357,3,4⟩ State.av027 70125490 := FitPiece.fee F028.valid n0113
theorem n0180 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,714,715,12,13⟩ State.av050 79551519 := FitPiece.plain (L061.paid State.av050)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨160,256,88,96,714,715,26,27⟩ State.av050 79551519 := FitPiece.plain (L062.paid State.av050)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨160,256,88,96,714,715,27,28⟩ State.av050 79551519 := FitPiece.plain (L063.paid State.av050)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,714,715,13,14⟩ State.av050 79551519 := FitPiece.cutT 2 (by decide) 27 n0182 n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,714,715,6,7⟩ State.av050 79551519 := FitPiece.cutT 2 (by decide) 13 n0180 n0181
theorem n0184 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,715,716,6,7⟩ State.av050 79551519 := FitPiece.plain (L064.paid State.av050)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,357,358,6,7⟩ State.av050 79551519 := FitPiece.cutY 2 (by decide) 715 n0179 n0184
theorem n0177 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,357,358,6,7⟩ State.av049 76394879 := FitPiece.fee F050.valid n0178
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,2924544,2932736,7,8⟩ State.av049 76394879 := FitPiece.plain (L065.paid State.av049)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,357,358,7,8⟩ State.av049 76394879 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,2924544,2932736,7,8⟩ C003.ok n0186
theorem n0176 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,357,358,3,4⟩ State.av049 76394879 := FitPiece.cutT 2 (by decide) 7 n0177 n0185
theorem n0175 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,357,358,3,4⟩ State.av027 70125490 := FitPiece.fee F049.valid n0176
theorem n0111 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,178,179,3,4⟩ State.av027 70125490 := FitPiece.cutY 2 (by decide) 357 n0112 n0175
theorem n0110 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,178,179,3,4⟩ State.av001 69946381 := FitPiece.fee F027.valid n0111
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,16,22,24,178,179,1,2⟩ State.av001 69946381 := FitPiece.cutT 2 (by decide) 3 n0004 n0110
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,16,22,24,178,179,1,2⟩ State.av000 69262864 := FitPiece.fee F001.valid n0003
theorem n0195 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1432,1433,8,9⟩ State.av052 80203198 := FitPiece.plain (L066.paid State.av052)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2864,2866,9,10⟩ State.av052 80203198 := FitPiece.plain (L067.paid State.av052)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2864,2866,9,10⟩ State.av052 80203198 := FitPiece.plain (L068.paid State.av052)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1432,1433,9,10⟩ State.av052 80203198 := FitPiece.cutX 2 (by decide) 368 n0197 n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨320,64,176,192,1432,1433,4,5⟩ State.av052 80203198 := FitPiece.cutT 2 (by decide) 9 n0195 n0196
theorem n0201 : FitPiece.Good Runs9.All.table ⟨640,512,352,368,2866,2868,32,33⟩ State.av052 80203198 := FitPiece.plain (L069.paid State.av052)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨640,512,368,384,2866,2868,32,33⟩ State.av052 80203198 := FitPiece.plain (L070.paid State.av052)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨320,512,176,192,1433,1434,32,33⟩ State.av052 80203198 := FitPiece.cutX 2 (by decide) 368 n0201 n0202
theorem n0203 : FitPiece.Good Runs9.All.table ⟨320,512,176,192,1433,1434,33,40⟩ State.av052 80203198 := FitPiece.plain (L071.paid State.av052)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨320,64,176,192,1433,1434,4,5⟩ State.av052 80203198 := FitPiece.cutT 8 (by decide) 33 n0200 n0203
theorem n0193 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,716,717,4,5⟩ State.av052 80203198 := FitPiece.cutY 2 (by decide) 1433 n0194 n0199
theorem n0204 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,717,718,4,5⟩ State.av052 80203198 := FitPiece.plain (L072.paid State.av052)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,358,359,4,5⟩ State.av052 80203198 := FitPiece.cutY 2 (by decide) 717 n0193 n0204
theorem n0205 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,358,359,5,6⟩ State.av052 80203198 := FitPiece.plain (L073.paid State.av052)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,358,359,2,3⟩ State.av052 80203198 := FitPiece.cutT 2 (by decide) 5 n0192 n0205
theorem n0207 : FitPiece.Good Runs9.All.table ⟨160,32,88,96,718,719,2,3⟩ State.av052 80203198 := FitPiece.plain (L074.paid State.av052)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨160,32,88,96,719,720,2,3⟩ State.av052 80203198 := FitPiece.plain (L075.paid State.av052)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,359,360,2,3⟩ State.av052 80203198 := FitPiece.cutY 2 (by decide) 719 n0207 n0208
theorem n0190 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,179,180,2,3⟩ State.av052 80203198 := FitPiece.cutY 2 (by decide) 359 n0191 n0206
theorem n0189 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,179,180,2,3⟩ State.av051 76576440 := FitPiece.fee F052.valid n0190
theorem n0213 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,358,359,6,7⟩ State.av054 79301194 := FitPiece.plain (L076.paid State.av054)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,359,360,6,7⟩ State.av054 79301194 := FitPiece.plain (L077.paid State.av054)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨40,64,22,24,179,180,6,7⟩ State.av054 79301194 := FitPiece.cutY 2 (by decide) 359 n0213 n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨40,64,22,24,179,180,6,7⟩ State.av053 77703767 := FitPiece.fee F054.valid n0212
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5845528,46923776,47054848,28,29⟩ State.av056 80142245 := FitPiece.plain (L078.paid State.av056)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5845528,46923776,47054848,29,30⟩ State.av056 80142245 := FitPiece.plain (L079.paid State.av056)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5845528,46923776,47054848,29,30⟩ State.av056 80142245 := FitPiece.clip (362481/655360) ⟨10485760,256,5799696,5845528,46923776,47054848,29,30⟩ C005.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5845528,46923776,47054848,14,15⟩ State.av056 80142245 := FitPiece.cutT 2 (by decide) 29 n0223 n0224
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5845528,47054848,47185920,28,29⟩ State.av056 80142245 := FitPiece.plain (L080.paid State.av056)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5845528,47054848,47185920,29,30⟩ State.av056 80142245 := FitPiece.plain (L081.paid State.av056)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5845528,47054848,47185920,29,30⟩ State.av056 80142245 := FitPiece.clip (362481/655360) ⟨10485760,256,5799696,5845528,47054848,47185920,29,30⟩ C006.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5845528,47054848,47185920,14,15⟩ State.av056 80142245 := FitPiece.cutT 2 (by decide) 29 n0227 n0228
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,128,2890912,2922764,23461888,23592960,14,15⟩ State.av056 80142245 := FitPiece.cutY 2 (by decide) 47054848 n0222 n0226
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,128,2922764,2954616,23461888,23592960,14,15⟩ State.av056 80142245 := FitPiece.plain (L082.paid State.av056)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1477308,11730944,11796480,14,15⟩ State.av056 80142245 := FitPiece.cutX 2 (by decide) 2922764 n0221 n0230
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,128,1477308,1572864,11730944,11796480,14,15⟩ State.av056 80142245 := FitPiece.plain (L083.paid State.av056)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,2932736,2949120,14,15⟩ State.av056 80142245 := FitPiece.cutX 4 (by decide) 1477308 n0220 n0231
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,2932736,2949120,14,15⟩ State.av055 79010332 := FitPiece.fee F056.valid n0219
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,786432,5865472,5881856,30,31⟩ State.av057 80612064 := FitPiece.plain (L084.paid State.av057)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,786432,5881856,5898240,30,31⟩ State.av057 80612064 := FitPiece.plain (L085.paid State.av057)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,393216,2932736,2949120,30,31⟩ State.av057 80612064 := FitPiece.cutY 2 (by decide) 5881856 n0236 n0237
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,393216,2932736,2949120,62,63⟩ State.av057 80612064 := FitPiece.plain (L086.paid State.av057)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,393216,2932736,2949120,63,64⟩ State.av057 80612064 := FitPiece.plain (L087.paid State.av057)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,393216,2932736,2949120,63,64⟩ State.av057 80612064 := FitPiece.clip (365245/655360) ⟨655360,512,365245,393216,2932736,2949120,63,64⟩ C009.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,393216,2932736,2949120,31,32⟩ State.av057 80612064 := FitPiece.cutT 2 (by decide) 63 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,393216,2932736,2949120,31,32⟩ State.av057 80612064 := FitPiece.clip (364695/655360) ⟨655360,256,364695,393216,2932736,2949120,31,32⟩ C008.ok n0239
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,2932736,2949120,15,16⟩ State.av057 80612064 := FitPiece.cutT 2 (by decide) 31 n0235 n0238
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,2932736,2949120,15,16⟩ State.av055 79010332 := FitPiece.fee F057.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,2932736,2949120,15,16⟩ State.av055 79010332 := FitPiece.clip (363591/655360) ⟨655360,128,363591,393216,2932736,2949120,15,16⟩ C007.ok n0233
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,2932736,2949120,7,8⟩ State.av055 79010332 := FitPiece.cutT 2 (by decide) 15 n0218 n0232
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,2932736,2949120,7,8⟩ State.av053 77703767 := FitPiece.fee F055.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨40,64,22,24,179,180,7,8⟩ State.av053 77703767 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,2932736,2949120,7,8⟩ C004.ok n0216
theorem n0210 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,179,180,3,4⟩ State.av053 77703767 := FitPiece.cutT 2 (by decide) 7 n0211 n0215
theorem n0209 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,179,180,3,4⟩ State.av051 76576440 := FitPiece.fee F053.valid n0210
theorem n0188 : FitPiece.Good Runs9.All.table ⟨40,16,22,24,179,180,1,2⟩ State.av051 76576440 := FitPiece.cutT 2 (by decide) 3 n0189 n0209
theorem n0187 : FitPiece.Good Runs9.All.table ⟨40,16,22,24,179,180,1,2⟩ State.av000 69262864 := FitPiece.fee F051.valid n0188
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,89,90,1,2⟩ State.av000 69262864 := FitPiece.cutY 2 (by decide) 179 n0002 n0187
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,89,90,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,89,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_89_2
