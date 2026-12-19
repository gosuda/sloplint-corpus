import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_88_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,7,6181,9,1,8,2,2,1,0,3,1,0,0,3,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,5,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,1,1,0,45,3,2,1,1,1,0,0,0,1,0,4,1,1,3,0,0,0,1,1,1,0,0,0,0,0,0,1,1,0,0,1,0,1,1,1,1,0,0,1,0,0,0,4,1,1,3,0,0,1,0,0,1,1,0,0,1,0,4,0,2,0,0,1,1,1,3,0,0,0,0,1,1,0,4,0,4,0,0,0,4,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,2,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,5,1,0,2,4,4,45,19,0,2,5,1,0,1,0,3,0,0,8,0,1,0,0,4,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22,2,3,1,1,0,0,0,0,0,0,1,1,4,4,1,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,6,1,70,4,10,0,6,3,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [34,8,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,0,0,19,27,7,3,0,3,15,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [85]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,6,0,0,50,7,3,0,3,15,2,3]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [3,0,0,21,2,0,7,4,4,5,3,0,0,0,2,0,4,1,3,0,0,0,3,0,0,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0,0,0,39,1,6,0,0,5,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [18]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [38,0,0,1,0,2,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,0,4,0,44,0,0,1,0,0,4,0,2,1,0,3,0,0,5,0,2,0,0,0,0]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [65]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,4,0,0,7,73,1,5,5,0,1,0,4,5,2,2,0,10,0,3,0,3,0,4,0,16,1,2,0]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [20,45]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,2,9,26,8,4,0,3,21,2,4,1,3,7,0,0,0,6,5,0,2,0,4,0,4,0,2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11,1,56]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15,2,1,0,1,1,1,1,0,0,0,0,0,0,0,1,1,3,1,0,0,0,1,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15,3,5,0,0,0,49,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,7,1,1,0,10,1,5,1,10,1,22,2]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [15,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,7,1,45,1,12,25]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [13,1,0,0,1,22,22,2,9,12,1,23,2,4,0,4,9,0]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [21,10,3,1,6,4,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,8,38,16,2,36,11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [14,1,3,5,1,0,0,3,5,5,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,1,11,2,1,1,0,4,0,0,0,0,1,0,3,10,1,0,25,3,0,10,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,13,8,17]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,0,3,2,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11,1,4,5,8,1]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [23,14,1]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [21,10,4,1,6,12,1]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [3,1,6,0,0,1,0,0,0,45,2,1,0,1,4,1,2,3,8,1,6,0,12,2,9]
noncomputable def av034 := keep p034 av014
end State
namespace L000
def region : Geom := ⟨40,32,24,26,176,177,4,5⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71726741 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,24,26,176,177,5,6⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8865)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71726741 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,48,52,354,355,4,5⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8865)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71938547 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,48,52,354,355,10,11⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74285344 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,128,48,52,354,355,22,23⟩
noncomputable def hor := Physical.table [(80,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,9129)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75006136 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,128,48,52,354,355,23,24⟩
noncomputable def hor := Physical.table [(80,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2185)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75006136 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,96,104,710,711,4,5⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,12)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77797953 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,96,104,711,712,8,9⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8937)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80890658 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,96,104,711,712,9,10⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84390506 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,96,100,710,712,5,6⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81809880 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,100,104,710,712,5,6⟩
noncomputable def hor := Physical.table [(80,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16393)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82488315 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,96,100,704,706,24,27⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80289735 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,192,200,1408,1410,27,28⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83749571 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,192,200,1410,1412,27,28⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2056)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82068703 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,96,100,706,708,12,13⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,4168)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73926873 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,96,100,706,708,13,14⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15337)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73926873 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,50,52,352,354,6,7⟩
noncomputable def hor := Physical.table [(80,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8873)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70629944 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,1536,1552,11264,11272,28,29⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87472094 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,1536,1552,11264,11272,29,30⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2056)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90049286 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,1536,1552,11272,11280,14,15⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2056)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86321479 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,776,800,5632,5640,14,15⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,10913)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83138118 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L020
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,64,192,200,1408,1410,15,16⟩ ⟨655360,64,393808,409600,2883584,2887680,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L021
def region : Geom := ⟨655360,64,393808,409600,2883584,2887680,15,16⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82340303 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,192,200,1410,1412,7,8⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74436097 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,100,104,704,706,7,8⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,280)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72789723 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,48,52,353,354,7,8⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71663930 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,48,52,354,355,3,4⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,18765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77443924 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,48,52,355,356,3,4⟩
noncomputable def hor := Physical.table [(80,49151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,130045)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77443924 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 62818589 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 62818589 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 62818589 68192002 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,26,176,177,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 68192002 71726741 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,26,177,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 68192002 71442861 = true) ∧ (PieceCheck.feeOK ⟨80,16,48,52,354,355,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 71442861 71938547 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,354,355,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 71938547 74285344 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,52,354,355,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p006 State.av005 74285344 75006136 = true) ∧ (PieceCheck.feeOK ⟨80,16,48,52,355,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 71442861 73713290 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 62818589 68192002 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,24,26,176,177,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 68192002 71726741 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,24,26,177,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 68192002 71442861 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,48,52,354,355,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 71442861 71938547 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,354,355,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 71938547 74285344 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,48,52,354,355,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p006 State.av005 74285344 75006136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,48,52,355,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 71442861 73713290 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,48,52,355,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 73713290 77797953 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,104,711,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 77797953 80621612 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,104,711,712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 80621612 80890658 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,104,711,712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av009 80621612 84390506 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,355,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av007 73713290 81809880 = true) ∧ (PieceCheck.feeOK ⟨160,32,100,104,710,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 81809880 82488315 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av000 62818589 68232583 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,26,176,177,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 68232583 68357843 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,355,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 73713290 77797953 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,96,104,711,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 77797953 80621612 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,96,104,711,712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 80621612 80890658 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,96,104,711,712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av009 80621612 84390506 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,355,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av007 73713290 81809880 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,100,104,710,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 81809880 82488315 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av000 62818589 68232583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,16,24,26,176,177,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 68232583 68357843 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,24,26,176,177,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 68357843 70629944 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,50,352,354,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 70629944 71432875 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,100,704,706,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 71432875 77976032 = true) ∧ (PieceCheck.feeOK ⟨160,128,96,100,704,706,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 77976032 80289735 = true) ∧ (PieceCheck.feeOK ⟨160,128,96,100,704,706,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p020 State.av018 77976032 82068703 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,200,1408,1410,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p021 State.av020 82068703 83749571 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,100,706,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av017 71432875 73926873 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,26,176,177,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av015 68357843 71663930 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,352,353,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 71663930 72789723 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,176,177,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 68357843 70629944 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,48,50,352,354,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 70629944 71432875 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,96,100,704,706,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 71432875 77976032 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,128,96,100,704,706,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 77976032 80289735 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,128,96,100,704,706,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p020 State.av018 77976032 82068703 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,192,200,1408,1410,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p021 State.av020 82068703 83749571 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,96,100,706,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av017 71432875 73926873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,176,177,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av015 68357843 71663930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,352,353,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 71663930 72789723 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,96,100,704,706,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 72789723 74436097 = true) ∧ (PieceCheck.feeOK ⟨320,32,192,200,1408,1410,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 74436097 77958574 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,200,1408,1410,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 77958574 83138118 = true) ∧ (PieceCheck.feeOK ⟨1280,64,768,776,5632,5640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 83138118 84185410 = true) ∧ (PieceCheck.feeOK ⟨2560,64,1536,1552,11264,11272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 84185410 85916518 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1536,1552,11264,11272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 85916518 87472094 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1536,1552,11264,11272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av029 85916518 90049286 = true) ∧ (PieceCheck.feeOK ⟨2560,64,1536,1552,11272,11280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av028 84185410 86321479 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,409600,2883584,2887680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av026 77958574 82340303 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,26,177,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av014 68232583 77443924 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,96,100,704,706,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 72789723 74436097 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,192,200,1408,1410,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 74436097 77958574 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,192,200,1408,1410,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 77958574 83138118 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,64,768,776,5632,5640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 83138118 84185410 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,64,1536,1552,11264,11272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 84185410 85916518 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,1536,1552,11264,11272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 85916518 87472094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,128,1536,1552,11264,11272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av029 85916518 90049286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,64,1536,1552,11272,11280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av028 84185410 86321479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,409600,2883584,2887680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av026 77958574 82340303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,16,24,26,177,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av014 68232583 77443924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F034
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,176,177,4,5⟩ State.av002 71726741 := FitPiece.plain (L000.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,176,177,5,6⟩ State.av002 71726741 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,176,177,2,3⟩ State.av002 71726741 := FitPiece.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,176,177,2,3⟩ State.av001 68192002 := FitPiece.fee F002.valid n0005
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,354,355,4,5⟩ State.av004 71938547 := FitPiece.plain (L002.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,354,355,10,11⟩ State.av005 74285344 := FitPiece.plain (L003.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,128,48,52,354,355,22,23⟩ State.av006 75006136 := FitPiece.plain (L004.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,128,48,52,354,355,23,24⟩ State.av006 75006136 := FitPiece.plain (L005.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,354,355,11,12⟩ State.av006 75006136 := FitPiece.cutT 2 (by decide) 23 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,354,355,11,12⟩ State.av005 74285344 := FitPiece.fee F006.valid n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,354,355,5,6⟩ State.av005 74285344 := FitPiece.cutT 2 (by decide) 11 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,354,355,5,6⟩ State.av004 71938547 := FitPiece.fee F005.valid n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,354,355,2,3⟩ State.av004 71938547 := FitPiece.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,354,355,2,3⟩ State.av003 71442861 := FitPiece.fee F004.valid n0011
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,32,96,104,710,711,4,5⟩ State.av008 77797953 := FitPiece.plain (L006.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,64,96,104,711,712,8,9⟩ State.av010 80890658 := FitPiece.plain (L007.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨160,64,96,104,711,712,8,9⟩ State.av009 80621612 := FitPiece.fee F010.valid n0028
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,64,96,104,711,712,9,10⟩ State.av011 84390506 := FitPiece.plain (L008.paid State.av011)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨160,64,96,104,711,712,9,10⟩ State.av009 80621612 := FitPiece.fee F011.valid n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,32,96,104,711,712,4,5⟩ State.av009 80621612 := FitPiece.cutT 2 (by decide) 9 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,32,96,104,711,712,4,5⟩ State.av008 77797953 := FitPiece.fee F009.valid n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,355,356,4,5⟩ State.av008 77797953 := FitPiece.cutY 2 (by decide) 711 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,355,356,4,5⟩ State.av007 73713290 := FitPiece.fee F008.valid n0023
theorem n0033 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,710,712,5,6⟩ State.av012 81809880 := FitPiece.plain (L009.paid State.av012)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨160,32,100,104,710,712,5,6⟩ State.av013 82488315 := FitPiece.plain (L010.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨160,32,100,104,710,712,5,6⟩ State.av012 81809880 := FitPiece.fee F013.valid n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,355,356,5,6⟩ State.av012 81809880 := FitPiece.cutX 2 (by decide) 100 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,355,356,5,6⟩ State.av007 73713290 := FitPiece.fee F012.valid n0032
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,355,356,2,3⟩ State.av007 73713290 := FitPiece.cutT 2 (by decide) 5 n0022 n0031
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,355,356,2,3⟩ State.av003 71442861 := FitPiece.fee F007.valid n0021
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,177,178,2,3⟩ State.av003 71442861 := FitPiece.cutY 2 (by decide) 355 n0010 n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,177,178,2,3⟩ State.av001 68192002 := FitPiece.fee F003.valid n0009
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,88,89,2,3⟩ State.av001 68192002 := FitPiece.cutY 2 (by decide) 177 n0004 n0008
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,88,89,2,3⟩ State.av000 62818589 := FitPiece.fee F001.valid n0003
theorem n0047 : FitPiece.Good Runs9.All.table ⟨160,128,96,100,704,706,24,27⟩ State.av019 80289735 := FitPiece.plain (L011.paid State.av019)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨160,128,96,100,704,706,24,27⟩ State.av018 77976032 := FitPiece.fee F019.valid n0047
theorem n0051 : FitPiece.Good Runs9.All.table ⟨320,128,192,200,1408,1410,27,28⟩ State.av021 83749571 := FitPiece.plain (L012.paid State.av021)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨320,128,192,200,1408,1410,27,28⟩ State.av020 82068703 := FitPiece.fee F021.valid n0051
theorem n0052 : FitPiece.Good Runs9.All.table ⟨320,128,192,200,1410,1412,27,28⟩ State.av020 82068703 := FitPiece.plain (L013.paid State.av020)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨160,128,96,100,704,706,27,28⟩ State.av020 82068703 := FitPiece.cutY 2 (by decide) 1410 n0050 n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨160,128,96,100,704,706,27,28⟩ State.av018 77976032 := FitPiece.fee F020.valid n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,704,706,6,7⟩ State.av018 77976032 := FitPiece.cutT 4 (by decide) 27 n0046 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,704,706,6,7⟩ State.av017 71432875 := FitPiece.fee F018.valid n0045
theorem n0055 : FitPiece.Good Runs9.All.table ⟨160,64,96,100,706,708,12,13⟩ State.av022 73926873 := FitPiece.plain (L014.paid State.av022)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨160,64,96,100,706,708,13,14⟩ State.av022 73926873 := FitPiece.plain (L015.paid State.av022)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,706,708,6,7⟩ State.av022 73926873 := FitPiece.cutT 2 (by decide) 13 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,706,708,6,7⟩ State.av017 71432875 := FitPiece.fee F022.valid n0054
theorem n0043 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,352,354,6,7⟩ State.av017 71432875 := FitPiece.cutY 2 (by decide) 706 n0044 n0053
theorem n0042 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,352,354,6,7⟩ State.av016 70629944 := FitPiece.fee F017.valid n0043
theorem n0057 : FitPiece.Good Runs9.All.table ⟨80,32,50,52,352,354,6,7⟩ State.av016 70629944 := FitPiece.plain (L016.paid State.av016)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,176,177,6,7⟩ State.av016 70629944 := FitPiece.cutX 2 (by decide) 50 n0042 n0057
theorem n0040 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,176,177,6,7⟩ State.av015 68357843 := FitPiece.fee F016.valid n0041
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1552,11264,11272,28,29⟩ State.av030 87472094 := FitPiece.plain (L017.paid State.av030)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1552,11264,11272,28,29⟩ State.av029 85916518 := FitPiece.fee F030.valid n0073
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1552,11264,11272,29,30⟩ State.av031 90049286 := FitPiece.plain (L018.paid State.av031)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1552,11264,11272,29,30⟩ State.av029 85916518 := FitPiece.fee F031.valid n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2560,64,1536,1552,11264,11272,14,15⟩ State.av029 85916518 := FitPiece.cutT 2 (by decide) 29 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2560,64,1536,1552,11264,11272,14,15⟩ State.av028 84185410 := FitPiece.fee F029.valid n0071
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2560,64,1536,1552,11272,11280,14,15⟩ State.av032 86321479 := FitPiece.plain (L019.paid State.av032)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2560,64,1536,1552,11272,11280,14,15⟩ State.av028 84185410 := FitPiece.fee F032.valid n0077
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1280,64,768,776,5632,5640,14,15⟩ State.av028 84185410 := FitPiece.cutY 2 (by decide) 11272 n0070 n0076
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1280,64,768,776,5632,5640,14,15⟩ State.av027 83138118 := FitPiece.fee F028.valid n0069
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1280,64,776,800,5632,5640,14,15⟩ State.av027 83138118 := FitPiece.plain (L020.paid State.av027)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨320,64,192,200,1408,1410,14,15⟩ State.av027 83138118 := FitPiece.cutX 4 (by decide) 776 n0068 n0078
theorem n0066 : FitPiece.Good Runs9.All.table ⟨320,64,192,200,1408,1410,14,15⟩ State.av026 77958574 := FitPiece.fee F027.valid n0067
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,409600,2883584,2887680,15,16⟩ State.av033 82340303 := FitPiece.plain (L021.paid State.av033)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,409600,2883584,2887680,15,16⟩ State.av026 77958574 := FitPiece.fee F033.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨320,64,192,200,1408,1410,15,16⟩ State.av026 77958574 := FitPiece.clip (393808/655360) ⟨655360,64,393808,409600,2883584,2887680,15,16⟩ C000.ok n0080
theorem n0065 : FitPiece.Good Runs9.All.table ⟨320,32,192,200,1408,1410,7,8⟩ State.av026 77958574 := FitPiece.cutT 2 (by decide) 15 n0066 n0079
theorem n0064 : FitPiece.Good Runs9.All.table ⟨320,32,192,200,1408,1410,7,8⟩ State.av025 74436097 := FitPiece.fee F026.valid n0065
theorem n0082 : FitPiece.Good Runs9.All.table ⟨320,32,192,200,1410,1412,7,8⟩ State.av025 74436097 := FitPiece.plain (L022.paid State.av025)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,704,706,7,8⟩ State.av025 74436097 := FitPiece.cutY 2 (by decide) 1410 n0064 n0082
theorem n0062 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,704,706,7,8⟩ State.av024 72789723 := FitPiece.fee F025.valid n0063
theorem n0083 : FitPiece.Good Runs9.All.table ⟨160,32,100,104,704,706,7,8⟩ State.av024 72789723 := FitPiece.plain (L023.paid State.av024)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,352,353,7,8⟩ State.av024 72789723 := FitPiece.cutX 2 (by decide) 100 n0062 n0083
theorem n0060 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,352,353,7,8⟩ State.av023 71663930 := FitPiece.fee F024.valid n0061
theorem n0084 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,353,354,7,8⟩ State.av023 71663930 := FitPiece.plain (L024.paid State.av023)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,176,177,7,8⟩ State.av023 71663930 := FitPiece.cutY 2 (by decide) 353 n0060 n0084
theorem n0058 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,176,177,7,8⟩ State.av015 68357843 := FitPiece.fee F023.valid n0059
theorem n0039 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,176,177,3,4⟩ State.av015 68357843 := FitPiece.cutT 2 (by decide) 7 n0040 n0058
theorem n0038 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,176,177,3,4⟩ State.av014 68232583 := FitPiece.fee F015.valid n0039
theorem n0087 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,354,355,3,4⟩ State.av034 77443924 := FitPiece.plain (L025.paid State.av034)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,355,356,3,4⟩ State.av034 77443924 := FitPiece.plain (L026.paid State.av034)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,177,178,3,4⟩ State.av034 77443924 := FitPiece.cutY 2 (by decide) 355 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,177,178,3,4⟩ State.av014 68232583 := FitPiece.fee F034.valid n0086
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,88,89,3,4⟩ State.av014 68232583 := FitPiece.cutY 2 (by decide) 177 n0038 n0085
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,88,89,3,4⟩ State.av000 62818589 := FitPiece.fee F014.valid n0037
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,88,89,1,2⟩ State.av000 62818589 := FitPiece.cutT 2 (by decide) 3 n0002 n0036
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,88,89,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,88,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_88_3
