import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_11_89_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,6234,0,1,0,6,5,0,3,2,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,7,10,7,0,6,0,6,0,6,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,15,3,0,0,5,1,1,0,0,1,1,5,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,3,0,1,1,1,0,1,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [47]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,7,1,2,0,11,0,0,2,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [25,0,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,8,6,1,0,4,8,2,1,2,0,6,2]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [4,6,3,2,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,0,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14,4,0,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,5,1,7]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [8,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [31]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [16]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,0,0,0,1,0,3,9,0,0,0,2,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [15]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [2,0,1,2,3,2,0,0,4,0,0,0,2,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,0,0,0,2,2,0,0,0,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [14,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [33]
noncomputable def av027 := keep p027 av014
def p028 : List ℕ := [8,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15,13]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16,4,0]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [17]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [15,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,10,12,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [17,1,8]
noncomputable def av036 := keep p036 av007
def p037 : List ℕ := [14]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [17]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [21,4,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,0,1,1]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [27,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,0,3,0,6,0,2,0,0,0,4,0,0,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [36]
noncomputable def av045 := keep p045 av036
def p046 : List ℕ := [11]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [19,0,4,0,4,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17,0,0]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [17,0,4,0,4,0,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [13,8,0,0,0,0,6]
noncomputable def av050 := keep p050 av006
def p051 : List ℕ := [4,12,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10]
noncomputable def av053 := keep p053 av052
end State
namespace L000
def region : Geom := ⟨40,64,22,24,178,179,2,3⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77653259 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,128,22,24,178,179,6,7⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8321)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78531867 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,176,192,1424,1431,7,8⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,513)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78531867 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10240,256,5632,5664,45792,45808,14,15⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83186730 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10240,256,5632,5664,45808,45824,14,15⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2048)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83186730 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,256,2832,3072,22896,22912,14,15⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,4777)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83186730 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,512,704,736,5724,5726,30,31⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83712785 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,512,704,736,5724,5726,31,32⟩
noncomputable def hor := Physical.table [(80,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2057)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83712785 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,2816,2912,22904,22912,15,16⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16393)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83712785 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,512,2912,2944,22904,22912,30,31⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,617)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83712785 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,512,2912,2944,22904,22912,31,32⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83712785 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,368,384,2862,2864,15,16⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,196685)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85532917 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,88,96,716,717,4,5⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81714524 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,256,88,96,716,717,10,11⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8873)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82190055 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,256,176,192,1432,1433,11,12⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83324418 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,352,384,2866,2867,11,12⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,12969)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83850473 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,512,1408,1472,11468,11470,22,23⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,105)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83850473 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,1024,1408,1472,11470,11472,44,45⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,10985)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83850473 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,1024,1408,1472,11470,11472,45,46⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83850473 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,512,1408,1440,11468,11472,23,24⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,49161)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83850473 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,512,2880,2944,22936,22940,23,24⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2061)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83850473 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,512,2880,2944,22940,22944,23,24⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83850473 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,1024,736,768,5734,5736,44,47⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,196681)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84537679 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,1024,736,768,5734,5736,47,48⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,202793)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84537679 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,256,176,192,1434,1435,8,9⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8865)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83844605 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,352,384,2868,2869,9,10⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8873)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83844605 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,512,1408,1472,11476,11478,18,19⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83881941 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,1024,1408,1472,11478,11480,36,37⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,198665)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84007592 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,1024,2816,2880,22956,22960,37,38⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16393)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83881941 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,1024,2880,2944,22956,22960,37,38⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,67593)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83881941 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,1024,2816,2880,22952,22956,38,39⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2313)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83844605 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,1024,2816,2880,22952,22956,39,40⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16393)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83844605 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,512,2880,2944,22952,22956,19,20⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,198665)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83844605 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,512,1408,1472,11478,11480,19,20⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16409)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83844605 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,1024,736,768,5738,5740,36,39⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,209577)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83844605 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,1024,1472,1536,11476,11478,39,40⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,196617)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83844605 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,1024,1472,1536,11478,11480,39,40⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,198985)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83844605 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,512,704,768,5740,5741,16,17⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,1024,2816,2880,22964,22968,32,33⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,4169)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,2048,2816,2880,22964,22968,66,67⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,6729)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,2048,2816,2880,22964,22968,67,68⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16393)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,512,2880,3072,22964,22968,16,17⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,745)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,1024,1408,1472,11480,11482,34,35⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,13033)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,1024,5632,5760,45920,45924,35,36⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2313)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,1024,5632,5760,45924,45928,35,36⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,1024,2880,2944,22960,22964,35,36⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,198665)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,512,5632,5824,45928,45936,17,18⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,20489)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,1024,5824,5888,45928,45936,34,35⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,202825)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,1024,5824,5888,45928,45936,35,36⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,512,2944,3072,22960,22966,17,18⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,197225)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84564218 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,512,5888,6144,45932,45934,17,18⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,211625)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84619382 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,512,5888,6144,45934,45936,17,18⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,207865)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84619382 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,512,5632,5760,45936,45940,16,17⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,49161)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,1024,5760,5888,45936,45940,32,33⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,198665)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,1024,5760,5888,45936,45940,33,34⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,512,2816,2944,22970,22976,16,17⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,117257)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,1024,1472,1536,11484,11486,32,33⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,205561)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,2048,1472,1536,11484,11486,66,67⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,211625)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,2048,2944,3008,22968,22972,67,68⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,2048,3008,3072,22968,22972,67,68⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,200777)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,512,2944,3008,22972,22976,16,17⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,215049)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,2048,3008,3072,22972,22976,64,65⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,198733)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,2048,3008,3072,22972,22976,65,68⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,512,1408,1504,11484,11488,17,18⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,84073)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,512,12032,12288,91872,91876,17,18⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,207593)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,512,12032,12288,91876,91904,17,18⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213385)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83702171 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,2816,2912,22960,22968,9,10⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,18457)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83631684 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40960,512,23296,23552,183680,183688,18,19⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,76473)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83631684 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40960,512,23296,23552,183680,183688,19,20⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83631684 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40960,256,23296,23552,183688,183744,9,10⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,215049)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83631684 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,2048,1472,1536,11480,11482,72,75⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,231433)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84320744 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,2048,2944,3008,22960,22964,75,76⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84320744 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,2048,3008,3072,22960,22964,75,76⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,196685)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84320744 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20480,512,11776,12224,91856,91872,18,19⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84320744 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,512,12224,12288,91856,91872,18,19⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87020753 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,512,1472,1504,11480,11484,19,20⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84320744 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,512,1504,1536,11480,11484,19,20⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85677614 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,512,352,384,2871,2872,18,19⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83631684 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,512,352,384,2871,2872,19,20⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83631684 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,512,1408,1472,11472,11474,20,21⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,173)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83863226 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,1024,2816,2880,22948,22952,40,41⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2137)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83863226 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,1024,2816,2880,22948,22952,41,42⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16393)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83863226 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,512,2880,2944,22948,22952,20,21⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,133129)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83863226 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40960,512,22528,22976,183552,183584,21,22⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16393)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83863226 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨40960,512,22976,23040,183552,183584,21,22⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2169)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83863226 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,512,2880,2944,22944,22948,21,22⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,10921)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83863226 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,512,1408,1472,11474,11476,21,22⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,86025)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83863226 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,1024,736,768,5736,5738,40,43⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,196873)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84087170 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,1024,1472,1504,11472,11476,43,44⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,231497)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84087170 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,1024,1504,1536,11472,11476,43,44⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,200713)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84087170 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,704,736,5738,5740,10,11⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,83977)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83576520 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,1024,1472,1536,11476,11478,40,41⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,200905)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83576520 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,1024,1472,1536,11476,11478,41,42⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,198985)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83576520 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,512,1472,1536,11478,11480,20,21⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83576520 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,512,736,768,5738,5740,21,22⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,249865)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83576520 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,256,352,368,2868,2870,11,12⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,121161)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83576520 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,512,1472,1536,11472,11474,22,23⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,231497)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84165433 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,512,1472,1536,11472,11474,23,24⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84165433 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,1472,1536,11474,11480,11,12⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,215081)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84165433 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,256,352,384,2870,2871,10,11⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83509110 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,1408,1472,11480,11482,11,12⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83509110 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,1408,1472,11482,11484,11,12⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83509110 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,736,768,5740,5742,11,12⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83509110 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,2048,1408,1440,11484,11488,80,81⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83663053 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,2048,1440,1472,11484,11488,80,81⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83663053 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,2048,704,736,5742,5744,81,88⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83663053 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,512,736,768,5742,5744,20,21⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84055975 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,512,736,768,5742,5744,21,22⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84055975 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,256,352,384,2871,2872,11,12⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83598545 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,2816,3072,22912,22927,12,13⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,165)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83627899 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,2816,3072,22927,22928,12,13⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,32841)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83627899 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,512,352,384,2864,2865,26,27⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83627899 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,512,352,384,2864,2865,27,28⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8313)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83627899 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,512,1408,1472,11460,11462,26,27⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2057)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83627899 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,512,1408,1472,11462,11464,26,27⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16393)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83627899 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,512,704,736,5730,5732,27,28⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16393)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83627899 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,512,736,768,5730,5732,26,27⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83627899 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,512,736,768,5730,5732,27,28⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2601)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83627899 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,512,1408,1472,11464,11466,24,25⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8941)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84099679 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,1024,1408,1472,11466,11468,48,49⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,71753)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84099679 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,1024,1408,1472,11466,11468,49,50⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84099679 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,512,5632,5856,45856,45872,25,26⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16393)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84099679 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,1024,5856,5888,45856,45872,50,51⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,34825)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84099679 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,1024,5856,5888,45856,45872,51,52⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16393)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84099679 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,512,736,768,5732,5734,24,25⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,196617)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85688180 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,512,736,768,5732,5734,25,26⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,10921)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85688180 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,704,736,5734,5736,12,13⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83753550 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,1472,1504,11468,11472,12,13⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83753550 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,512,1504,1536,11468,11472,24,25⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,202825)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83753550 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,512,1504,1536,11468,11472,25,26⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,213001)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83753550 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,256,704,752,5732,5736,13,14⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,116825)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83627899 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,1024,1504,1536,11464,11468,52,53⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,198665)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83627899 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,1024,1504,1536,11468,11472,52,53⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83627899 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,1024,752,768,5732,5736,53,56⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,245785)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83627899 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,1408,1440,11456,11460,14,15⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16393)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83974028 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,512,1440,1472,11456,11460,28,29⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,34825)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83974028 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,512,1440,1472,11456,11460,29,30⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,16393)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83974028 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,256,736,768,5728,5730,14,15⟩
noncomputable def hor := Physical.table [(80,196607),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,198665)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85330898 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,256,2816,3040,22920,22928,14,15⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,20489)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83974028 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,512,3040,3072,22920,22928,28,29⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,198665)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83974028 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,512,3040,3072,22920,22928,29,30⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83974028 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,256,352,368,2864,2866,15,16⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83974028 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,256,368,384,2864,2866,15,16⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,81929)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86649777 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,512,176,192,1433,1434,28,31⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83185630 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,512,352,368,2866,2868,31,32⟩
noncomputable def hor := Physical.table [(80,49151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83185630 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,512,368,384,2866,2868,31,32⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83185630 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,704,736,5736,5738,6,7⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83237240 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,1024,704,736,5738,5740,48,49⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83237240 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,1024,704,736,5738,5740,49,56⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83237240 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,368,384,2868,2870,6,7⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85308674 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,352,368,2868,2870,7,8⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83290784 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,368,384,2868,2870,7,8⟩
noncomputable def hor := Physical.table [(80,49151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85460511 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,128,176,192,1435,1436,6,7⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83146185 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,128,176,192,1435,1436,7,8⟩
noncomputable def hor := Physical.table [(80,8191),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83146185 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,512,352,384,2872,2873,16,17⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83539025 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,512,2816,2880,22976,22980,17,18⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83539025 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,512,2816,2880,22980,22984,17,18⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83539025 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,512,1440,1536,11488,11492,17,18⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83539025 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,4096,1408,1440,11488,11492,144,145⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83539025 := PieceCheck.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,4096,1440,1472,11488,11492,144,145⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83539025 := PieceCheck.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,4096,704,736,5744,5746,145,160⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83539025 := PieceCheck.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,256,1472,1536,11488,11490,9,10⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83539025 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,512,1472,1536,11490,11492,18,19⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83539025 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,512,1472,1536,11490,11492,19,20⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83539025 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,512,704,736,5746,5748,16,17⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83539025 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,512,1472,1536,11492,11494,16,17⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83539025 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,512,1472,1536,11494,11496,16,17⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83539025 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,512,352,384,2873,2874,17,18⟩
noncomputable def hor := Physical.table [(80,16383),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83539025 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,256,352,384,2873,2874,9,10⟩
noncomputable def hor := Physical.table [(80,8191),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,195581)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83539025 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,128,176,192,1437,1438,4,5⟩
noncomputable def hor := Physical.table [(80,8191),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83447970 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,128,88,96,718,719,5,6⟩
noncomputable def hor := Physical.table [(80,7167),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83447970 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,352,384,2876,2877,2,3⟩
noncomputable def hor := Physical.table [(80,3071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82227984 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,64,352,384,2877,2880,2,3⟩
noncomputable def hor := Physical.table [(80,2047),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,262141)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82227984 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,64,88,96,718,719,3,4⟩
noncomputable def hor := Physical.table [(80,3071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81977073 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,64,88,96,719,720,3,4⟩
noncomputable def hor := Physical.table [(80,511),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81977073 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L174
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 75420650 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 75420650 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,22,24,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 75420650 77653259 = true) ∧ (PieceCheck.feeOK ⟨40,64,22,24,178,179,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 77653259 78531867 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1431,1432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p003 State.av002 78531867 83186730 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,1431,1432,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p004 State.av003 83186730 83712785 = true) ∧ (PieceCheck.feeOK ⟨640,256,368,384,2862,2864,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p005 State.av004 83712785 85532917 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av000 75420650 79702393 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 79702393 81088538 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,358,359,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 81088538 81305244 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,716,717,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 81305244 81714524 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,716,717,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 81714524 82190055 = true) ∧ (PieceCheck.feeOK ⟨160,256,88,96,716,717,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p011 State.av010 82190055 83324418 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,1433,1434,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p012 State.av011 83324418 83850473 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,5734,5736,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p013 State.av012 83850473 84537679 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,717,718,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av008 81305244 83435325 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,717,718,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 83435325 83557899 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1434,1435,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 83557899 83844605 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 75420650 77653259 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,64,22,24,178,179,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 77653259 78531867 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1431,1432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p003 State.av002 78531867 83186730 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,1431,1432,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p004 State.av003 83186730 83712785 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,256,368,384,2862,2864,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p005 State.av004 83712785 85532917 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av000 75420650 79702393 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 79702393 81088538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,358,359,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 81088538 81305244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,716,717,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 81305244 81714524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,716,717,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 81714524 82190055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,256,88,96,716,717,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p011 State.av010 82190055 83324418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,1433,1434,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p012 State.av011 83324418 83850473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,5734,5736,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p013 State.av012 83850473 84537679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,717,718,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av008 81305244 83435325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,717,718,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 83435325 83557899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1434,1435,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 83557899 83844605 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,704,736,5738,5740,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av016 83844605 83881941 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,1408,1472,11478,11480,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 83881941 84007592 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1435,1436,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av015 83557899 83576520 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,1435,1436,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 83576520 83702171 = true) ∧ (PieceCheck.feeOK ⟨1280,512,736,768,5740,5742,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p021 State.av020 83702171 84564218 = true) ∧ (PieceCheck.feeOK ⟨5120,512,2944,3072,22966,22968,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p022 State.av021 84564218 84619382 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,1435,1436,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av019 83576520 83631684 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,5740,5742,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 83631684 84320744 = true) ∧ (PieceCheck.feeOK ⟨20480,512,12224,12288,91856,91872,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av024 84320744 87020753 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1504,1536,11480,11484,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p026 State.av024 84320744 85677614 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,717,718,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av014 83435325 83453946 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1434,1435,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 83453946 83576520 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,2868,2869,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 83576520 83863226 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,5736,5738,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 83863226 84087170 = true) ∧ (PieceCheck.feeOK ⟨640,256,368,384,2868,2870,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p031 State.av028 83576520 84165433 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1435,1436,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av027 83453946 83509110 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,512,704,736,5738,5740,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av016 83844605 83881941 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,1024,1408,1472,11478,11480,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 83881941 84007592 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1435,1436,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av015 83557899 83576520 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,1435,1436,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 83576520 83702171 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,512,736,768,5740,5742,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p021 State.av020 83702171 84564218 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5120,512,2944,3072,22966,22968,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p022 State.av021 84564218 84619382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,1435,1436,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av019 83576520 83631684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,5740,5742,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 83631684 84320744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20480,512,12224,12288,91856,91872,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av024 84320744 87020753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,512,1504,1536,11480,11484,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p026 State.av024 84320744 85677614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,717,718,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av014 83435325 83453946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1434,1435,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 83453946 83576520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,2868,2869,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 83576520 83863226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,5736,5738,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 83863226 84087170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,256,368,384,2868,2870,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p031 State.av028 83576520 84165433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1435,1436,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av027 83453946 83509110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,352,384,2871,2872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 83509110 83598545 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,2871,2872,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 83598545 83663053 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,5742,5744,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 83663053 84055975 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,358,359,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av007 81088538 83127564 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,716,717,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 83127564 83185630 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,716,717,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 83185630 83627899 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,1433,1434,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 83627899 83753550 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,2866,2867,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 83753550 84099679 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,5732,5734,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 84099679 85688180 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1432,1433,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p042 State.av037 83185630 83974028 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,5728,5730,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p043 State.av042 83974028 85330898 = true) ∧ (PieceCheck.feeOK ⟨640,256,368,384,2864,2866,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p044 State.av042 83974028 86649777 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,717,718,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av036 83127564 83146185 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1434,1435,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 83146185 83237240 = true) ∧ (PieceCheck.feeOK ⟨640,128,368,384,2868,2870,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 83237240 85308674 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1434,1435,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p048 State.av045 83146185 83290784 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,352,384,2871,2872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 83509110 83598545 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,2871,2872,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 83598545 83663053 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,5742,5744,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 83663053 84055975 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,358,359,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av007 81088538 83127564 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,716,717,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 83127564 83185630 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,716,717,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 83185630 83627899 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,1433,1434,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 83627899 83753550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,2866,2867,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 83753550 84099679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,5732,5734,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 84099679 85688180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1432,1433,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p042 State.av037 83185630 83974028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,5728,5730,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p043 State.av042 83974028 85330898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,256,368,384,2864,2866,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p044 State.av042 83974028 86649777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,717,718,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av036 83127564 83146185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1434,1435,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 83146185 83237240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,368,384,2868,2870,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 83237240 85308674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1434,1435,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p048 State.av045 83146185 83290784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,368,384,2868,2870,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p049 State.av048 83290784 85460511 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av006 79702393 81977073 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,359,360,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 81977073 82227984 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,718,719,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 82227984 83447970 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1436,1437,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 83447970 83539025 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,368,384,2868,2870,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p049 State.av048 83290784 85460511 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av006 79702393 81977073 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,359,360,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 81977073 82227984 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,718,719,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 82227984 83447970 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1436,1437,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 83447970 83539025 = true := And.right (And.right (And.right (And.right (G004.all))))
end F053
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,64,22,24,178,179,2,3⟩ State.av001 77653259 := L000.paid State.av001
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,128,22,24,178,179,6,7⟩ State.av002 78531867 := L001.paid State.av002
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1424,1431,7,8⟩ State.av002 78531867 := L002.paid State.av002
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨10240,256,5632,5664,45792,45808,14,15⟩ State.av003 83186730 := L003.paid State.av003
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨10240,256,5632,5664,45808,45824,14,15⟩ State.av003 83186730 := L004.paid State.av003
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨5120,256,2816,2832,22896,22912,14,15⟩ State.av003 83186730 := PieceCheck.cutY 2 (by decide) 45808 n0014 n0015
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨5120,256,2832,3072,22896,22912,14,15⟩ State.av003 83186730 := L005.paid State.av003
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1431,1432,14,15⟩ State.av003 83186730 := PieceCheck.cutX 16 (by decide) 2832 n0013 n0016
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,5724,5726,30,31⟩ State.av004 83712785 := L006.paid State.av004
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,5724,5726,31,32⟩ State.av004 83712785 := L007.paid State.av004
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,5724,5726,15,16⟩ State.av004 83712785 := PieceCheck.cutT 2 (by decide) 31 n0021 n0022
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨5120,256,2816,2912,22904,22912,15,16⟩ State.av004 83712785 := L008.paid State.av004
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨5120,512,2912,2944,22904,22912,30,31⟩ State.av004 83712785 := L009.paid State.av004
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨5120,512,2912,2944,22904,22912,31,32⟩ State.av004 83712785 := L010.paid State.av004
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨5120,256,2912,2944,22904,22912,15,16⟩ State.av004 83712785 := PieceCheck.cutT 2 (by decide) 31 n0026 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,5726,5728,15,16⟩ State.av004 83712785 := PieceCheck.cutX 4 (by decide) 2912 n0024 n0025
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,256,352,368,2862,2864,15,16⟩ State.av004 83712785 := PieceCheck.cutY 2 (by decide) 5726 n0020 n0023
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,256,368,384,2862,2864,15,16⟩ State.av005 85532917 := L011.paid State.av005
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,256,368,384,2862,2864,15,16⟩ State.av004 83712785 := PieceCheck.fee F005.valid n0029
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1431,1432,15,16⟩ State.av004 83712785 := PieceCheck.cutX 2 (by decide) 368 n0019 n0028
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1431,1432,15,16⟩ State.av003 83186730 := PieceCheck.fee F004.valid n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1431,1432,7,8⟩ State.av003 83186730 := PieceCheck.cutT 2 (by decide) 15 n0012 n0017
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1431,1432,7,8⟩ State.av002 78531867 := PieceCheck.fee F003.valid n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,128,22,24,178,179,7,8⟩ State.av002 78531867 := PieceCheck.cutY 8 (by decide) 1431 n0009 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,64,22,24,178,179,3,4⟩ State.av002 78531867 := PieceCheck.cutT 2 (by decide) 7 n0007 n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,64,22,24,178,179,3,4⟩ State.av001 77653259 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,22,24,178,179,1,2⟩ State.av001 77653259 := PieceCheck.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,22,24,178,179,1,2⟩ State.av000 75420650 := PieceCheck.fee F001.valid n0003
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,716,717,4,5⟩ State.av009 81714524 := L012.paid State.av009
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,256,88,96,716,717,10,11⟩ State.av010 82190055 := L013.paid State.av010
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1432,1433,11,12⟩ State.av011 83324418 := L014.paid State.av011
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2866,2867,11,12⟩ State.av012 83850473 := L015.paid State.av012
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,11468,11470,22,23⟩ State.av012 83850473 := L016.paid State.av012
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,11470,11472,44,45⟩ State.av012 83850473 := L017.paid State.av012
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,11470,11472,45,46⟩ State.av012 83850473 := L018.paid State.av012
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,11470,11472,22,23⟩ State.av012 83850473 := PieceCheck.cutT 2 (by decide) 45 n0053 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,5734,5736,22,23⟩ State.av012 83850473 := PieceCheck.cutY 2 (by decide) 11470 n0051 n0052
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1440,11468,11472,23,24⟩ State.av012 83850473 := L019.paid State.av012
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,2944,22936,22940,23,24⟩ State.av012 83850473 := L020.paid State.av012
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,2944,22940,22944,23,24⟩ State.av012 83850473 := L021.paid State.av012
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,512,1440,1472,11468,11472,23,24⟩ State.av012 83850473 := PieceCheck.cutY 2 (by decide) 22940 n0058 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,5734,5736,23,24⟩ State.av012 83850473 := PieceCheck.cutX 2 (by decide) 1440 n0056 n0057
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,5734,5736,11,12⟩ State.av012 83850473 := PieceCheck.cutT 2 (by decide) 23 n0050 n0055
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,5734,5736,44,47⟩ State.av013 84537679 := L022.paid State.av013
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,5734,5736,47,48⟩ State.av013 84537679 := L023.paid State.av013
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,5734,5736,11,12⟩ State.av013 84537679 := PieceCheck.cutT 4 (by decide) 47 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,5734,5736,11,12⟩ State.av012 83850473 := PieceCheck.fee F013.valid n0061
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2867,2868,11,12⟩ State.av012 83850473 := PieceCheck.cutX 2 (by decide) 736 n0049 n0060
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1433,1434,11,12⟩ State.av012 83850473 := PieceCheck.cutY 2 (by decide) 2867 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1433,1434,11,12⟩ State.av011 83324418 := PieceCheck.fee F012.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,256,88,96,716,717,11,12⟩ State.av011 83324418 := PieceCheck.cutY 2 (by decide) 1433 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,256,88,96,716,717,11,12⟩ State.av010 82190055 := PieceCheck.fee F011.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,716,717,5,6⟩ State.av010 82190055 := PieceCheck.cutT 2 (by decide) 11 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,716,717,5,6⟩ State.av009 81714524 := PieceCheck.fee F010.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,716,717,2,3⟩ State.av009 81714524 := PieceCheck.cutT 2 (by decide) 5 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,716,717,2,3⟩ State.av008 81305244 := PieceCheck.fee F009.valid n0037
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1434,1435,8,9⟩ State.av016 83844605 := L024.paid State.av016
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2868,2869,9,10⟩ State.av016 83844605 := L025.paid State.av016
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,11476,11478,18,19⟩ State.av017 83881941 := L026.paid State.av017
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,11478,11480,36,37⟩ State.av018 84007592 := L027.paid State.av018
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,11478,11480,36,37⟩ State.av017 83881941 := PieceCheck.fee F018.valid n0080
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,22956,22960,37,38⟩ State.av017 83881941 := L028.paid State.av017
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2880,2944,22956,22960,37,38⟩ State.av017 83881941 := L029.paid State.av017
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,11478,11480,37,38⟩ State.av017 83881941 := PieceCheck.cutX 2 (by decide) 2880 n0082 n0083
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,11478,11480,18,19⟩ State.av017 83881941 := PieceCheck.cutT 2 (by decide) 37 n0079 n0081
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,5738,5740,18,19⟩ State.av017 83881941 := PieceCheck.cutY 2 (by decide) 11478 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,5738,5740,18,19⟩ State.av016 83844605 := PieceCheck.fee F017.valid n0076
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,22952,22956,38,39⟩ State.av016 83844605 := L030.paid State.av016
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,22952,22956,39,40⟩ State.av016 83844605 := L031.paid State.av016
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,22952,22956,19,20⟩ State.av016 83844605 := PieceCheck.cutT 2 (by decide) 39 n0087 n0088
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,2944,22952,22956,19,20⟩ State.av016 83844605 := L032.paid State.av016
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,11476,11478,19,20⟩ State.av016 83844605 := PieceCheck.cutX 2 (by decide) 2880 n0086 n0089
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,11478,11480,19,20⟩ State.av016 83844605 := L033.paid State.av016
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,5738,5740,19,20⟩ State.av016 83844605 := PieceCheck.cutY 2 (by decide) 11478 n0085 n0090
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,5738,5740,9,10⟩ State.av016 83844605 := PieceCheck.cutT 2 (by decide) 19 n0075 n0084
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,5738,5740,36,39⟩ State.av016 83844605 := L034.paid State.av016
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,11476,11478,39,40⟩ State.av016 83844605 := L035.paid State.av016
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,11478,11480,39,40⟩ State.av016 83844605 := L036.paid State.av016
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,5738,5740,39,40⟩ State.av016 83844605 := PieceCheck.cutY 2 (by decide) 11478 n0094 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,5738,5740,9,10⟩ State.av016 83844605 := PieceCheck.cutT 4 (by decide) 39 n0092 n0093
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2869,2870,9,10⟩ State.av016 83844605 := PieceCheck.cutX 2 (by decide) 736 n0074 n0091
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1434,1435,9,10⟩ State.av016 83844605 := PieceCheck.cutY 2 (by decide) 2869 n0072 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1434,1435,4,5⟩ State.av016 83844605 := PieceCheck.cutT 2 (by decide) 9 n0070 n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1434,1435,4,5⟩ State.av015 83557899 := PieceCheck.fee F016.valid n0069
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,768,5740,5741,16,17⟩ State.av020 83702171 := L037.paid State.av020
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,22964,22968,32,33⟩ State.av020 83702171 := L038.paid State.av020
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,2048,2816,2880,22964,22968,66,67⟩ State.av020 83702171 := L039.paid State.av020
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,2048,2816,2880,22964,22968,67,68⟩ State.av020 83702171 := L040.paid State.av020
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,22964,22968,33,34⟩ State.av020 83702171 := PieceCheck.cutT 2 (by decide) 67 n0107 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,22964,22968,16,17⟩ State.av020 83702171 := PieceCheck.cutT 2 (by decide) 33 n0105 n0106
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,3072,22964,22968,16,17⟩ State.av020 83702171 := L041.paid State.av020
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,768,5741,5742,16,17⟩ State.av020 83702171 := PieceCheck.cutX 4 (by decide) 2880 n0104 n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2870,2871,16,17⟩ State.av020 83702171 := PieceCheck.cutY 2 (by decide) 5741 n0102 n0103
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,11480,11482,34,35⟩ State.av020 83702171 := L042.paid State.av020
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5632,5760,45920,45924,35,36⟩ State.av020 83702171 := L043.paid State.av020
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5632,5760,45924,45928,35,36⟩ State.av020 83702171 := L044.paid State.av020
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,22960,22964,35,36⟩ State.av020 83702171 := PieceCheck.cutY 2 (by decide) 45924 n0116 n0117
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2880,2944,22960,22964,35,36⟩ State.av020 83702171 := L045.paid State.av020
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,11480,11482,35,36⟩ State.av020 83702171 := PieceCheck.cutX 2 (by decide) 2880 n0115 n0118
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,11480,11482,17,18⟩ State.av020 83702171 := PieceCheck.cutT 2 (by decide) 35 n0113 n0114
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨10240,512,5632,5824,45928,45936,17,18⟩ State.av020 83702171 := L046.paid State.av020
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5824,5888,45928,45936,34,35⟩ State.av020 83702171 := L047.paid State.av020
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5824,5888,45928,45936,35,36⟩ State.av020 83702171 := L048.paid State.av020
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨10240,512,5824,5888,45928,45936,17,18⟩ State.av020 83702171 := PieceCheck.cutT 2 (by decide) 35 n0122 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,11482,11484,17,18⟩ State.av020 83702171 := PieceCheck.cutX 4 (by decide) 5824 n0120 n0121
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,5740,5742,17,18⟩ State.av020 83702171 := PieceCheck.cutY 2 (by decide) 11482 n0112 n0119
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,512,2944,3072,22960,22966,17,18⟩ State.av021 84564218 := L049.paid State.av021
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨10240,512,5888,6144,45932,45934,17,18⟩ State.av022 84619382 := L050.paid State.av022
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨10240,512,5888,6144,45934,45936,17,18⟩ State.av022 84619382 := L051.paid State.av022
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,512,2944,3072,22966,22968,17,18⟩ State.av022 84619382 := PieceCheck.cutY 2 (by decide) 45934 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,512,2944,3072,22966,22968,17,18⟩ State.av021 84564218 := PieceCheck.fee F022.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,5740,5742,17,18⟩ State.av021 84564218 := PieceCheck.cutY 4 (by decide) 22966 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,5740,5742,17,18⟩ State.av020 83702171 := PieceCheck.fee F021.valid n0125
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2870,2871,17,18⟩ State.av020 83702171 := PieceCheck.cutX 2 (by decide) 736 n0111 n0124
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2870,2871,8,9⟩ State.av020 83702171 := PieceCheck.cutT 2 (by decide) 17 n0101 n0110
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨10240,512,5632,5760,45936,45940,16,17⟩ State.av020 83702171 := L052.paid State.av020
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5760,5888,45936,45940,32,33⟩ State.av020 83702171 := L053.paid State.av020
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5760,5888,45936,45940,33,34⟩ State.av020 83702171 := L054.paid State.av020
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨10240,512,5760,5888,45936,45940,16,17⟩ State.av020 83702171 := PieceCheck.cutT 2 (by decide) 33 n0137 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2944,22968,22970,16,17⟩ State.av020 83702171 := PieceCheck.cutX 2 (by decide) 5760 n0135 n0136
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2944,22970,22976,16,17⟩ State.av020 83702171 := L055.paid State.av020
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,5742,5744,16,17⟩ State.av020 83702171 := PieceCheck.cutY 4 (by decide) 22970 n0134 n0139
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,11484,11486,32,33⟩ State.av020 83702171 := L056.paid State.av020
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1472,1536,11484,11486,66,67⟩ State.av020 83702171 := L057.paid State.av020
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,2048,2944,3008,22968,22972,67,68⟩ State.av020 83702171 := L058.paid State.av020
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,2048,3008,3072,22968,22972,67,68⟩ State.av020 83702171 := L059.paid State.av020
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1472,1536,11484,11486,67,68⟩ State.av020 83702171 := PieceCheck.cutX 2 (by decide) 3008 n0146 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,11484,11486,33,34⟩ State.av020 83702171 := PieceCheck.cutT 2 (by decide) 67 n0144 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,11484,11486,16,17⟩ State.av020 83702171 := PieceCheck.cutT 2 (by decide) 33 n0142 n0143
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,512,2944,3008,22972,22976,16,17⟩ State.av020 83702171 := L060.paid State.av020
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨5120,2048,3008,3072,22972,22976,64,65⟩ State.av020 83702171 := L061.paid State.av020
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨5120,2048,3008,3072,22972,22976,65,68⟩ State.av020 83702171 := L062.paid State.av020
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,512,3008,3072,22972,22976,16,17⟩ State.av020 83702171 := PieceCheck.cutT 4 (by decide) 65 n0151 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,11486,11488,16,17⟩ State.av020 83702171 := PieceCheck.cutX 2 (by decide) 3008 n0149 n0150
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,5742,5744,16,17⟩ State.av020 83702171 := PieceCheck.cutY 2 (by decide) 11486 n0141 n0148
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2871,2872,16,17⟩ State.av020 83702171 := PieceCheck.cutX 2 (by decide) 736 n0133 n0140
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1504,11484,11488,17,18⟩ State.av020 83702171 := L063.paid State.av020
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨20480,512,12032,12288,91872,91876,17,18⟩ State.av020 83702171 := L064.paid State.av020
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨20480,512,12032,12288,91876,91904,17,18⟩ State.av020 83702171 := L065.paid State.av020
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,11484,11488,17,18⟩ State.av020 83702171 := PieceCheck.cutY 8 (by decide) 91876 n0156 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2871,2872,17,18⟩ State.av020 83702171 := PieceCheck.cutX 4 (by decide) 1504 n0154 n0155
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2871,2872,8,9⟩ State.av020 83702171 := PieceCheck.cutT 2 (by decide) 17 n0132 n0153
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1435,1436,8,9⟩ State.av020 83702171 := PieceCheck.cutY 2 (by decide) 2871 n0100 n0131
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1435,1436,8,9⟩ State.av019 83576520 := PieceCheck.fee F020.valid n0099
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,256,2816,2912,22960,22968,9,10⟩ State.av023 83631684 := L066.paid State.av023
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨40960,512,23296,23552,183680,183688,18,19⟩ State.av023 83631684 := L067.paid State.av023
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨40960,512,23296,23552,183680,183688,19,20⟩ State.av023 83631684 := L068.paid State.av023
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨40960,256,23296,23552,183680,183688,9,10⟩ State.av023 83631684 := PieceCheck.cutT 2 (by decide) 19 n0165 n0166
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨40960,256,23296,23552,183688,183744,9,10⟩ State.av023 83631684 := L069.paid State.av023
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,256,2912,2944,22960,22968,9,10⟩ State.av023 83631684 := PieceCheck.cutY 8 (by decide) 183688 n0164 n0167
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,5740,5742,9,10⟩ State.av023 83631684 := PieceCheck.cutX 4 (by decide) 2912 n0162 n0163
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1472,1536,11480,11482,72,75⟩ State.av024 84320744 := L070.paid State.av024
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,2048,2944,3008,22960,22964,75,76⟩ State.av024 84320744 := L071.paid State.av024
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,2048,3008,3072,22960,22964,75,76⟩ State.av024 84320744 := L072.paid State.av024
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1472,1536,11480,11482,75,76⟩ State.av024 84320744 := PieceCheck.cutX 2 (by decide) 3008 n0174 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,11480,11482,18,19⟩ State.av024 84320744 := PieceCheck.cutT 4 (by decide) 75 n0172 n0173
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨20480,512,11776,12224,91856,91872,18,19⟩ State.av024 84320744 := L073.paid State.av024
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨20480,512,12224,12288,91856,91872,18,19⟩ State.av025 87020753 := L074.paid State.av025
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨20480,512,12224,12288,91856,91872,18,19⟩ State.av024 84320744 := PieceCheck.fee F025.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,11482,11484,18,19⟩ State.av024 84320744 := PieceCheck.cutX 8 (by decide) 12224 n0177 n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,5740,5742,18,19⟩ State.av024 84320744 := PieceCheck.cutY 2 (by decide) 11482 n0171 n0176
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1504,11480,11484,19,20⟩ State.av024 84320744 := L075.paid State.av024
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,11480,11484,19,20⟩ State.av026 85677614 := L076.paid State.av026
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,11480,11484,19,20⟩ State.av024 84320744 := PieceCheck.fee F026.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,5740,5742,19,20⟩ State.av024 84320744 := PieceCheck.cutX 2 (by decide) 1504 n0181 n0182
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,5740,5742,9,10⟩ State.av024 84320744 := PieceCheck.cutT 2 (by decide) 19 n0170 n0180
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,5740,5742,9,10⟩ State.av023 83631684 := PieceCheck.fee F024.valid n0169
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2870,2871,9,10⟩ State.av023 83631684 := PieceCheck.cutX 2 (by decide) 736 n0161 n0168
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2871,2872,18,19⟩ State.av023 83631684 := L077.paid State.av023
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2871,2872,19,20⟩ State.av023 83631684 := L078.paid State.av023
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2871,2872,9,10⟩ State.av023 83631684 := PieceCheck.cutT 2 (by decide) 19 n0185 n0186
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1435,1436,9,10⟩ State.av023 83631684 := PieceCheck.cutY 2 (by decide) 2871 n0160 n0184
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1435,1436,9,10⟩ State.av019 83576520 := PieceCheck.fee F023.valid n0159
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1435,1436,4,5⟩ State.av019 83576520 := PieceCheck.cutT 2 (by decide) 9 n0098 n0158
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1435,1436,4,5⟩ State.av015 83557899 := PieceCheck.fee F019.valid n0097
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,717,718,4,5⟩ State.av015 83557899 := PieceCheck.cutY 2 (by decide) 1435 n0068 n0096
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,717,718,4,5⟩ State.av014 83435325 := PieceCheck.fee F015.valid n0067
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,11472,11474,20,21⟩ State.av029 83863226 := L079.paid State.av029
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,22948,22952,40,41⟩ State.av029 83863226 := L080.paid State.av029
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,22948,22952,41,42⟩ State.av029 83863226 := L081.paid State.av029
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,22948,22952,20,21⟩ State.av029 83863226 := PieceCheck.cutT 2 (by decide) 41 n0199 n0200
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,2944,22948,22952,20,21⟩ State.av029 83863226 := L082.paid State.av029
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,11474,11476,20,21⟩ State.av029 83863226 := PieceCheck.cutX 2 (by decide) 2880 n0198 n0201
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,5736,5738,20,21⟩ State.av029 83863226 := PieceCheck.cutY 2 (by decide) 11474 n0196 n0197
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨40960,512,22528,22976,183552,183584,21,22⟩ State.av029 83863226 := L083.paid State.av029
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨40960,512,22976,23040,183552,183584,21,22⟩ State.av029 83863226 := L084.paid State.av029
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,22944,22948,21,22⟩ State.av029 83863226 := PieceCheck.cutX 8 (by decide) 22976 n0205 n0206
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,2944,22944,22948,21,22⟩ State.av029 83863226 := L085.paid State.av029
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,11472,11474,21,22⟩ State.av029 83863226 := PieceCheck.cutX 2 (by decide) 2880 n0204 n0207
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,11474,11476,21,22⟩ State.av029 83863226 := L086.paid State.av029
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,5736,5738,21,22⟩ State.av029 83863226 := PieceCheck.cutY 2 (by decide) 11474 n0203 n0208
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,5736,5738,10,11⟩ State.av029 83863226 := PieceCheck.cutT 2 (by decide) 21 n0195 n0202
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,5736,5738,40,43⟩ State.av030 84087170 := L087.paid State.av030
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1504,11472,11476,43,44⟩ State.av030 84087170 := L088.paid State.av030
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1504,1536,11472,11476,43,44⟩ State.av030 84087170 := L089.paid State.av030
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,5736,5738,43,44⟩ State.av030 84087170 := PieceCheck.cutX 2 (by decide) 1504 n0213 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,5736,5738,10,11⟩ State.av030 84087170 := PieceCheck.cutT 4 (by decide) 43 n0211 n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,5736,5738,10,11⟩ State.av029 83863226 := PieceCheck.fee F030.valid n0210
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2868,2869,10,11⟩ State.av029 83863226 := PieceCheck.cutX 2 (by decide) 736 n0194 n0209
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2868,2869,10,11⟩ State.av028 83576520 := PieceCheck.fee F029.valid n0193
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,5738,5740,10,11⟩ State.av028 83576520 := L090.paid State.av028
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,11476,11478,40,41⟩ State.av028 83576520 := L091.paid State.av028
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,11476,11478,41,42⟩ State.av028 83576520 := L092.paid State.av028
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,11476,11478,20,21⟩ State.av028 83576520 := PieceCheck.cutT 2 (by decide) 41 n0220 n0221
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,11478,11480,20,21⟩ State.av028 83576520 := L093.paid State.av028
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,5738,5740,20,21⟩ State.av028 83576520 := PieceCheck.cutY 2 (by decide) 11478 n0219 n0222
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,5738,5740,21,22⟩ State.av028 83576520 := L094.paid State.av028
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,5738,5740,10,11⟩ State.av028 83576520 := PieceCheck.cutT 2 (by decide) 21 n0218 n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2869,2870,10,11⟩ State.av028 83576520 := PieceCheck.cutX 2 (by decide) 736 n0216 n0217
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1434,1435,10,11⟩ State.av028 83576520 := PieceCheck.cutY 2 (by decide) 2869 n0192 n0215
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,256,352,368,2868,2870,11,12⟩ State.av028 83576520 := L095.paid State.av028
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,11472,11474,22,23⟩ State.av031 84165433 := L096.paid State.av031
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,11472,11474,23,24⟩ State.av031 84165433 := L097.paid State.av031
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,11472,11474,11,12⟩ State.av031 84165433 := PieceCheck.cutT 2 (by decide) 23 n0229 n0230
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,11474,11480,11,12⟩ State.av031 84165433 := L098.paid State.av031
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,256,368,384,2868,2870,11,12⟩ State.av031 84165433 := PieceCheck.cutY 4 (by decide) 11474 n0228 n0231
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,256,368,384,2868,2870,11,12⟩ State.av028 83576520 := PieceCheck.fee F031.valid n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1434,1435,11,12⟩ State.av028 83576520 := PieceCheck.cutX 2 (by decide) 368 n0225 n0226
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1434,1435,5,6⟩ State.av028 83576520 := PieceCheck.cutT 2 (by decide) 11 n0191 n0224
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1434,1435,5,6⟩ State.av027 83453946 := PieceCheck.fee F028.valid n0190
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2870,2871,10,11⟩ State.av032 83509110 := L099.paid State.av032
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1472,11480,11482,11,12⟩ State.av032 83509110 := L100.paid State.av032
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1472,11482,11484,11,12⟩ State.av032 83509110 := L101.paid State.av032
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,5740,5742,11,12⟩ State.av032 83509110 := PieceCheck.cutY 2 (by decide) 11482 n0238 n0239
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,5740,5742,11,12⟩ State.av032 83509110 := L102.paid State.av032
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2870,2871,11,12⟩ State.av032 83509110 := PieceCheck.cutX 2 (by decide) 736 n0237 n0240
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,2870,2871,5,6⟩ State.av032 83509110 := PieceCheck.cutT 2 (by decide) 11 n0235 n0236
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1408,1440,11484,11488,80,81⟩ State.av034 83663053 := L103.paid State.av034
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1440,1472,11484,11488,80,81⟩ State.av034 83663053 := L104.paid State.av034
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,2048,704,736,5742,5744,80,81⟩ State.av034 83663053 := PieceCheck.cutX 2 (by decide) 1440 n0247 n0248
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,2048,704,736,5742,5744,81,88⟩ State.av034 83663053 := L105.paid State.av034
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,5742,5744,10,11⟩ State.av034 83663053 := PieceCheck.cutT 8 (by decide) 81 n0246 n0249
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,5742,5744,20,21⟩ State.av035 84055975 := L106.paid State.av035
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,5742,5744,21,22⟩ State.av035 84055975 := L107.paid State.av035
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,5742,5744,10,11⟩ State.av035 84055975 := PieceCheck.cutT 2 (by decide) 21 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,5742,5744,10,11⟩ State.av034 83663053 := PieceCheck.fee F035.valid n0251
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2871,2872,10,11⟩ State.av034 83663053 := PieceCheck.cutX 2 (by decide) 736 n0245 n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2871,2872,10,11⟩ State.av033 83598545 := PieceCheck.fee F034.valid n0244
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2871,2872,11,12⟩ State.av033 83598545 := L108.paid State.av033
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,2871,2872,5,6⟩ State.av033 83598545 := PieceCheck.cutT 2 (by decide) 11 n0243 n0254
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,2871,2872,5,6⟩ State.av032 83509110 := PieceCheck.fee F033.valid n0242
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1435,1436,5,6⟩ State.av032 83509110 := PieceCheck.cutY 2 (by decide) 2871 n0234 n0241
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1435,1436,5,6⟩ State.av027 83453946 := PieceCheck.fee F032.valid n0233
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,717,718,5,6⟩ State.av027 83453946 := PieceCheck.cutY 2 (by decide) 1435 n0189 n0232
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,717,718,5,6⟩ State.av014 83435325 := PieceCheck.fee F027.valid n0188
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,717,718,2,3⟩ State.av014 83435325 := PieceCheck.cutT 2 (by decide) 5 n0066 n0187
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,717,718,2,3⟩ State.av008 81305244 := PieceCheck.fee F014.valid n0065
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,358,359,2,3⟩ State.av008 81305244 := PieceCheck.cutY 2 (by decide) 717 n0036 n0064
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,358,359,2,3⟩ State.av007 81088538 := PieceCheck.fee F008.valid n0035
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,256,2816,3072,22912,22927,12,13⟩ State.av038 83627899 := L109.paid State.av038
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,256,2816,3072,22927,22928,12,13⟩ State.av038 83627899 := L110.paid State.av038
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1432,1433,12,13⟩ State.av038 83627899 := PieceCheck.cutY 16 (by decide) 22927 n0263 n0264
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2864,2865,26,27⟩ State.av038 83627899 := L111.paid State.av038
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2864,2865,27,28⟩ State.av038 83627899 := L112.paid State.av038
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2864,2865,13,14⟩ State.av038 83627899 := PieceCheck.cutT 2 (by decide) 27 n0267 n0268
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,11460,11462,26,27⟩ State.av038 83627899 := L113.paid State.av038
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,11462,11464,26,27⟩ State.av038 83627899 := L114.paid State.av038
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,5730,5732,26,27⟩ State.av038 83627899 := PieceCheck.cutY 2 (by decide) 11462 n0272 n0273
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,5730,5732,27,28⟩ State.av038 83627899 := L115.paid State.av038
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,5730,5732,13,14⟩ State.av038 83627899 := PieceCheck.cutT 2 (by decide) 27 n0271 n0274
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,5730,5732,26,27⟩ State.av038 83627899 := L116.paid State.av038
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,5730,5732,27,28⟩ State.av038 83627899 := L117.paid State.av038
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,5730,5732,13,14⟩ State.av038 83627899 := PieceCheck.cutT 2 (by decide) 27 n0276 n0277
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2865,2866,13,14⟩ State.av038 83627899 := PieceCheck.cutX 2 (by decide) 736 n0270 n0275
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1432,1433,13,14⟩ State.av038 83627899 := PieceCheck.cutY 2 (by decide) 2865 n0266 n0269
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1432,1433,6,7⟩ State.av038 83627899 := PieceCheck.cutT 2 (by decide) 13 n0262 n0265
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,11464,11466,24,25⟩ State.av040 84099679 := L118.paid State.av040
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,11466,11468,48,49⟩ State.av040 84099679 := L119.paid State.av040
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,11466,11468,49,50⟩ State.av040 84099679 := L120.paid State.av040
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,11466,11468,24,25⟩ State.av040 84099679 := PieceCheck.cutT 2 (by decide) 49 n0287 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,5732,5734,24,25⟩ State.av040 84099679 := PieceCheck.cutY 2 (by decide) 11466 n0285 n0286
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨10240,512,5632,5856,45856,45872,25,26⟩ State.av040 84099679 := L121.paid State.av040
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5856,5888,45856,45872,50,51⟩ State.av040 84099679 := L122.paid State.av040
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5856,5888,45856,45872,51,52⟩ State.av040 84099679 := L123.paid State.av040
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨10240,512,5856,5888,45856,45872,25,26⟩ State.av040 84099679 := PieceCheck.cutT 2 (by decide) 51 n0292 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,5732,5734,25,26⟩ State.av040 84099679 := PieceCheck.cutX 8 (by decide) 5856 n0290 n0291
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,5732,5734,12,13⟩ State.av040 84099679 := PieceCheck.cutT 2 (by decide) 25 n0284 n0289
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,5732,5734,24,25⟩ State.av041 85688180 := L124.paid State.av041
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,5732,5734,25,26⟩ State.av041 85688180 := L125.paid State.av041
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,5732,5734,12,13⟩ State.av041 85688180 := PieceCheck.cutT 2 (by decide) 25 n0296 n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,5732,5734,12,13⟩ State.av040 84099679 := PieceCheck.fee F041.valid n0295
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2866,2867,12,13⟩ State.av040 84099679 := PieceCheck.cutX 2 (by decide) 736 n0283 n0294
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2866,2867,12,13⟩ State.av039 83753550 := PieceCheck.fee F040.valid n0282
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,5734,5736,12,13⟩ State.av039 83753550 := L126.paid State.av039
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1504,11468,11472,12,13⟩ State.av039 83753550 := L127.paid State.av039
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,11468,11472,24,25⟩ State.av039 83753550 := L128.paid State.av039
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,11468,11472,25,26⟩ State.av039 83753550 := L129.paid State.av039
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,256,1504,1536,11468,11472,12,13⟩ State.av039 83753550 := PieceCheck.cutT 2 (by decide) 25 n0303 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,5734,5736,12,13⟩ State.av039 83753550 := PieceCheck.cutX 2 (by decide) 1504 n0301 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2867,2868,12,13⟩ State.av039 83753550 := PieceCheck.cutX 2 (by decide) 736 n0299 n0300
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1433,1434,12,13⟩ State.av039 83753550 := PieceCheck.cutY 2 (by decide) 2867 n0281 n0298
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1433,1434,12,13⟩ State.av038 83627899 := PieceCheck.fee F039.valid n0280
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,752,5732,5736,13,14⟩ State.av038 83627899 := L130.paid State.av038
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1504,1536,11464,11468,52,53⟩ State.av038 83627899 := L131.paid State.av038
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1504,1536,11468,11472,52,53⟩ State.av038 83627899 := L132.paid State.av038
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,1024,752,768,5732,5736,52,53⟩ State.av038 83627899 := PieceCheck.cutY 2 (by decide) 11468 n0309 n0310
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,1024,752,768,5732,5736,53,56⟩ State.av038 83627899 := L133.paid State.av038
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,256,752,768,5732,5736,13,14⟩ State.av038 83627899 := PieceCheck.cutT 4 (by decide) 53 n0308 n0311
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1433,1434,13,14⟩ State.av038 83627899 := PieceCheck.cutX 4 (by decide) 752 n0306 n0307
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1433,1434,6,7⟩ State.av038 83627899 := PieceCheck.cutT 2 (by decide) 13 n0279 n0305
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,716,717,6,7⟩ State.av038 83627899 := PieceCheck.cutY 2 (by decide) 1433 n0261 n0278
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,716,717,6,7⟩ State.av037 83185630 := PieceCheck.fee F038.valid n0260
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1440,11456,11460,14,15⟩ State.av042 83974028 := L134.paid State.av042
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,512,1440,1472,11456,11460,28,29⟩ State.av042 83974028 := L135.paid State.av042
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,512,1440,1472,11456,11460,29,30⟩ State.av042 83974028 := L136.paid State.av042
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,256,1440,1472,11456,11460,14,15⟩ State.av042 83974028 := PieceCheck.cutT 2 (by decide) 29 n0320 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,5728,5730,14,15⟩ State.av042 83974028 := PieceCheck.cutX 2 (by decide) 1440 n0318 n0319
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,5728,5730,14,15⟩ State.av043 85330898 := L137.paid State.av043
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,5728,5730,14,15⟩ State.av042 83974028 := PieceCheck.fee F043.valid n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2864,2865,14,15⟩ State.av042 83974028 := PieceCheck.cutX 2 (by decide) 736 n0317 n0322
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,256,2816,3040,22920,22928,14,15⟩ State.av042 83974028 := L138.paid State.av042
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,512,3040,3072,22920,22928,28,29⟩ State.av042 83974028 := L139.paid State.av042
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨5120,512,3040,3072,22920,22928,29,30⟩ State.av042 83974028 := L140.paid State.av042
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,256,3040,3072,22920,22928,14,15⟩ State.av042 83974028 := PieceCheck.cutT 2 (by decide) 29 n0327 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2865,2866,14,15⟩ State.av042 83974028 := PieceCheck.cutX 8 (by decide) 3040 n0325 n0326
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1432,1433,14,15⟩ State.av042 83974028 := PieceCheck.cutY 2 (by decide) 2865 n0316 n0324
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,256,352,368,2864,2866,15,16⟩ State.av042 83974028 := L141.paid State.av042
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,256,368,384,2864,2866,15,16⟩ State.av044 86649777 := L142.paid State.av044
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,256,368,384,2864,2866,15,16⟩ State.av042 83974028 := PieceCheck.fee F044.valid n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,1432,1433,15,16⟩ State.av042 83974028 := PieceCheck.cutX 2 (by decide) 368 n0330 n0331
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1432,1433,7,8⟩ State.av042 83974028 := PieceCheck.cutT 2 (by decide) 15 n0315 n0329
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1432,1433,7,8⟩ State.av037 83185630 := PieceCheck.fee F042.valid n0314
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,512,176,192,1433,1434,28,31⟩ State.av037 83185630 := L143.paid State.av037
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,512,352,368,2866,2868,31,32⟩ State.av037 83185630 := L144.paid State.av037
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,512,368,384,2866,2868,31,32⟩ State.av037 83185630 := L145.paid State.av037
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,512,176,192,1433,1434,31,32⟩ State.av037 83185630 := PieceCheck.cutX 2 (by decide) 368 n0336 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1433,1434,7,8⟩ State.av037 83185630 := PieceCheck.cutT 4 (by decide) 31 n0334 n0335
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,716,717,7,8⟩ State.av037 83185630 := PieceCheck.cutY 2 (by decide) 1433 n0313 n0333
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,716,717,3,4⟩ State.av037 83185630 := PieceCheck.cutT 2 (by decide) 7 n0259 n0312
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,716,717,3,4⟩ State.av036 83127564 := PieceCheck.fee F037.valid n0258
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,704,736,5736,5738,6,7⟩ State.av046 83237240 := L146.paid State.av046
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,1024,704,736,5738,5740,48,49⟩ State.av046 83237240 := L147.paid State.av046
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,1024,704,736,5738,5740,49,56⟩ State.av046 83237240 := L148.paid State.av046
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,704,736,5738,5740,6,7⟩ State.av046 83237240 := PieceCheck.cutT 8 (by decide) 49 n0346 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,352,368,2868,2870,6,7⟩ State.av046 83237240 := PieceCheck.cutY 2 (by decide) 5738 n0344 n0345
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,368,384,2868,2870,6,7⟩ State.av047 85308674 := L149.paid State.av047
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,368,384,2868,2870,6,7⟩ State.av046 83237240 := PieceCheck.fee F047.valid n0349
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1434,1435,6,7⟩ State.av046 83237240 := PieceCheck.cutX 2 (by decide) 368 n0343 n0348
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1434,1435,6,7⟩ State.av045 83146185 := PieceCheck.fee F046.valid n0342
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,352,368,2868,2870,7,8⟩ State.av048 83290784 := L150.paid State.av048
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,368,384,2868,2870,7,8⟩ State.av049 85460511 := L151.paid State.av049
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,368,384,2868,2870,7,8⟩ State.av048 83290784 := PieceCheck.fee F049.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1434,1435,7,8⟩ State.av048 83290784 := PieceCheck.cutX 2 (by decide) 368 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1434,1435,7,8⟩ State.av045 83146185 := PieceCheck.fee F048.valid n0351
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,176,192,1434,1435,3,4⟩ State.av045 83146185 := PieceCheck.cutT 2 (by decide) 7 n0341 n0350
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1435,1436,6,7⟩ State.av045 83146185 := L152.paid State.av045
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1435,1436,7,8⟩ State.av045 83146185 := L153.paid State.av045
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,176,192,1435,1436,3,4⟩ State.av045 83146185 := PieceCheck.cutT 2 (by decide) 7 n0356 n0357
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,717,718,3,4⟩ State.av045 83146185 := PieceCheck.cutY 2 (by decide) 1435 n0340 n0355
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,717,718,3,4⟩ State.av036 83127564 := PieceCheck.fee F045.valid n0339
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,358,359,3,4⟩ State.av036 83127564 := PieceCheck.cutY 2 (by decide) 717 n0257 n0338
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,358,359,3,4⟩ State.av007 81088538 := PieceCheck.fee F036.valid n0256
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,44,48,358,359,1,2⟩ State.av007 81088538 := PieceCheck.cutT 2 (by decide) 3 n0034 n0255
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,44,48,358,359,1,2⟩ State.av006 79702393 := PieceCheck.fee F007.valid n0033
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2872,2873,16,17⟩ State.av053 83539025 := L154.paid State.av053
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,22976,22980,17,18⟩ State.av053 83539025 := L155.paid State.av053
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,22980,22984,17,18⟩ State.av053 83539025 := L156.paid State.av053
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1440,11488,11492,17,18⟩ State.av053 83539025 := PieceCheck.cutY 2 (by decide) 22980 n0372 n0373
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,512,1440,1536,11488,11492,17,18⟩ State.av053 83539025 := L157.paid State.av053
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2872,2873,17,18⟩ State.av053 83539025 := PieceCheck.cutX 4 (by decide) 1440 n0371 n0374
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2872,2873,8,9⟩ State.av053 83539025 := PieceCheck.cutT 2 (by decide) 17 n0369 n0370
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,4096,1408,1440,11488,11492,144,145⟩ State.av053 83539025 := L158.paid State.av053
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,4096,1440,1472,11488,11492,144,145⟩ State.av053 83539025 := L159.paid State.av053
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,4096,704,736,5744,5746,144,145⟩ State.av053 83539025 := PieceCheck.cutX 2 (by decide) 1440 n0378 n0379
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,4096,704,736,5744,5746,145,160⟩ State.av053 83539025 := L160.paid State.av053
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,5744,5746,9,10⟩ State.av053 83539025 := PieceCheck.cutT 16 (by decide) 145 n0377 n0380
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,11488,11490,9,10⟩ State.av053 83539025 := L161.paid State.av053
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,11490,11492,18,19⟩ State.av053 83539025 := L162.paid State.av053
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,11490,11492,19,20⟩ State.av053 83539025 := L163.paid State.av053
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,11490,11492,9,10⟩ State.av053 83539025 := PieceCheck.cutT 2 (by decide) 19 n0384 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,5744,5746,9,10⟩ State.av053 83539025 := PieceCheck.cutY 2 (by decide) 11490 n0382 n0383
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2872,2873,9,10⟩ State.av053 83539025 := PieceCheck.cutX 2 (by decide) 736 n0376 n0381
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,2872,2873,4,5⟩ State.av053 83539025 := PieceCheck.cutT 2 (by decide) 9 n0368 n0375
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,5746,5748,16,17⟩ State.av053 83539025 := L164.paid State.av053
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,11492,11494,16,17⟩ State.av053 83539025 := L165.paid State.av053
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,11494,11496,16,17⟩ State.av053 83539025 := L166.paid State.av053
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,5746,5748,16,17⟩ State.av053 83539025 := PieceCheck.cutY 2 (by decide) 11494 n0391 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2873,2874,16,17⟩ State.av053 83539025 := PieceCheck.cutX 2 (by decide) 736 n0389 n0390
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,2873,2874,17,18⟩ State.av053 83539025 := L167.paid State.av053
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2873,2874,8,9⟩ State.av053 83539025 := PieceCheck.cutT 2 (by decide) 17 n0388 n0393
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,2873,2874,9,10⟩ State.av053 83539025 := L168.paid State.av053
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,2873,2874,4,5⟩ State.av053 83539025 := PieceCheck.cutT 2 (by decide) 9 n0387 n0394
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1436,1437,4,5⟩ State.av053 83539025 := PieceCheck.cutY 2 (by decide) 2873 n0367 n0386
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1436,1437,4,5⟩ State.av052 83447970 := PieceCheck.fee F053.valid n0366
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,1437,1438,4,5⟩ State.av052 83447970 := L169.paid State.av052
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,718,719,4,5⟩ State.av052 83447970 := PieceCheck.cutY 2 (by decide) 1437 n0365 n0395
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,718,719,5,6⟩ State.av052 83447970 := L170.paid State.av052
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,718,719,2,3⟩ State.av052 83447970 := PieceCheck.cutT 2 (by decide) 5 n0364 n0396
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,718,719,2,3⟩ State.av051 82227984 := PieceCheck.fee F052.valid n0363
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,352,384,2876,2877,2,3⟩ State.av051 82227984 := L171.paid State.av051
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,352,384,2877,2880,2,3⟩ State.av051 82227984 := L172.paid State.av051
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,719,720,2,3⟩ State.av051 82227984 := PieceCheck.cutY 4 (by decide) 2877 n0398 n0399
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,359,360,2,3⟩ State.av051 82227984 := PieceCheck.cutY 2 (by decide) 719 n0362 n0397
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,359,360,2,3⟩ State.av050 81977073 := PieceCheck.fee F051.valid n0361
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,718,719,3,4⟩ State.av050 81977073 := L173.paid State.av050
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,719,720,3,4⟩ State.av050 81977073 := L174.paid State.av050
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,359,360,3,4⟩ State.av050 81977073 := PieceCheck.cutY 2 (by decide) 719 n0401 n0402
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨80,32,44,48,359,360,1,2⟩ State.av050 81977073 := PieceCheck.cutT 2 (by decide) 3 n0360 n0400
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,32,44,48,359,360,1,2⟩ State.av006 79702393 := PieceCheck.fee F050.valid n0359
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,32,22,24,179,180,1,2⟩ State.av006 79702393 := PieceCheck.cutY 2 (by decide) 359 n0032 n0358
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,32,22,24,179,180,1,2⟩ State.av000 75420650 := PieceCheck.fee F006.valid n0031
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,11,12,89,90,1,2⟩ State.av000 75420650 := PieceCheck.cutY 2 (by decide) 179 n0002 n0030
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,11,12,89,90,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨11,89,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_11_89_1
