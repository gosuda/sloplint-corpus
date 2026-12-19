import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_12_89_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,6176,55,0,1,0,6,5,4,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [1,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,8,7,6,0,6,0,11,6,7,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,17,1,1,0,2,1,0,3,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,3,5,1,1,3,0,2,3,3,1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [8,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,0]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,10]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [2,2,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12,0]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [7,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,4]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,10,2,1,0]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,2,11,2,0,0,0]
noncomputable def av025 := keep p025 av001
def p026 : List ℕ := [6,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,0,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av029
end State
namespace L000
def region : Geom := ⟨40,64,24,26,178,179,2,3⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78261651 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,24,26,178,179,3,4⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,33)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78261651 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,96,104,716,717,2,3⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8233)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84547169 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,192,208,1434,1435,4,5⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65536)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86604849 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,384,416,2870,2871,8,9⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86623470 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10240,512,6144,6400,45936,45950,16,17⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,200777)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86623470 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,512,6144,6400,45950,45952,16,17⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,207209)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86623470 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,512,1536,1600,11484,11486,17,18⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,202761)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86842676 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40960,512,24576,25536,183776,183808,17,18⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,475145)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86842676 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40960,512,25536,25600,183776,183808,17,18⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,464969)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86842676 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,800,832,5742,5744,8,9⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,467181)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86910176 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,1536,1600,11480,11482,9,10⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,196937)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87385924 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,512,1536,1600,11482,11484,18,19⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,198669)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87441088 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,512,1536,1600,11482,11484,19,20⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,475145)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87441088 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,800,832,5740,5742,9,10⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,459017)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87348588 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨163840,256,98304,102144,734976,735008,9,10⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,475145)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87061882 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨163840,256,102144,102400,734976,735008,9,10⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,464969)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87061882 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,256,6144,6400,45938,45952,9,10⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,477193)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87061882 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,1024,1600,1664,11484,11486,36,39⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,493641)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87061882 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,1024,1600,1664,11484,11486,39,40⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,475145)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87061882 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,4096,1600,1664,11486,11488,144,145⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,461129)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87061882 := PieceCheck.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,4096,1600,1664,11486,11488,145,160⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,475145)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87061882 := PieceCheck.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,768,832,5736,5739,10,11⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,209577)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87311313 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,512,768,832,5739,5740,20,21⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,209641)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87311313 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,512,1536,1600,11478,11480,21,22⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,475145)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87311313 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,512,1600,1664,11478,11480,21,22⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,458765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87311313 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,512,384,416,2868,2869,22,23⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,205545)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87311313 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,1024,1536,1568,11472,11476,46,47⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,198733)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87311313 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,1024,1536,1568,11472,11476,47,48⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87311313 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,512,1568,1664,11472,11476,23,24⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,209641)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87311313 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,768,800,5738,5740,11,12⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,245785)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87311313 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,1600,1664,11476,11478,11,12⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,464905)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87311313 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,512,1600,1664,11478,11480,22,23⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,461129)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87311313 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,512,1600,1664,11478,11480,23,24⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,475145)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87311313 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,1536,1600,11480,11482,10,11⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,475145)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87080564 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,1536,1600,11480,11482,11,12⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87080564 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,1536,1600,11482,11488,5,6⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87080564 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,1600,1664,11480,11482,10,11⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,460877)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87206491 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,4096,1600,1664,11482,11484,160,161⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,460813)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87206491 := PieceCheck.leaf _ _ _ _ 1000000000 999233167 39154522 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,4096,1600,1664,11482,11484,161,176⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,475145)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87206491 := PieceCheck.leaf _ _ _ _ 1000000000 999154917 41102930 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,800,832,5740,5742,11,12⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,477193)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87206491 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,800,832,5742,5744,5,6⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,514377)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87206491 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,192,208,1432,1433,6,7⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85404787 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,768,832,5732,5735,12,13⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,196621)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86533282 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,512,768,832,5735,5736,24,25⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,196713)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86533282 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,512,768,832,5735,5736,25,26⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,231497)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86533282 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,512,384,416,2866,2867,26,27⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,205485)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86533282 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,512,384,416,2866,2867,27,28⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,231433)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86533282 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,768,800,5734,5736,13,14⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86533282 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,800,832,5734,5736,13,14⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,207593)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86533282 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,384,416,2864,2865,7,8⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,196857)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86917758 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,384,416,2865,2866,14,15⟩
noncomputable def hor := Physical.table [(80,196607),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,460809)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87443813 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,768,800,5730,5732,15,16⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87443813 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,800,832,5730,5732,15,16⟩
noncomputable def hor := Physical.table [(80,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,460809)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87443813 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,256,384,400,2866,2868,14,15⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,217097)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86917758 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,800,832,5732,5734,14,15⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,461357)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86917758 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,800,832,5734,5736,14,15⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,475145)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86917758 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,256,192,208,1433,1434,15,16⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,247817)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86917758 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,128,6144,6400,45888,45890,6,7⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,475145)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87080564 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,128,6144,6400,45890,45920,6,7⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,481353)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87080564 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,384,400,2868,2870,14,15⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86925001 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,384,400,2868,2870,15,16⟩
noncomputable def hor := Physical.table [(80,49151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86925001 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,256,6400,6656,45888,45902,12,13⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,461005)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86925001 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,256,6400,6656,45902,45904,12,13⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,475145)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86925001 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,800,832,5738,5740,12,13⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,508185)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86925001 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,256,400,416,2868,2870,13,16⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,219465)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86925001 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,384,416,2870,2871,12,13⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86866935 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,384,416,2870,2871,13,14⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86866935 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,1536,1632,11484,11488,6,7⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,523261)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86866935 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,1632,1664,11484,11488,6,7⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,523261)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86866935 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,192,208,1435,1436,7,8⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,523261)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86866935 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,256,6144,6336,45952,45960,8,9⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,477193)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86620859 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,4096,6336,6400,45952,45960,128,129⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,463369)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86620859 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,4096,6336,6400,45952,45960,129,144⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,475145)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86620859 := PieceCheck.leaf _ _ _ _ 1000000000 999445177 33306705 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,512,1600,1664,11488,11490,16,17⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,473769)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87059271 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,512,1600,1664,11488,11490,17,18⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,475145)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87059271 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,256,6144,6592,45960,45968,8,9⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,215049)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86620859 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,256,6592,6656,45960,45968,8,9⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,475145)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86620859 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,512,384,416,2873,2874,16,17⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86620859 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,512,384,416,2873,2874,17,18⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86620859 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,256,384,416,2872,2873,9,10⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87102299 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,512,768,800,5746,5748,18,19⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,523261)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87222531 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,512,768,800,5746,5748,19,20⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,523261)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87222531 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,800,832,5746,5748,9,10⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,523261)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87102299 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,1536,1568,11488,11492,10,11⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86620859 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,1568,1664,11488,11492,10,11⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86620859 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,256,384,416,2873,2874,10,11⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,523261)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86620859 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,256,192,208,1436,1437,11,12⟩
noncomputable def hor := Physical.table [(80,49151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,523261)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86620859 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,512,384,400,2874,2876,16,17⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,523261)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86465296 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,512,1600,1664,11496,11498,16,17⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,523261)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86465296 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,512,1600,1664,11498,11504,16,17⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,523261)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86465296 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,512,192,208,1437,1438,17,18⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,523261)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86465296 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,256,192,208,1437,1438,9,12⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,523261)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86465296 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,64,96,104,718,719,3,4⟩
noncomputable def hor := Physical.table [(80,8191),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,262141)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85245310 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,192,208,1438,1439,1,2⟩
noncomputable def hor := Physical.table [(80,4095),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85245310 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,32,192,208,1439,1440,1,2⟩
noncomputable def hor := Physical.table [(80,2047),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,524285)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85245310 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L095
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,12,13,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 78261651 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 78261651 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,24,26,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 78261651 83072655 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 83072655 84333540 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,52,358,359,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 84333540 84547169 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,104,717,718,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 84547169 86586195 = true) ∧ (PieceCheck.feeOK ⟨160,128,96,104,717,718,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 86586195 86604849 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,1435,1436,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 86604849 86623470 = true) ∧ (PieceCheck.feeOK ⟨1280,512,768,800,5742,5744,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av006 86623470 86842676 = true) ∧ (PieceCheck.feeOK ⟨1280,256,800,832,5742,5744,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 86623470 86910176 = true) ∧ (PieceCheck.feeOK ⟨320,256,192,208,1435,1436,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av006 86623470 87061882 = true) ∧ (PieceCheck.feeOK ⟨640,256,384,416,2870,2871,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av009 87061882 87348588 = true) ∧ (PieceCheck.feeOK ⟨1280,256,768,800,5740,5742,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av010 87348588 87385924 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1536,1600,11482,11484,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av011 87385924 87441088 = true) ∧ (PieceCheck.feeOK ⟨160,128,96,104,717,718,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av004 86586195 87024607 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,1434,1435,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 87024607 87311313 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,1435,1436,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av013 87024607 87080564 = true) ∧ (PieceCheck.feeOK ⟨640,128,400,416,2870,2872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 87080564 87206491 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 78261651 83072655 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 83072655 84333540 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,48,52,358,359,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 84333540 84547169 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,96,104,717,718,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 84547169 86586195 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,128,96,104,717,718,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 86586195 86604849 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,1435,1436,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 86604849 86623470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,512,768,800,5742,5744,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av006 86623470 86842676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,256,800,832,5742,5744,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 86623470 86910176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,256,192,208,1435,1436,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av006 86623470 87061882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,256,384,416,2870,2871,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av009 87061882 87348588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,256,768,800,5740,5742,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av010 87348588 87385924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,256,1536,1600,11482,11484,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av011 87385924 87441088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,128,96,104,717,718,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av004 86586195 87024607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,1434,1435,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 87024607 87311313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,1435,1436,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av013 87024607 87080564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,400,416,2870,2872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 87080564 87206491 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,48,52,358,359,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av002 84333540 84771952 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,104,716,717,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 84771952 85404787 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,1433,1434,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 85404787 86533282 = true) ∧ (PieceCheck.feeOK ⟨160,128,96,104,716,717,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p020 State.av018 85404787 86917758 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,416,2865,2866,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av020 86917758 87443813 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,104,717,718,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av017 84771952 86866935 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,208,1434,1435,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 86866935 86925001 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,400,2868,2870,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 86925001 87080564 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av001 83072655 85245310 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,104,718,719,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 85245310 86465296 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,208,1436,1437,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 86465296 86620859 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1600,1664,11488,11490,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 86620859 87059271 = true) ∧ (PieceCheck.feeOK ⟨320,256,192,208,1436,1437,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av027 86620859 87102299 = true) ∧ (PieceCheck.feeOK ⟨1280,256,768,800,5746,5748,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p030 State.av029 87102299 87222531 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,64,48,52,358,359,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av002 84333540 84771952 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,96,104,716,717,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 84771952 85404787 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,1433,1434,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 85404787 86533282 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,128,96,104,716,717,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p020 State.av018 85404787 86917758 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,384,416,2865,2866,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av020 86917758 87443813 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,96,104,717,718,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av017 84771952 86866935 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,192,208,1434,1435,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 86866935 86925001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,384,400,2868,2870,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 86925001 87080564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av001 83072655 85245310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,96,104,718,719,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 85245310 86465296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,192,208,1436,1437,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 86465296 86620859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,256,1600,1664,11488,11490,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 86620859 87059271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,256,192,208,1436,1437,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av027 86620859 87102299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,256,768,800,5746,5748,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p030 State.av029 87102299 87222531 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,64,24,26,178,179,2,3⟩ State.av000 78261651 := L000.paid State.av000
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,64,24,26,178,179,3,4⟩ State.av000 78261651 := L001.paid State.av000
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,24,26,178,179,1,2⟩ State.av000 78261651 := PieceCheck.cutT 2 (by decide) 3 n0003 n0004
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,716,717,2,3⟩ State.av003 84547169 := L002.paid State.av003
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1434,1435,4,5⟩ State.av005 86604849 := L003.paid State.av005
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2870,2871,8,9⟩ State.av006 86623470 := L004.paid State.av006
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨10240,512,6144,6400,45936,45950,16,17⟩ State.av006 86623470 := L005.paid State.av006
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨10240,512,6144,6400,45950,45952,16,17⟩ State.av006 86623470 := L006.paid State.av006
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,800,5742,5744,16,17⟩ State.av006 86623470 := PieceCheck.cutY 8 (by decide) 45950 n0024 n0025
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1600,11484,11486,17,18⟩ State.av007 86842676 := L007.paid State.av007
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40960,512,24576,25536,183776,183808,17,18⟩ State.av007 86842676 := L008.paid State.av007
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40960,512,25536,25600,183776,183808,17,18⟩ State.av007 86842676 := L009.paid State.av007
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1600,11486,11488,17,18⟩ State.av007 86842676 := PieceCheck.cutX 16 (by decide) 25536 n0030 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,800,5742,5744,17,18⟩ State.av007 86842676 := PieceCheck.cutY 2 (by decide) 11486 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,800,5742,5744,17,18⟩ State.av006 86623470 := PieceCheck.fee F007.valid n0027
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,5742,5744,8,9⟩ State.av006 86623470 := PieceCheck.cutT 2 (by decide) 17 n0023 n0026
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,5742,5744,8,9⟩ State.av008 86910176 := L010.paid State.av008
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,5742,5744,8,9⟩ State.av006 86623470 := PieceCheck.fee F008.valid n0033
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2871,2872,8,9⟩ State.av006 86623470 := PieceCheck.cutX 2 (by decide) 800 n0022 n0032
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1435,1436,8,9⟩ State.av006 86623470 := PieceCheck.cutY 2 (by decide) 2871 n0020 n0021
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1600,11480,11482,9,10⟩ State.av011 87385924 := L011.paid State.av011
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1600,11482,11484,18,19⟩ State.av012 87441088 := L012.paid State.av012
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1600,11482,11484,19,20⟩ State.av012 87441088 := L013.paid State.av012
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1600,11482,11484,9,10⟩ State.av012 87441088 := PieceCheck.cutT 2 (by decide) 19 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1600,11482,11484,9,10⟩ State.av011 87385924 := PieceCheck.fee F012.valid n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,5740,5742,9,10⟩ State.av011 87385924 := PieceCheck.cutY 2 (by decide) 11482 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,5740,5742,9,10⟩ State.av010 87348588 := PieceCheck.fee F011.valid n0039
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,5740,5742,9,10⟩ State.av010 87348588 := L014.paid State.av010
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2870,2871,9,10⟩ State.av010 87348588 := PieceCheck.cutX 2 (by decide) 800 n0038 n0045
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2870,2871,9,10⟩ State.av009 87061882 := PieceCheck.fee F010.valid n0037
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨163840,256,98304,102144,734976,735008,9,10⟩ State.av009 87061882 := L015.paid State.av009
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨163840,256,102144,102400,734976,735008,9,10⟩ State.av009 87061882 := L016.paid State.av009
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨10240,256,6144,6400,45936,45938,9,10⟩ State.av009 87061882 := PieceCheck.cutX 16 (by decide) 102144 n0049 n0050
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨10240,256,6144,6400,45938,45952,9,10⟩ State.av009 87061882 := L017.paid State.av009
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,5742,5744,9,10⟩ State.av009 87061882 := PieceCheck.cutY 8 (by decide) 45938 n0048 n0051
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1600,1664,11484,11486,36,39⟩ State.av009 87061882 := L018.paid State.av009
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1600,1664,11484,11486,39,40⟩ State.av009 87061882 := L019.paid State.av009
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,11484,11486,9,10⟩ State.av009 87061882 := PieceCheck.cutT 4 (by decide) 39 n0054 n0055
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,4096,1600,1664,11486,11488,144,145⟩ State.av009 87061882 := L020.paid State.av009
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,4096,1600,1664,11486,11488,145,160⟩ State.av009 87061882 := L021.paid State.av009
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,11486,11488,9,10⟩ State.av009 87061882 := PieceCheck.cutT 16 (by decide) 145 n0057 n0058
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,5742,5744,9,10⟩ State.av009 87061882 := PieceCheck.cutY 2 (by decide) 11486 n0053 n0056
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2871,2872,9,10⟩ State.av009 87061882 := PieceCheck.cutX 2 (by decide) 800 n0047 n0052
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1435,1436,9,10⟩ State.av009 87061882 := PieceCheck.cutY 2 (by decide) 2871 n0036 n0046
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1435,1436,9,10⟩ State.av006 86623470 := PieceCheck.fee F009.valid n0035
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1435,1436,4,5⟩ State.av006 86623470 := PieceCheck.cutT 2 (by decide) 9 n0019 n0034
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1435,1436,4,5⟩ State.av005 86604849 := PieceCheck.fee F006.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,717,718,4,5⟩ State.av005 86604849 := PieceCheck.cutY 2 (by decide) 1435 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,717,718,4,5⟩ State.av004 86586195 := PieceCheck.fee F005.valid n0015
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,5736,5739,10,11⟩ State.av014 87311313 := L022.paid State.av014
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,832,5739,5740,20,21⟩ State.av014 87311313 := L023.paid State.av014
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1600,11478,11480,21,22⟩ State.av014 87311313 := L024.paid State.av014
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,11478,11480,21,22⟩ State.av014 87311313 := L025.paid State.av014
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,832,5739,5740,21,22⟩ State.av014 87311313 := PieceCheck.cutX 2 (by decide) 1600 n0068 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,5739,5740,10,11⟩ State.av014 87311313 := PieceCheck.cutT 2 (by decide) 21 n0066 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1434,1435,10,11⟩ State.av014 87311313 := PieceCheck.cutY 4 (by decide) 5739 n0064 n0065
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,2868,2869,22,23⟩ State.av014 87311313 := L026.paid State.av014
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1536,1568,11472,11476,46,47⟩ State.av014 87311313 := L027.paid State.av014
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1536,1568,11472,11476,47,48⟩ State.av014 87311313 := L028.paid State.av014
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1568,11472,11476,23,24⟩ State.av014 87311313 := PieceCheck.cutT 2 (by decide) 47 n0075 n0076
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,512,1568,1664,11472,11476,23,24⟩ State.av014 87311313 := L029.paid State.av014
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,2868,2869,23,24⟩ State.av014 87311313 := PieceCheck.cutX 4 (by decide) 1568 n0074 n0077
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2868,2869,11,12⟩ State.av014 87311313 := PieceCheck.cutT 2 (by decide) 23 n0072 n0073
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,5738,5740,11,12⟩ State.av014 87311313 := L030.paid State.av014
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,11476,11478,11,12⟩ State.av014 87311313 := L031.paid State.av014
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,11478,11480,22,23⟩ State.av014 87311313 := L032.paid State.av014
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,11478,11480,23,24⟩ State.av014 87311313 := L033.paid State.av014
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,11478,11480,11,12⟩ State.av014 87311313 := PieceCheck.cutT 2 (by decide) 23 n0083 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,5738,5740,11,12⟩ State.av014 87311313 := PieceCheck.cutY 2 (by decide) 11478 n0081 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2869,2870,11,12⟩ State.av014 87311313 := PieceCheck.cutX 2 (by decide) 800 n0079 n0080
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1434,1435,11,12⟩ State.av014 87311313 := PieceCheck.cutY 2 (by decide) 2869 n0071 n0078
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1434,1435,5,6⟩ State.av014 87311313 := PieceCheck.cutT 2 (by decide) 11 n0063 n0070
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1434,1435,5,6⟩ State.av013 87024607 := PieceCheck.fee F014.valid n0062
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1600,11480,11482,10,11⟩ State.av015 87080564 := L034.paid State.av015
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1600,11480,11482,11,12⟩ State.av015 87080564 := L035.paid State.av015
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,128,1536,1600,11480,11482,5,6⟩ State.av015 87080564 := PieceCheck.cutT 2 (by decide) 11 n0089 n0090
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,128,1536,1600,11482,11488,5,6⟩ State.av015 87080564 := L036.paid State.av015
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,384,400,2870,2872,5,6⟩ State.av015 87080564 := PieceCheck.cutY 4 (by decide) 11482 n0088 n0091
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,11480,11482,10,11⟩ State.av016 87206491 := L037.paid State.av016
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,4096,1600,1664,11482,11484,160,161⟩ State.av016 87206491 := L038.paid State.av016
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,4096,1600,1664,11482,11484,161,176⟩ State.av016 87206491 := L039.paid State.av016
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,11482,11484,10,11⟩ State.av016 87206491 := PieceCheck.cutT 16 (by decide) 161 n0098 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,5740,5742,10,11⟩ State.av016 87206491 := PieceCheck.cutY 2 (by decide) 11482 n0096 n0097
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,5740,5742,11,12⟩ State.av016 87206491 := L040.paid State.av016
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,800,832,5740,5742,5,6⟩ State.av016 87206491 := PieceCheck.cutT 2 (by decide) 11 n0095 n0100
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,800,832,5742,5744,5,6⟩ State.av016 87206491 := L041.paid State.av016
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,400,416,2870,2872,5,6⟩ State.av016 87206491 := PieceCheck.cutY 2 (by decide) 5742 n0094 n0101
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,400,416,2870,2872,5,6⟩ State.av015 87080564 := PieceCheck.fee F016.valid n0093
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1435,1436,5,6⟩ State.av015 87080564 := PieceCheck.cutX 2 (by decide) 400 n0087 n0092
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1435,1436,5,6⟩ State.av013 87024607 := PieceCheck.fee F015.valid n0086
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,717,718,5,6⟩ State.av013 87024607 := PieceCheck.cutY 2 (by decide) 1435 n0061 n0085
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,717,718,5,6⟩ State.av004 86586195 := PieceCheck.fee F013.valid n0060
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,717,718,2,3⟩ State.av004 86586195 := PieceCheck.cutT 2 (by decide) 5 n0014 n0059
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,717,718,2,3⟩ State.av003 84547169 := PieceCheck.fee F004.valid n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,48,52,358,359,2,3⟩ State.av003 84547169 := PieceCheck.cutY 2 (by decide) 717 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,48,52,358,359,2,3⟩ State.av002 84333540 := PieceCheck.fee F003.valid n0010
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1432,1433,6,7⟩ State.av018 85404787 := L042.paid State.av018
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,5732,5735,12,13⟩ State.av019 86533282 := L043.paid State.av019
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,832,5735,5736,24,25⟩ State.av019 86533282 := L044.paid State.av019
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,832,5735,5736,25,26⟩ State.av019 86533282 := L045.paid State.av019
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,5735,5736,12,13⟩ State.av019 86533282 := PieceCheck.cutT 2 (by decide) 25 n0113 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1433,1434,12,13⟩ State.av019 86533282 := PieceCheck.cutY 4 (by decide) 5735 n0111 n0112
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,2866,2867,26,27⟩ State.av019 86533282 := L046.paid State.av019
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,2866,2867,27,28⟩ State.av019 86533282 := L047.paid State.av019
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2866,2867,13,14⟩ State.av019 86533282 := PieceCheck.cutT 2 (by decide) 27 n0117 n0118
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,5734,5736,13,14⟩ State.av019 86533282 := L048.paid State.av019
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,5734,5736,13,14⟩ State.av019 86533282 := L049.paid State.av019
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2867,2868,13,14⟩ State.av019 86533282 := PieceCheck.cutX 2 (by decide) 800 n0120 n0121
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1433,1434,13,14⟩ State.av019 86533282 := PieceCheck.cutY 2 (by decide) 2867 n0116 n0119
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1433,1434,6,7⟩ State.av019 86533282 := PieceCheck.cutT 2 (by decide) 13 n0110 n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1433,1434,6,7⟩ State.av018 85404787 := PieceCheck.fee F019.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,716,717,6,7⟩ State.av018 85404787 := PieceCheck.cutY 2 (by decide) 1433 n0107 n0108
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,2864,2865,7,8⟩ State.av020 86917758 := L050.paid State.av020
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2865,2866,14,15⟩ State.av021 87443813 := L051.paid State.av021
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,5730,5732,15,16⟩ State.av021 87443813 := L052.paid State.av021
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,5730,5732,15,16⟩ State.av021 87443813 := L053.paid State.av021
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2865,2866,15,16⟩ State.av021 87443813 := PieceCheck.cutX 2 (by decide) 800 n0130 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,2865,2866,7,8⟩ State.av021 87443813 := PieceCheck.cutT 2 (by decide) 15 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,2865,2866,7,8⟩ State.av020 86917758 := PieceCheck.fee F021.valid n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1432,1433,7,8⟩ State.av020 86917758 := PieceCheck.cutY 2 (by decide) 2865 n0125 n0126
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,256,384,400,2866,2868,14,15⟩ State.av020 86917758 := L054.paid State.av020
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,5732,5734,14,15⟩ State.av020 86917758 := L055.paid State.av020
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,5734,5736,14,15⟩ State.av020 86917758 := L056.paid State.av020
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,256,400,416,2866,2868,14,15⟩ State.av020 86917758 := PieceCheck.cutY 2 (by decide) 5734 n0136 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1433,1434,14,15⟩ State.av020 86917758 := PieceCheck.cutX 2 (by decide) 400 n0134 n0135
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1433,1434,15,16⟩ State.av020 86917758 := L057.paid State.av020
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1433,1434,7,8⟩ State.av020 86917758 := PieceCheck.cutT 2 (by decide) 15 n0133 n0138
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,716,717,7,8⟩ State.av020 86917758 := PieceCheck.cutY 2 (by decide) 1433 n0124 n0132
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,716,717,7,8⟩ State.av018 85404787 := PieceCheck.fee F020.valid n0123
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,716,717,3,4⟩ State.av018 85404787 := PieceCheck.cutT 2 (by decide) 7 n0106 n0122
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,716,717,3,4⟩ State.av017 84771952 := PieceCheck.fee F018.valid n0105
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨10240,128,6144,6400,45888,45890,6,7⟩ State.av024 87080564 := L058.paid State.av024
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨10240,128,6144,6400,45890,45920,6,7⟩ State.av024 87080564 := L059.paid State.av024
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,384,400,2868,2870,6,7⟩ State.av024 87080564 := PieceCheck.cutY 16 (by decide) 45890 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,384,400,2868,2870,6,7⟩ State.av023 86925001 := PieceCheck.fee F024.valid n0145
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,256,384,400,2868,2870,14,15⟩ State.av023 86925001 := L060.paid State.av023
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,256,384,400,2868,2870,15,16⟩ State.av023 86925001 := L061.paid State.av023
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,384,400,2868,2870,7,8⟩ State.av023 86925001 := PieceCheck.cutT 2 (by decide) 15 n0149 n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,384,400,2868,2870,3,4⟩ State.av023 86925001 := PieceCheck.cutT 2 (by decide) 7 n0144 n0148
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨10240,256,6400,6656,45888,45902,12,13⟩ State.av023 86925001 := L062.paid State.av023
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨10240,256,6400,6656,45902,45904,12,13⟩ State.av023 86925001 := L063.paid State.av023
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,5736,5738,12,13⟩ State.av023 86925001 := PieceCheck.cutY 8 (by decide) 45902 n0154 n0155
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,5738,5740,12,13⟩ State.av023 86925001 := L064.paid State.av023
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,256,400,416,2868,2870,12,13⟩ State.av023 86925001 := PieceCheck.cutY 2 (by decide) 5738 n0153 n0156
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,256,400,416,2868,2870,13,16⟩ State.av023 86925001 := L065.paid State.av023
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,400,416,2868,2870,3,4⟩ State.av023 86925001 := PieceCheck.cutT 4 (by decide) 13 n0152 n0157
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,1434,1435,3,4⟩ State.av023 86925001 := PieceCheck.cutX 2 (by decide) 400 n0143 n0151
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,1434,1435,3,4⟩ State.av022 86866935 := PieceCheck.fee F023.valid n0142
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2870,2871,12,13⟩ State.av022 86866935 := L066.paid State.av022
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2870,2871,13,14⟩ State.av022 86866935 := L067.paid State.av022
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,2870,2871,6,7⟩ State.av022 86866935 := PieceCheck.cutT 2 (by decide) 13 n0161 n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,128,1536,1632,11484,11488,6,7⟩ State.av022 86866935 := L068.paid State.av022
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,128,1632,1664,11484,11488,6,7⟩ State.av022 86866935 := L069.paid State.av022
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,2871,2872,6,7⟩ State.av022 86866935 := PieceCheck.cutX 4 (by decide) 1632 n0164 n0165
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1435,1436,6,7⟩ State.av022 86866935 := PieceCheck.cutY 2 (by decide) 2871 n0160 n0163
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1435,1436,7,8⟩ State.av022 86866935 := L070.paid State.av022
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,1435,1436,3,4⟩ State.av022 86866935 := PieceCheck.cutT 2 (by decide) 7 n0159 n0166
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,717,718,3,4⟩ State.av022 86866935 := PieceCheck.cutY 2 (by decide) 1435 n0141 n0158
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,717,718,3,4⟩ State.av017 84771952 := PieceCheck.fee F022.valid n0140
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,64,48,52,358,359,3,4⟩ State.av017 84771952 := PieceCheck.cutY 2 (by decide) 717 n0104 n0139
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,64,48,52,358,359,3,4⟩ State.av002 84333540 := PieceCheck.fee F017.valid n0103
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,48,52,358,359,1,2⟩ State.av002 84333540 := PieceCheck.cutT 2 (by decide) 3 n0009 n0102
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,48,52,358,359,1,2⟩ State.av001 83072655 := PieceCheck.fee F002.valid n0008
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨10240,256,6144,6336,45952,45960,8,9⟩ State.av027 86620859 := L071.paid State.av027
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨10240,4096,6336,6400,45952,45960,128,129⟩ State.av027 86620859 := L072.paid State.av027
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨10240,4096,6336,6400,45952,45960,129,144⟩ State.av027 86620859 := L073.paid State.av027
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨10240,256,6336,6400,45952,45960,8,9⟩ State.av027 86620859 := PieceCheck.cutT 16 (by decide) 129 n0181 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1600,11488,11490,8,9⟩ State.av027 86620859 := PieceCheck.cutX 4 (by decide) 6336 n0179 n0180
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,11488,11490,16,17⟩ State.av028 87059271 := L074.paid State.av028
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,11488,11490,17,18⟩ State.av028 87059271 := L075.paid State.av028
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,11488,11490,8,9⟩ State.av028 87059271 := PieceCheck.cutT 2 (by decide) 17 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,11488,11490,8,9⟩ State.av027 86620859 := PieceCheck.fee F028.valid n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,5744,5745,8,9⟩ State.av027 86620859 := PieceCheck.cutX 2 (by decide) 1600 n0178 n0183
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨10240,256,6144,6592,45960,45968,8,9⟩ State.av027 86620859 := L076.paid State.av027
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨10240,256,6592,6656,45960,45968,8,9⟩ State.av027 86620859 := L077.paid State.av027
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,5745,5746,8,9⟩ State.av027 86620859 := PieceCheck.cutX 8 (by decide) 6592 n0188 n0189
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2872,2873,8,9⟩ State.av027 86620859 := PieceCheck.cutY 2 (by decide) 5745 n0177 n0187
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,2873,2874,16,17⟩ State.av027 86620859 := L078.paid State.av027
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,2873,2874,17,18⟩ State.av027 86620859 := L079.paid State.av027
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2873,2874,8,9⟩ State.av027 86620859 := PieceCheck.cutT 2 (by decide) 17 n0191 n0192
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1436,1437,8,9⟩ State.av027 86620859 := PieceCheck.cutY 2 (by decide) 2873 n0176 n0190
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2872,2873,9,10⟩ State.av029 87102299 := L080.paid State.av029
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,800,5746,5748,18,19⟩ State.av030 87222531 := L081.paid State.av030
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,800,5746,5748,19,20⟩ State.av030 87222531 := L082.paid State.av030
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,5746,5748,9,10⟩ State.av030 87222531 := PieceCheck.cutT 2 (by decide) 19 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,5746,5748,9,10⟩ State.av029 87102299 := PieceCheck.fee F030.valid n0198
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,5746,5748,9,10⟩ State.av029 87102299 := L083.paid State.av029
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2873,2874,9,10⟩ State.av029 87102299 := PieceCheck.cutX 2 (by decide) 800 n0197 n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1436,1437,9,10⟩ State.av029 87102299 := PieceCheck.cutY 2 (by decide) 2873 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1436,1437,9,10⟩ State.av027 86620859 := PieceCheck.fee F029.valid n0194
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1436,1437,4,5⟩ State.av027 86620859 := PieceCheck.cutT 2 (by decide) 9 n0175 n0193
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1568,11488,11492,10,11⟩ State.av027 86620859 := L084.paid State.av027
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,256,1568,1664,11488,11492,10,11⟩ State.av027 86620859 := L085.paid State.av027
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2872,2873,10,11⟩ State.av027 86620859 := PieceCheck.cutX 4 (by decide) 1568 n0205 n0206
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2873,2874,10,11⟩ State.av027 86620859 := L086.paid State.av027
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1436,1437,10,11⟩ State.av027 86620859 := PieceCheck.cutY 2 (by decide) 2873 n0204 n0207
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1436,1437,11,12⟩ State.av027 86620859 := L087.paid State.av027
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1436,1437,5,6⟩ State.av027 86620859 := PieceCheck.cutT 2 (by decide) 11 n0203 n0208
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,1436,1437,2,3⟩ State.av027 86620859 := PieceCheck.cutT 2 (by decide) 5 n0174 n0202
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,1436,1437,2,3⟩ State.av026 86465296 := PieceCheck.fee F027.valid n0173
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,512,384,400,2874,2876,16,17⟩ State.av026 86465296 := L088.paid State.av026
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,11496,11498,16,17⟩ State.av026 86465296 := L089.paid State.av026
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,11498,11504,16,17⟩ State.av026 86465296 := L090.paid State.av026
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,512,400,416,2874,2876,16,17⟩ State.av026 86465296 := PieceCheck.cutY 4 (by decide) 11498 n0214 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,512,192,208,1437,1438,16,17⟩ State.av026 86465296 := PieceCheck.cutX 2 (by decide) 400 n0212 n0213
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,512,192,208,1437,1438,17,18⟩ State.av026 86465296 := L091.paid State.av026
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1437,1438,8,9⟩ State.av026 86465296 := PieceCheck.cutT 2 (by decide) 17 n0211 n0216
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1437,1438,9,12⟩ State.av026 86465296 := L092.paid State.av026
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,1437,1438,2,3⟩ State.av026 86465296 := PieceCheck.cutT 4 (by decide) 9 n0210 n0217
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,718,719,2,3⟩ State.av026 86465296 := PieceCheck.cutY 2 (by decide) 1437 n0172 n0209
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,718,719,2,3⟩ State.av025 85245310 := PieceCheck.fee F026.valid n0171
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,718,719,3,4⟩ State.av025 85245310 := L093.paid State.av025
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,96,104,718,719,1,2⟩ State.av025 85245310 := PieceCheck.cutT 2 (by decide) 3 n0170 n0218
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,192,208,1438,1439,1,2⟩ State.av025 85245310 := L094.paid State.av025
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,192,208,1439,1440,1,2⟩ State.av025 85245310 := L095.paid State.av025
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,96,104,719,720,1,2⟩ State.av025 85245310 := PieceCheck.cutY 2 (by decide) 1439 n0220 n0221
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,32,48,52,359,360,1,2⟩ State.av025 85245310 := PieceCheck.cutY 2 (by decide) 719 n0169 n0219
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,48,52,359,360,1,2⟩ State.av001 83072655 := PieceCheck.fee F025.valid n0168
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,24,26,179,180,1,2⟩ State.av001 83072655 := PieceCheck.cutY 2 (by decide) 359 n0007 n0167
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,24,26,179,180,1,2⟩ State.av000 78261651 := PieceCheck.fee F001.valid n0006
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,12,13,89,90,1,2⟩ State.av000 78261651 := PieceCheck.cutY 2 (by decide) 179 n0002 n0005
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,12,13,89,90,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨12,89,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_12_89_1
