import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_87_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,2,0,0,8,6135,9,1,5,2,2,4,0,1,0,2,3,1,3,0,0,8,2,2,1,0,3,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,1,1,1,0,1,0,1,0,1,1,1,0,0,1,0,0,0,0,1,0,0,0,1,0,2,1,1,1,0,1,1,24,7,0,2,1,0,1,1,0,0,1,4,5,0,2,0,0,0,0,1,1,1,1,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,1,1,0,0,1,1,2,1,1,0,1,1,1,1,0,0,0,0,0,2,3,3,1,1,1,1,1,0,0,1,0,1,1,0,0,1,1,0,1,1,1,1,1,3,1,1,4,1,1,1,0,1,1,0,0,0,0,0,0,2,1,0,0,0,1,0,2,0,0,0,0,1,1,0,0,6,0,0,0,0,0,0,0,1,1,0,0,0,2,3,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,4,1,0,0,0,2,1,1,0,0,0,1,1,2,1,0,0,0,1,1,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [47,7,3,3,0,4,0,3,36,4,37]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,25,3,15,4,1,1,1,3,4,1,0,1,0,22,18,0,2,4,7,1,11,1,5,0,0,5,0,11,0,6]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,10,0,1,2,6,1,10,0,4,0,0,0,0,0,0,3,0,0,0,0,0,0,8,5,6,1,0,1,0,0,5,0,4,5,0,1,2,1,0,0,5,0,3,0,0,4,2,0,3,1,5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [35]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,3,1,0,0,0,2,1,32,0,1,4,0,8,3,7,0,2,0,0,5,0,2,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,5,8,9,8,4,1,4,3,6,0,1,8,2,2,8,4,20,1,0,3,15,7,0,0,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [14,106]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [22,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [23,31,7,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,20,0,0,38,0,9,8]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,8,2,6,20,1,0,6,4,3,5,10,9,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,8,30,1,0,11,3,5,10,9]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,4,0,1,20,1,4,1,7,2,10,4,11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0,3,0,0,2,2,3,39,1,4,1,0,1,0,6,0,1,1,2,0,1,2,2,1,0,4,2,1,9,4]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [0,4,3,4,9,2,0,0,0,0,0,3,0,0,0,10,4,6,5,2,3,0,0,0,0,2,0,2,0,0,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11,1,4,0,0,0,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [23,26]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,0,1,1,0,0,22,0,0,2,1,1,4,0,3,7,2]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [0,12,10,10,3,2,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [33]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,6,13,1,0,1]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [14,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,15,1,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,0,0,16,1,2,0,9,0,0]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [27]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [15]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [15,8]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [11]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [14]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [16,2]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [0,4,25,16,1,11,5,2,3,0,2,8,4]
noncomputable def av031 := keep p031 av014
def p032 : List ℕ := [63]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,4,8,0,2,0,0,0,0,4,0,8,5,0,14,2,0,3,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [11,6,0,0,0,0,0,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [48,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,0,1,7,21,7]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [4,0,0,13,5,7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,0,0,0,0,1,0,0,17,5,2,0,1,4,3,0,2,1,2,2]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [16,0,7,5,0,0,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [18,13]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [12,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [17]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [17]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [1,14,0,1,0,2,2,1,0,0]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [15,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [19,9,0]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [16,0,2,4,5,0,0,1,3]
noncomputable def av048 := keep p048 av039
def p049 : List ℕ := [3,7,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10,5,10]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,14,9,0]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [12,0,1,5,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,14,0,0,0,0,1,1,1,1]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [5,1,13,3,0,7,0,8,5,0,6,7,0,1,0,3,0,0,2]
noncomputable def av055 := keep p055 av032
def p056 : List ℕ := [10,0,2,3,0,0,0,0,0,0,0,1,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,11,26]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,2,0,0,7,5,2,2,4,2,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,0,2,0,7,26]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [4,7,5,2,0,1,4,2,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,0,0,0,0,0,0,0,22,1,3,1,0,0,1,4,2,0,3,2]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [2,0,7,0,0,0,0,0,3,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [15,7,0,1,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [16]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [12,0,1,1,2,1,0,0]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [0,15]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [14]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [12,2,1,5,0,1,0,0,1]
noncomputable def av070 := keep p070 av062
def p071 : List ℕ := [19]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [12,1,0,0,0,2]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [22,0,0,0,0,0,0,0,0,1,0,0,2,2]
noncomputable def av074 := keep p074 av061
def p075 : List ℕ := [2,11,0,0,3,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,2,3,4,8,4,0,0,0,4,0,8,3,1,10,4,0,0,4,0,0,0]
noncomputable def av076 := keep p076 av031
def p077 : List ℕ := [5,0,24,10,5,0,5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,36,1,1,3,0,0,0,30,4,22]
noncomputable def av078 := keep p078 av006
end State
namespace L000
def region : Geom := ⟨20,16,12,13,87,88,2,3⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462298412668975124054027),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63584864 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,48,52,348,351,6,7⟩
noncomputable def hor := Physical.table [(80,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74966078 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,48,52,351,352,12,13⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81632996 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,48,52,351,352,13,14⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81632996 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,48,50,348,350,14,15⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79189336 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,50,348,350,15,16⟩ ⟨655360,64,393808,409600,2850816,2867200,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,256,393808,409600,2850816,2867200,60,61⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81480801 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,409600,2850816,2867200,61,62⟩ ⟨655360,256,394709,409600,2850816,2867200,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,256,394709,409600,2850816,2867200,61,62⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81480801 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,409600,2850816,2867200,31,32⟩ ⟨655360,128,395603,409600,2850816,2867200,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨1310720,128,791206,819200,5701632,5718016,31,32⟩
noncomputable def hor := Physical.table [(79,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80512154 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,128,791206,819200,5718016,5734400,31,32⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85339878 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,384,392,2800,2804,14,15⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84811746 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,384,392,2804,2808,14,15⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85964192 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,768,776,5616,5624,28,29⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86105105 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,768,776,5624,5632,28,29⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86825897 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,1536,1552,11232,11240,29,30⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87580461 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,1536,1552,11240,11248,29,30⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89107323 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,1536,1544,11248,11264,116,117⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88881051 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,512,1536,1544,11248,11264,117,118⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89441312 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,512,3072,3088,22496,22512,118,119⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89925424 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L017
namespace C003
theorem ok : FittedWindow.clipOK ⟨5120,512,3072,3088,22496,22512,119,120⟩ ⟨655360,512,393355,395264,2879488,2881536,119,120⟩ 9 (393355/655360) = true := by decide +kernel
end C003
namespace L018
def region : Geom := ⟨655360,512,393355,395264,2879488,2881536,119,120⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90256564 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,3072,3088,22512,22528,59,60⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91335260 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,1544,1552,11248,11264,29,30⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8868)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88635722 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,388,392,2808,2816,14,15⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85336538 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,98,100,700,704,14,15⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81810931 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace C004
theorem ok : FittedWindow.clipOK ⟨80,64,48,50,350,352,15,16⟩ ⟨655360,64,393808,409600,2867200,2883584,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C004
namespace L023
def region : Geom := ⟨5242880,512,3150464,3182048,22937600,23003136,120,121⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86515493 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L023
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3182048,22937600,23003136,121,122⟩ ⟨5242880,512,3154072,3182048,22937600,23003136,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C005
namespace L024
def region : Geom := ⟨5242880,512,3154072,3182048,22937600,23003136,121,122⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86515493 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L024
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,256,3150464,3182048,22937600,23003136,61,62⟩ ⟨5242880,256,3157672,3182048,22937600,23003136,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C006
namespace L025
def region : Geom := ⟨10485760,256,6315344,6364096,45875200,45940736,61,62⟩
noncomputable def hor := Physical.table [(80,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86918832 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,256,6315344,6364096,45940736,46006272,61,62⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88238273 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,128,3182048,3213632,22937600,23003136,30,31⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85224090 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20971520,512,12601856,12665024,92012544,92143616,120,121⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89369588 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L028
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,512,12601856,12665024,92012544,92143616,121,122⟩ ⟨20971520,512,12616288,12665024,92012544,92143616,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C007
namespace L029
def region : Geom := ⟨20971520,1024,12616288,12665024,92012544,92143616,242,243⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89369588 := PieceCheck.leaf _ _ _ _ 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L029
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,1024,12616288,12665024,92012544,92143616,243,244⟩ ⟨20971520,1024,12623488,12665024,92012544,92143616,243,244⟩ 9 (394484/655360) = true := by decide +kernel
end C008
namespace L030
def region : Geom := ⟨20971520,1024,12623488,12665024,92012544,92143616,243,244⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89369588 := PieceCheck.leaf _ _ _ _ 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨83886080,512,50407424,50660096,368574464,368705536,120,121⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90464951 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L031
namespace C009
theorem ok : FittedWindow.clipOK ⟨83886080,512,50407424,50660096,368574464,368705536,121,122⟩ ⟨83886080,512,50465152,50660096,368574464,368705536,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C009
namespace L032
def region : Geom := ⟨83886080,512,50465152,50660096,368574464,368705536,121,122⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90464951 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨83886080,256,50407424,50660096,368705536,369098752,60,61⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8868)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92122596 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,256,6332512,6364096,46006272,46137344,60,61⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8868)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88477757 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,256,3182048,3213632,23003136,23068672,60,61⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87510972 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L035
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1606816,11501568,11534336,61,62⟩ ⟨2621440,256,1578836,1606816,11501568,11534336,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C010
namespace L036
def region : Geom := ⟨10485760,1024,6315344,6371304,46006272,46071808,244,245⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89469008 := PieceCheck.leaf _ _ _ _ 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L036
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6315344,6371304,46006272,46071808,245,246⟩ ⟨10485760,1024,6318928,6371304,46006272,46071808,245,246⟩ 9 (394933/655360) = true := by decide +kernel
end C011
namespace L037
def region : Geom := ⟨10485760,1024,6318928,6371304,46006272,46071808,245,246⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89672775 := PieceCheck.leaf _ _ _ _ 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L037
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,512,6315344,6371304,46006272,46071808,123,124⟩ ⟨10485760,512,6322512,6371304,46006272,46071808,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C012
namespace L038
def region : Geom := ⟨20971520,512,12645024,12742608,92012544,92078080,123,124⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88963189 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20971520,512,12645024,12742608,92078080,92143616,123,124⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90612304 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,256,6315344,6371304,46071808,46137344,61,62⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,677)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92335580 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,256,3185652,3213632,23003136,23068672,61,62⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88037322 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L041
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,128,787616,803408,5734400,5767168,31,32⟩ ⟨1310720,128,791206,803408,5734400,5767168,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C013
namespace L042
def region : Geom := ⟨5242880,256,3164824,3213632,22937600,22970368,62,63⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86875014 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,256,3164824,3213632,22970368,23003136,62,63⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89121336 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L043
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,256,1582412,1606816,11468800,11501568,63,64⟩ ⟨2621440,256,1585960,1606816,11468800,11501568,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C014
namespace L044
def region : Geom := ⟨5242880,256,3171920,3213632,22937600,22970368,63,64⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87512046 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,512,3171920,3213632,22970368,23003136,126,127⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89185659 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L045
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,3171920,3213632,22970368,23003136,127,128⟩ ⟨5242880,512,3175448,3213632,22970368,23003136,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C015
namespace L046
def region : Geom := ⟨5242880,512,3175448,3213632,22970368,23003136,127,128⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89185659 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20971520,512,12659296,12756912,92012544,92078080,124,125⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89710707 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L047
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,512,12659296,12756912,92012544,92078080,125,126⟩ ⟨20971520,512,12673504,12756912,92012544,92078080,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C016
namespace L048
def region : Geom := ⟨20971520,512,12673504,12756912,92012544,92078080,125,126⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90421597 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20971520,512,12659296,12756912,92078080,92143616,124,125⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90899430 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L049
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,512,12659296,12756912,92078080,92143616,125,126⟩ ⟨20971520,512,12673504,12756912,92078080,92143616,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C017
namespace L050
def region : Geom := ⟨20971520,512,12673504,12756912,92078080,92143616,125,126⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91282046 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,256,6378456,6427264,46006272,46071808,62,63⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88897625 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L051
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,256,3164824,3213632,23003136,23035904,63,64⟩ ⟨5242880,256,3171920,3213632,23003136,23035904,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C018
namespace L052
def region : Geom := ⟨20971520,256,12687680,12771104,92012544,92078080,63,64⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91482564 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20971520,512,12687680,12771104,92078080,92143616,126,127⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91811196 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L053
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,512,12687680,12771104,92078080,92143616,127,128⟩ ⟨20971520,512,12701792,12771104,92078080,92143616,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C019
namespace L054
def region : Geom := ⟨20971520,512,12701792,12771104,92078080,92143616,127,128⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8740)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91811196 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,256,6385552,6427264,46006272,46071808,63,64⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8740)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89760221 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,256,6329648,6427264,46071808,46104576,62,63⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,676)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92462223 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L056
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,256,6329648,6427264,46071808,46104576,63,64⟩ ⟨10485760,256,6343840,6427264,46071808,46104576,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C020
namespace L057
def region : Geom := ⟨10485760,256,6343840,6427264,46071808,46104576,63,64⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,10248)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92462223 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10485760,128,6329648,6427264,46104576,46137344,31,32⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,64509)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88724644 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,64,1606816,1638400,11468800,11501568,15,16⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81001118 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,64,1606816,1638400,11501568,11534336,15,16⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83940471 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40,32,25,26,174,176,7,8⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8881)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73154794 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L061
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,87,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 54719371 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,87,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 54719371 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,87,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 54719371 63584864 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,87,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 54719371 62330191 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,87,88,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 62330191 74190928 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,348,351,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 74190928 74966078 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,351,352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av003 74190928 81632996 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,87,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 54719371 63584864 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,87,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 54719371 62330191 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,87,88,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 62330191 74190928 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,348,351,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 74190928 74966078 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,351,352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av003 74190928 81632996 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,12,13,87,88,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av002 62330191 66466360 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,25,174,176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 66466360 67078942 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,50,348,350,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 67078942 75587293 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,50,348,350,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 75587293 79189336 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,409600,2850816,2867200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av008 75587293 79610597 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,409600,2850816,2867200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 79610597 81480801 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,409600,2850816,2867200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av010 79610597 80512154 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,819200,5718016,5734400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av012 80512154 85339878 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,87,88,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av002 62330191 66466360 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,174,176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 66466360 67078942 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,48,50,348,350,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 67078942 75587293 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,48,50,348,350,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 75587293 79189336 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,409600,2850816,2867200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av008 75587293 79610597 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,409600,2850816,2867200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 79610597 81480801 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,409600,2850816,2867200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av010 79610597 80512154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,819200,5718016,5734400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av012 80512154 85339878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,48,50,350,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av007 67078942 74259310 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,50,350,352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 74259310 81810931 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,196,1400,1404,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 81810931 84811746 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,392,2804,2808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 84811746 85964192 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,196,1404,1408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av015 81810931 85336538 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,388,2808,2816,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 85336538 86105105 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,776,5624,5632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 86105105 86825897 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,388,2808,2816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av018 85336538 86557502 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,776,5616,5624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av021 86557502 87580461 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1536,1552,11240,11248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av022 87580461 89107323 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,48,50,350,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av007 67078942 74259310 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,64,48,50,350,352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 74259310 81810931 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,1400,1404,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 81810931 84811746 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,384,392,2804,2808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 84811746 85964192 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,1404,1408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av015 81810931 85336538 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,384,388,2808,2816,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 85336538 86105105 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,128,768,776,5624,5632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 86105105 86825897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,384,388,2808,2816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av018 85336538 86557502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,768,776,5616,5624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av021 86557502 87580461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,128,1536,1552,11240,11248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av022 87580461 89107323 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F023
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,768,776,5624,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av021 86557502 88635722 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1536,1544,11248,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av024 88635722 88881051 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1536,1544,11248,11264,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p026 State.av025 88881051 89441312 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1536,1544,11248,11264,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p027 State.av025 88881051 89677615 = true) ∧ (PieceCheck.feeOK ⟨5120,256,3072,3088,22496,22512,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p028 State.av027 89677615 89925424 = true) ∧ (PieceCheck.feeOK ⟨655360,512,393355,395264,2879488,2881536,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p029 State.av028 89925424 90256564 = true) ∧ (PieceCheck.feeOK ⟨5120,256,3072,3088,22512,22528,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p030 State.av027 89677615 91335260 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,409600,2867200,2883584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av014 74259310 76008858 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,787616,803408,5734400,5767168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 76008858 76241853 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,803408,5734400,5767168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 76241853 80647847 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1606816,11468800,11501568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 80647847 85224090 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3182048,22937600,23003136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 85224090 86263734 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3150464,3182048,22937600,23003136,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 86263734 86515493 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3157672,3182048,22937600,23003136,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p037 State.av035 86263734 86918832 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6315344,6364096,45940736,46006272,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p038 State.av037 86918832 88238273 = true) := by decide +kernel
end G004
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,768,776,5624,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av021 86557502 88635722 = true := And.left (G004.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,128,1536,1544,11248,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av024 88635722 88881051 = true := And.left (And.right (G004.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,512,1536,1544,11248,11264,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p026 State.av025 88881051 89441312 = true := And.left (And.right (And.right (G004.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,256,1536,1544,11248,11264,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p027 State.av025 88881051 89677615 = true := And.left (And.right (And.right (And.right (G004.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5120,256,3072,3088,22496,22512,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p028 State.av027 89677615 89925424 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,512,393355,395264,2879488,2881536,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p029 State.av028 89925424 90256564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5120,256,3072,3088,22512,22528,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p030 State.av027 89677615 91335260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,409600,2867200,2883584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av014 74259310 76008858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,64,787616,803408,5734400,5767168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 76008858 76241853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,803408,5734400,5767168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 76241853 80647847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1606816,11468800,11501568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 80647847 85224090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3182048,22937600,23003136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 85224090 86263734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3182048,22937600,23003136,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 86263734 86515493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,3157672,3182048,22937600,23003136,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p037 State.av035 86263734 86918832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,6315344,6364096,45940736,46006272,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p038 State.av037 86918832 88238273 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F038
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1575232,1606816,11501568,11534336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av033 80647847 85137658 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1606816,11501568,11534336,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 85137658 87510972 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3150464,3182048,23003136,23068672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 87510972 88037322 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12601856,12665024,92012544,92143616,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 88037322 89060281 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12601856,12665024,92012544,92143616,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 89060281 89369588 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12616288,12665024,92012544,92143616,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p044 State.av042 89060281 89369588 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12601856,12665024,92143616,92274688,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av041 88037322 90464951 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,50407424,50660096,368705536,369098752,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 90464951 92122596 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6332512,6364096,46006272,46137344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av041 88037322 88477757 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1578836,1606816,11501568,11534336,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av039 85137658 88037322 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6315344,6371304,46006272,46071808,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p049 State.av048 88037322 88318987 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6315344,6371304,46006272,46071808,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av049 88318987 89469008 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,6318928,6371304,46006272,46071808,245,246⟩ (972335563/1000000000) (60784429/62500000) (972550863/1000000000) State.p051 State.av050 89469008 89672775 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6322512,6371304,46006272,46071808,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p052 State.av049 88318987 88963189 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12645024,12742608,92078080,92143616,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p053 State.av052 88963189 90612304 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6315344,6371304,46071808,46137344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p054 State.av048 88037322 92335580 = true) := by decide +kernel
end G005
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1606816,11501568,11534336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av033 80647847 85137658 = true := And.left (G005.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1606816,11501568,11534336,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 85137658 87510972 = true := And.left (And.right (G005.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3182048,23003136,23068672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 87510972 88037322 = true := And.left (And.right (And.right (G005.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,256,12601856,12665024,92012544,92143616,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 88037322 89060281 = true := And.left (And.right (And.right (And.right (G005.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,512,12601856,12665024,92012544,92143616,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 89060281 89369588 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,512,12616288,12665024,92012544,92143616,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p044 State.av042 89060281 89369588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,256,12601856,12665024,92143616,92274688,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av041 88037322 90464951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨83886080,256,50407424,50660096,368705536,369098752,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 90464951 92122596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,6332512,6364096,46006272,46137344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av041 88037322 88477757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1606816,11501568,11534336,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av039 85137658 88037322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,256,6315344,6371304,46006272,46071808,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p049 State.av048 88037322 88318987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,512,6315344,6371304,46006272,46071808,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av049 88318987 89469008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,1024,6318928,6371304,46006272,46071808,245,246⟩ (972335563/1000000000) (60784429/62500000) (972550863/1000000000) State.p051 State.av050 89469008 89672775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,512,6322512,6371304,46006272,46071808,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p052 State.av049 88318987 88963189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,512,12645024,12742608,92078080,92143616,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p053 State.av052 88963189 90612304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,256,6315344,6371304,46071808,46137344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p054 State.av048 88037322 92335580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F054
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,791206,803408,5734400,5767168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av032 76241853 80204873 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1606816,11468800,11501568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 80204873 86217276 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1582412,1606816,11468800,11501568,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 86217276 86875014 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3213632,22970368,23003136,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 86875014 89121336 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1585960,1606816,11468800,11501568,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p059 State.av056 86217276 87512046 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3213632,22970368,23003136,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p060 State.av059 87512046 89185659 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1606816,11501568,11534336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av055 80204873 84362878 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3164824,3213632,23003136,23035904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 84362878 88404235 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3213632,23003136,23035904,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 88404235 88897625 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6329648,6378456,46006272,46071808,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p064 State.av063 88897625 88935557 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12659296,12756912,92012544,92078080,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 88935557 89710707 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12673504,12756912,92012544,92078080,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p066 State.av065 89710707 90421597 = true) := by decide +kernel
end G006
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,803408,5734400,5767168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av032 76241853 80204873 = true := And.left (G006.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1606816,11468800,11501568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 80204873 86217276 = true := And.left (And.right (G006.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,256,1582412,1606816,11468800,11501568,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 86217276 86875014 = true := And.left (And.right (And.right (G006.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3213632,22970368,23003136,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 86875014 89121336 = true := And.left (And.right (And.right (And.right (G006.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,256,1585960,1606816,11468800,11501568,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p059 State.av056 86217276 87512046 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3213632,22970368,23003136,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p060 State.av059 87512046 89185659 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1606816,11501568,11534336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av055 80204873 84362878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,128,3164824,3213632,23003136,23035904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 84362878 88404235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3213632,23003136,23035904,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 88404235 88897625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,256,6329648,6378456,46006272,46071808,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p064 State.av063 88897625 88935557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,256,12659296,12756912,92012544,92078080,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 88935557 89710707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,512,12673504,12756912,92012544,92078080,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p066 State.av065 89710707 90421597 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F066
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,12659296,12756912,92078080,92143616,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p067 State.av064 88935557 90803622 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12659296,12756912,92078080,92143616,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 90803622 90899430 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12673504,12756912,92078080,92143616,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p069 State.av067 90803622 91282046 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3213632,23003136,23035904,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p070 State.av062 88404235 89760221 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6343840,6385552,46006272,46071808,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p071 State.av070 89760221 89996524 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12687680,12771104,92012544,92078080,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p072 State.av071 89996524 91482564 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12687680,12771104,92078080,92143616,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p073 State.av071 89996524 91811196 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3164824,3213632,23035904,23068672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av061 84362878 88724644 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6329648,6427264,46071808,46104576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p075 State.av074 88724644 92462223 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,803408,819200,5734400,5767168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av031 76008858 81001118 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1606816,1638400,11501568,11534336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 81001118 83940471 = true) ∧ (PieceCheck.feeOK ⟨40,32,25,26,174,176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av006 66466360 73154794 = true) := by decide +kernel
end G007
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,256,12659296,12756912,92078080,92143616,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p067 State.av064 88935557 90803622 = true := And.left (G007.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,512,12659296,12756912,92078080,92143616,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 90803622 90899430 = true := And.left (And.right (G007.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,512,12673504,12756912,92078080,92143616,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p069 State.av067 90803622 91282046 = true := And.left (And.right (And.right (G007.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3213632,23003136,23035904,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p070 State.av062 88404235 89760221 = true := And.left (And.right (And.right (And.right (G007.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,256,6343840,6385552,46006272,46071808,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p071 State.av070 89760221 89996524 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,256,12687680,12771104,92012544,92078080,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p072 State.av071 89996524 91482564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20971520,256,12687680,12771104,92078080,92143616,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p073 State.av071 89996524 91811196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,128,3164824,3213632,23035904,23068672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av061 84362878 88724644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,128,6329648,6427264,46071808,46104576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p075 State.av074 88724644 92462223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,64,803408,819200,5734400,5767168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av031 76008858 81001118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,64,1606816,1638400,11501568,11534336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 81001118 83940471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨40,32,25,26,174,176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av006 66466360 73154794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F078
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,87,88,2,3⟩ State.av001 63584864 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,87,88,2,3⟩ State.av000 54719371 := FitPiece.fee F001.valid n0003
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,348,351,6,7⟩ State.av004 74966078 := FitPiece.plain (L001.paid State.av004)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,348,351,6,7⟩ State.av003 74190928 := FitPiece.fee F004.valid n0009
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,351,352,12,13⟩ State.av005 81632996 := FitPiece.plain (L002.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,351,352,13,14⟩ State.av005 81632996 := FitPiece.plain (L003.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,351,352,6,7⟩ State.av005 81632996 := FitPiece.cutT 2 (by decide) 13 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,351,352,6,7⟩ State.av003 74190928 := FitPiece.fee F005.valid n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,87,88,6,7⟩ State.av003 74190928 := FitPiece.cutY 4 (by decide) 351 n0008 n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,87,88,6,7⟩ State.av002 62330191 := FitPiece.fee F003.valid n0007
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,64,48,50,348,350,14,15⟩ State.av009 79189336 := FitPiece.plain (L004.paid State.av009)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,64,48,50,348,350,14,15⟩ State.av008 75587293 := FitPiece.fee F009.valid n0021
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,409600,2850816,2867200,60,61⟩ State.av011 81480801 := FitPiece.plain (L005.paid State.av011)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,394709,409600,2850816,2867200,61,62⟩ State.av011 81480801 := FitPiece.plain (L006.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,409600,2850816,2867200,61,62⟩ State.av011 81480801 := FitPiece.clip (394709/655360) ⟨655360,256,394709,409600,2850816,2867200,61,62⟩ C001.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,409600,2850816,2867200,30,31⟩ State.av011 81480801 := FitPiece.cutT 2 (by decide) 61 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,409600,2850816,2867200,30,31⟩ State.av010 79610597 := FitPiece.fee F011.valid n0026
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,819200,5701632,5718016,31,32⟩ State.av012 80512154 := FitPiece.plain (L007.paid State.av012)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,819200,5718016,5734400,31,32⟩ State.av013 85339878 := FitPiece.plain (L008.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,819200,5718016,5734400,31,32⟩ State.av012 80512154 := FitPiece.fee F013.valid n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,409600,2850816,2867200,31,32⟩ State.av012 80512154 := FitPiece.cutY 2 (by decide) 5718016 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,409600,2850816,2867200,31,32⟩ State.av010 79610597 := FitPiece.fee F012.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,409600,2850816,2867200,31,32⟩ State.av010 79610597 := FitPiece.clip (395603/655360) ⟨655360,128,395603,409600,2850816,2867200,31,32⟩ C002.ok n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,409600,2850816,2867200,15,16⟩ State.av010 79610597 := FitPiece.cutT 2 (by decide) 31 n0025 n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,409600,2850816,2867200,15,16⟩ State.av008 75587293 := FitPiece.fee F010.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,64,48,50,348,350,15,16⟩ State.av008 75587293 := FitPiece.clip (393808/655360) ⟨655360,64,393808,409600,2850816,2867200,15,16⟩ C000.ok n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,348,350,7,8⟩ State.av008 75587293 := FitPiece.cutT 2 (by decide) 15 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,348,350,7,8⟩ State.av007 67078942 := FitPiece.fee F008.valid n0019
theorem n0043 : FitPiece.Good Runs9.All.table ⟨640,64,384,392,2800,2804,14,15⟩ State.av016 84811746 := FitPiece.plain (L009.paid State.av016)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨640,64,384,392,2804,2808,14,15⟩ State.av017 85964192 := FitPiece.plain (L010.paid State.av017)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨640,64,384,392,2804,2808,14,15⟩ State.av016 84811746 := FitPiece.fee F017.valid n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,1400,1404,14,15⟩ State.av016 84811746 := FitPiece.cutY 2 (by decide) 2804 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,1400,1404,14,15⟩ State.av015 81810931 := FitPiece.fee F016.valid n0042
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,5616,5624,28,29⟩ State.av019 86105105 := FitPiece.plain (L011.paid State.av019)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,5624,5632,28,29⟩ State.av020 86825897 := FitPiece.plain (L012.paid State.av020)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,5624,5632,28,29⟩ State.av019 86105105 := FitPiece.fee F020.valid n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨640,128,384,388,2808,2816,28,29⟩ State.av019 86105105 := FitPiece.cutY 2 (by decide) 5624 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨640,128,384,388,2808,2816,28,29⟩ State.av018 85336538 := FitPiece.fee F019.valid n0050
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1552,11232,11240,29,30⟩ State.av022 87580461 := FitPiece.plain (L013.paid State.av022)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1552,11240,11248,29,30⟩ State.av023 89107323 := FitPiece.plain (L014.paid State.av023)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1552,11240,11248,29,30⟩ State.av022 87580461 := FitPiece.fee F023.valid n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,5616,5624,29,30⟩ State.av022 87580461 := FitPiece.cutY 2 (by decide) 11240 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,5616,5624,29,30⟩ State.av021 86557502 := FitPiece.fee F022.valid n0057
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2560,512,1536,1544,11248,11264,116,117⟩ State.av025 88881051 := FitPiece.plain (L015.paid State.av025)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2560,512,1536,1544,11248,11264,117,118⟩ State.av026 89441312 := FitPiece.plain (L016.paid State.av026)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2560,512,1536,1544,11248,11264,117,118⟩ State.av025 88881051 := FitPiece.fee F026.valid n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2560,256,1536,1544,11248,11264,58,59⟩ State.av025 88881051 := FitPiece.cutT 2 (by decide) 117 n0066 n0067
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5120,512,3072,3088,22496,22512,118,119⟩ State.av028 89925424 := FitPiece.plain (L017.paid State.av028)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,393355,395264,2879488,2881536,119,120⟩ State.av029 90256564 := FitPiece.plain (L018.paid State.av029)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,393355,395264,2879488,2881536,119,120⟩ State.av028 89925424 := FitPiece.fee F029.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5120,512,3072,3088,22496,22512,119,120⟩ State.av028 89925424 := FitPiece.clip (393355/655360) ⟨655360,512,393355,395264,2879488,2881536,119,120⟩ C003.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3088,22496,22512,59,60⟩ State.av028 89925424 := FitPiece.cutT 2 (by decide) 119 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3088,22496,22512,59,60⟩ State.av027 89677615 := FitPiece.fee F028.valid n0072
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3088,22512,22528,59,60⟩ State.av030 91335260 := FitPiece.plain (L019.paid State.av030)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3088,22512,22528,59,60⟩ State.av027 89677615 := FitPiece.fee F030.valid n0078
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2560,256,1536,1544,11248,11264,59,60⟩ State.av027 89677615 := FitPiece.cutY 2 (by decide) 22512 n0071 n0077
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2560,256,1536,1544,11248,11264,59,60⟩ State.av025 88881051 := FitPiece.fee F027.valid n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1544,11248,11264,29,30⟩ State.av025 88881051 := FitPiece.cutT 2 (by decide) 59 n0065 n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1544,11248,11264,29,30⟩ State.av024 88635722 := FitPiece.fee F025.valid n0064
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2560,128,1544,1552,11248,11264,29,30⟩ State.av024 88635722 := FitPiece.plain (L020.paid State.av024)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,5624,5632,29,30⟩ State.av024 88635722 := FitPiece.cutX 2 (by decide) 1544 n0063 n0079
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,5624,5632,29,30⟩ State.av021 86557502 := FitPiece.fee F024.valid n0062
theorem n0055 : FitPiece.Good Runs9.All.table ⟨640,128,384,388,2808,2816,29,30⟩ State.av021 86557502 := FitPiece.cutY 2 (by decide) 5624 n0056 n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨640,128,384,388,2808,2816,29,30⟩ State.av018 85336538 := FitPiece.fee F021.valid n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,2808,2816,14,15⟩ State.av018 85336538 := FitPiece.cutT 2 (by decide) 29 n0049 n0054
theorem n0080 : FitPiece.Good Runs9.All.table ⟨640,64,388,392,2808,2816,14,15⟩ State.av018 85336538 := FitPiece.plain (L021.paid State.av018)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,1404,1408,14,15⟩ State.av018 85336538 := FitPiece.cutX 2 (by decide) 388 n0048 n0080
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,1404,1408,14,15⟩ State.av015 81810931 := FitPiece.fee F018.valid n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,700,704,14,15⟩ State.av015 81810931 := FitPiece.cutY 2 (by decide) 1404 n0041 n0046
theorem n0081 : FitPiece.Good Runs9.All.table ⟨160,64,98,100,700,704,14,15⟩ State.av015 81810931 := FitPiece.plain (L022.paid State.av015)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨80,64,48,50,350,352,14,15⟩ State.av015 81810931 := FitPiece.cutX 2 (by decide) 98 n0040 n0081
theorem n0038 : FitPiece.Good Runs9.All.table ⟨80,64,48,50,350,352,14,15⟩ State.av014 74259310 := FitPiece.fee F015.valid n0039
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3182048,22937600,23003136,120,121⟩ State.av036 86515493 := FitPiece.plain (L023.paid State.av036)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3182048,22937600,23003136,121,122⟩ State.av036 86515493 := FitPiece.plain (L024.paid State.av036)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3182048,22937600,23003136,121,122⟩ State.av036 86515493 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3182048,22937600,23003136,121,122⟩ C005.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3182048,22937600,23003136,60,61⟩ State.av036 86515493 := FitPiece.cutT 2 (by decide) 121 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3182048,22937600,23003136,60,61⟩ State.av035 86263734 := FitPiece.fee F036.valid n0094
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6364096,45875200,45940736,61,62⟩ State.av037 86918832 := FitPiece.plain (L025.paid State.av037)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6364096,45940736,46006272,61,62⟩ State.av038 88238273 := FitPiece.plain (L026.paid State.av038)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6364096,45940736,46006272,61,62⟩ State.av037 86918832 := FitPiece.fee F038.valid n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3182048,22937600,23003136,61,62⟩ State.av037 86918832 := FitPiece.cutY 2 (by decide) 45940736 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3182048,22937600,23003136,61,62⟩ State.av035 86263734 := FitPiece.fee F037.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3182048,22937600,23003136,61,62⟩ State.av035 86263734 := FitPiece.clip (394709/655360) ⟨5242880,256,3157672,3182048,22937600,23003136,61,62⟩ C006.ok n0099
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3182048,22937600,23003136,30,31⟩ State.av035 86263734 := FitPiece.cutT 2 (by decide) 61 n0093 n0098
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3182048,22937600,23003136,30,31⟩ State.av034 85224090 := FitPiece.fee F035.valid n0092
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,128,3182048,3213632,22937600,23003136,30,31⟩ State.av034 85224090 := FitPiece.plain (L027.paid State.av034)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1606816,11468800,11501568,30,31⟩ State.av034 85224090 := FitPiece.cutX 2 (by decide) 3182048 n0091 n0104
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1606816,11468800,11501568,30,31⟩ State.av033 80647847 := FitPiece.fee F034.valid n0090
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,512,12601856,12665024,92012544,92143616,120,121⟩ State.av043 89369588 := FitPiece.plain (L028.paid State.av043)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,512,12601856,12665024,92012544,92143616,120,121⟩ State.av042 89060281 := FitPiece.fee F043.valid n0115
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12616288,12665024,92012544,92143616,242,243⟩ State.av044 89369588 := FitPiece.plain (L029.paid State.av044)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12623488,12665024,92012544,92143616,243,244⟩ State.av044 89369588 := FitPiece.plain (L030.paid State.av044)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12616288,12665024,92012544,92143616,243,244⟩ State.av044 89369588 := FitPiece.clip (394484/655360) ⟨20971520,1024,12623488,12665024,92012544,92143616,243,244⟩ C008.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,512,12616288,12665024,92012544,92143616,121,122⟩ State.av044 89369588 := FitPiece.cutT 2 (by decide) 243 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,512,12616288,12665024,92012544,92143616,121,122⟩ State.av042 89060281 := FitPiece.fee F044.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,512,12601856,12665024,92012544,92143616,121,122⟩ State.av042 89060281 := FitPiece.clip (394259/655360) ⟨20971520,512,12616288,12665024,92012544,92143616,121,122⟩ C007.ok n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,256,12601856,12665024,92012544,92143616,60,61⟩ State.av042 89060281 := FitPiece.cutT 2 (by decide) 121 n0114 n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,256,12601856,12665024,92012544,92143616,60,61⟩ State.av041 88037322 := FitPiece.fee F042.valid n0113
theorem n0125 : FitPiece.Good Runs9.All.table ⟨83886080,512,50407424,50660096,368574464,368705536,120,121⟩ State.av045 90464951 := FitPiece.plain (L031.paid State.av045)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨83886080,512,50465152,50660096,368574464,368705536,121,122⟩ State.av045 90464951 := FitPiece.plain (L032.paid State.av045)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨83886080,512,50407424,50660096,368574464,368705536,121,122⟩ State.av045 90464951 := FitPiece.clip (394259/655360) ⟨83886080,512,50465152,50660096,368574464,368705536,121,122⟩ C009.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨83886080,256,50407424,50660096,368574464,368705536,60,61⟩ State.av045 90464951 := FitPiece.cutT 2 (by decide) 121 n0125 n0126
theorem n0129 : FitPiece.Good Runs9.All.table ⟨83886080,256,50407424,50660096,368705536,369098752,60,61⟩ State.av046 92122596 := FitPiece.plain (L033.paid State.av046)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨83886080,256,50407424,50660096,368705536,369098752,60,61⟩ State.av045 90464951 := FitPiece.fee F046.valid n0129
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,256,12601856,12665024,92143616,92274688,60,61⟩ State.av045 90464951 := FitPiece.cutY 4 (by decide) 368705536 n0124 n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,256,12601856,12665024,92143616,92274688,60,61⟩ State.av041 88037322 := FitPiece.fee F045.valid n0123
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6332512,46006272,46137344,60,61⟩ State.av041 88037322 := FitPiece.cutY 2 (by decide) 92143616 n0112 n0122
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,256,6332512,6364096,46006272,46137344,60,61⟩ State.av047 88477757 := FitPiece.plain (L034.paid State.av047)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,256,6332512,6364096,46006272,46137344,60,61⟩ State.av041 88037322 := FitPiece.fee F047.valid n0131
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3182048,23003136,23068672,60,61⟩ State.av041 88037322 := FitPiece.cutX 2 (by decide) 6332512 n0111 n0130
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3182048,23003136,23068672,60,61⟩ State.av040 87510972 := FitPiece.fee F041.valid n0110
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,256,3182048,3213632,23003136,23068672,60,61⟩ State.av040 87510972 := FitPiece.plain (L035.paid State.av040)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1606816,11501568,11534336,60,61⟩ State.av040 87510972 := FitPiece.cutX 2 (by decide) 3182048 n0109 n0132
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1606816,11501568,11534336,60,61⟩ State.av039 85137658 := FitPiece.fee F040.valid n0108
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6315344,6371304,46006272,46071808,244,245⟩ State.av050 89469008 := FitPiece.plain (L036.paid State.av050)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6318928,6371304,46006272,46071808,245,246⟩ State.av051 89672775 := FitPiece.plain (L037.paid State.av051)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6318928,6371304,46006272,46071808,245,246⟩ State.av050 89469008 := FitPiece.fee F051.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6315344,6371304,46006272,46071808,245,246⟩ State.av050 89469008 := FitPiece.clip (394933/655360) ⟨10485760,1024,6318928,6371304,46006272,46071808,245,246⟩ C011.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,6315344,6371304,46006272,46071808,122,123⟩ State.av050 89469008 := FitPiece.cutT 2 (by decide) 245 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,6315344,6371304,46006272,46071808,122,123⟩ State.av049 88318987 := FitPiece.fee F050.valid n0140
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,512,12645024,12742608,92012544,92078080,123,124⟩ State.av052 88963189 := FitPiece.plain (L038.paid State.av052)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,512,12645024,12742608,92078080,92143616,123,124⟩ State.av053 90612304 := FitPiece.plain (L039.paid State.av053)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,512,12645024,12742608,92078080,92143616,123,124⟩ State.av052 88963189 := FitPiece.fee F053.valid n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,512,6322512,6371304,46006272,46071808,123,124⟩ State.av052 88963189 := FitPiece.cutY 2 (by decide) 92078080 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,512,6322512,6371304,46006272,46071808,123,124⟩ State.av049 88318987 := FitPiece.fee F052.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,6315344,6371304,46006272,46071808,123,124⟩ State.av049 88318987 := FitPiece.clip (395157/655360) ⟨10485760,512,6322512,6371304,46006272,46071808,123,124⟩ C012.ok n0146
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6371304,46006272,46071808,61,62⟩ State.av049 88318987 := FitPiece.cutT 2 (by decide) 123 n0139 n0145
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6371304,46006272,46071808,61,62⟩ State.av048 88037322 := FitPiece.fee F049.valid n0138
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6371304,46071808,46137344,61,62⟩ State.av054 92335580 := FitPiece.plain (L040.paid State.av054)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6371304,46071808,46137344,61,62⟩ State.av048 88037322 := FitPiece.fee F054.valid n0152
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3185652,23003136,23068672,61,62⟩ State.av048 88037322 := FitPiece.cutY 2 (by decide) 46071808 n0137 n0151
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,256,3185652,3213632,23003136,23068672,61,62⟩ State.av048 88037322 := FitPiece.plain (L041.paid State.av048)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1606816,11501568,11534336,61,62⟩ State.av048 88037322 := FitPiece.cutX 2 (by decide) 3185652 n0136 n0153
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1606816,11501568,11534336,61,62⟩ State.av039 85137658 := FitPiece.fee F048.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1606816,11501568,11534336,61,62⟩ State.av039 85137658 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1606816,11501568,11534336,61,62⟩ C010.ok n0134
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1606816,11501568,11534336,30,31⟩ State.av039 85137658 := FitPiece.cutT 2 (by decide) 61 n0107 n0133
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1606816,11501568,11534336,30,31⟩ State.av033 80647847 := FitPiece.fee F039.valid n0106
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,803408,5734400,5767168,30,31⟩ State.av033 80647847 := FitPiece.cutY 2 (by decide) 11501568 n0089 n0105
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,803408,5734400,5767168,30,31⟩ State.av032 76241853 := FitPiece.fee F033.valid n0088
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3213632,22937600,22970368,62,63⟩ State.av057 86875014 := FitPiece.plain (L042.paid State.av057)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3213632,22970368,23003136,62,63⟩ State.av058 89121336 := FitPiece.plain (L043.paid State.av058)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3213632,22970368,23003136,62,63⟩ State.av057 86875014 := FitPiece.fee F058.valid n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1606816,11468800,11501568,62,63⟩ State.av057 86875014 := FitPiece.cutY 2 (by decide) 22970368 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1606816,11468800,11501568,62,63⟩ State.av056 86217276 := FitPiece.fee F057.valid n0160
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3213632,22937600,22970368,63,64⟩ State.av059 87512046 := FitPiece.plain (L044.paid State.av059)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3213632,22970368,23003136,126,127⟩ State.av060 89185659 := FitPiece.plain (L045.paid State.av060)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,512,3175448,3213632,22970368,23003136,127,128⟩ State.av060 89185659 := FitPiece.plain (L046.paid State.av060)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3213632,22970368,23003136,127,128⟩ State.av060 89185659 := FitPiece.clip (396931/655360) ⟨5242880,512,3175448,3213632,22970368,23003136,127,128⟩ C015.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3213632,22970368,23003136,63,64⟩ State.av060 89185659 := FitPiece.cutT 2 (by decide) 127 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3213632,22970368,23003136,63,64⟩ State.av059 87512046 := FitPiece.fee F060.valid n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1606816,11468800,11501568,63,64⟩ State.av059 87512046 := FitPiece.cutY 2 (by decide) 22970368 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1606816,11468800,11501568,63,64⟩ State.av056 86217276 := FitPiece.fee F059.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1606816,11468800,11501568,63,64⟩ State.av056 86217276 := FitPiece.clip (396490/655360) ⟨2621440,256,1585960,1606816,11468800,11501568,63,64⟩ C014.ok n0165
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1606816,11468800,11501568,31,32⟩ State.av056 86217276 := FitPiece.cutT 2 (by decide) 63 n0159 n0164
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1606816,11468800,11501568,31,32⟩ State.av055 80204873 := FitPiece.fee F056.valid n0158
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,512,12659296,12756912,92012544,92078080,124,125⟩ State.av065 89710707 := FitPiece.plain (L047.paid State.av065)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,512,12673504,12756912,92012544,92078080,125,126⟩ State.av066 90421597 := FitPiece.plain (L048.paid State.av066)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,512,12673504,12756912,92012544,92078080,125,126⟩ State.av065 89710707 := FitPiece.fee F066.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,512,12659296,12756912,92012544,92078080,125,126⟩ State.av065 89710707 := FitPiece.clip (396047/655360) ⟨20971520,512,12673504,12756912,92012544,92078080,125,126⟩ C016.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,256,12659296,12756912,92012544,92078080,62,63⟩ State.av065 89710707 := FitPiece.cutT 2 (by decide) 125 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,256,12659296,12756912,92012544,92078080,62,63⟩ State.av064 88935557 := FitPiece.fee F065.valid n0182
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,512,12659296,12756912,92078080,92143616,124,125⟩ State.av068 90899430 := FitPiece.plain (L049.paid State.av068)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,512,12659296,12756912,92078080,92143616,124,125⟩ State.av067 90803622 := FitPiece.fee F068.valid n0190
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,512,12673504,12756912,92078080,92143616,125,126⟩ State.av069 91282046 := FitPiece.plain (L050.paid State.av069)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,512,12673504,12756912,92078080,92143616,125,126⟩ State.av067 90803622 := FitPiece.fee F069.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,512,12659296,12756912,92078080,92143616,125,126⟩ State.av067 90803622 := FitPiece.clip (396047/655360) ⟨20971520,512,12673504,12756912,92078080,92143616,125,126⟩ C017.ok n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,256,12659296,12756912,92078080,92143616,62,63⟩ State.av067 90803622 := FitPiece.cutT 2 (by decide) 125 n0189 n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,256,12659296,12756912,92078080,92143616,62,63⟩ State.av064 88935557 := FitPiece.fee F067.valid n0188
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,6329648,6378456,46006272,46071808,62,63⟩ State.av064 88935557 := FitPiece.cutY 2 (by decide) 92078080 n0181 n0187
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,6329648,6378456,46006272,46071808,62,63⟩ State.av063 88897625 := FitPiece.fee F064.valid n0180
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,256,6378456,6427264,46006272,46071808,62,63⟩ State.av063 88897625 := FitPiece.plain (L051.paid State.av063)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3213632,23003136,23035904,62,63⟩ State.av063 88897625 := FitPiece.cutX 2 (by decide) 6378456 n0179 n0194
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3213632,23003136,23035904,62,63⟩ State.av062 88404235 := FitPiece.fee F063.valid n0178
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,256,12687680,12771104,92012544,92078080,63,64⟩ State.av072 91482564 := FitPiece.plain (L052.paid State.av072)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨20971520,256,12687680,12771104,92012544,92078080,63,64⟩ State.av071 89996524 := FitPiece.fee F072.valid n0201
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,512,12687680,12771104,92078080,92143616,126,127⟩ State.av073 91811196 := FitPiece.plain (L053.paid State.av073)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,512,12701792,12771104,92078080,92143616,127,128⟩ State.av073 91811196 := FitPiece.plain (L054.paid State.av073)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,512,12687680,12771104,92078080,92143616,127,128⟩ State.av073 91811196 := FitPiece.clip (396931/655360) ⟨20971520,512,12701792,12771104,92078080,92143616,127,128⟩ C019.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,256,12687680,12771104,92078080,92143616,63,64⟩ State.av073 91811196 := FitPiece.cutT 2 (by decide) 127 n0204 n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,256,12687680,12771104,92078080,92143616,63,64⟩ State.av071 89996524 := FitPiece.fee F073.valid n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6385552,46006272,46071808,63,64⟩ State.av071 89996524 := FitPiece.cutY 2 (by decide) 92078080 n0200 n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6385552,46006272,46071808,63,64⟩ State.av070 89760221 := FitPiece.fee F071.valid n0199
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385552,6427264,46006272,46071808,63,64⟩ State.av070 89760221 := FitPiece.plain (L055.paid State.av070)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3213632,23003136,23035904,63,64⟩ State.av070 89760221 := FitPiece.cutX 2 (by decide) 6385552 n0198 n0207
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3213632,23003136,23035904,63,64⟩ State.av062 88404235 := FitPiece.fee F070.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3213632,23003136,23035904,63,64⟩ State.av062 88404235 := FitPiece.clip (396490/655360) ⟨5242880,256,3171920,3213632,23003136,23035904,63,64⟩ C018.ok n0196
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3213632,23003136,23035904,31,32⟩ State.av062 88404235 := FitPiece.cutT 2 (by decide) 63 n0177 n0195
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3213632,23003136,23035904,31,32⟩ State.av061 84362878 := FitPiece.fee F062.valid n0176
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,256,6329648,6427264,46071808,46104576,62,63⟩ State.av075 92462223 := FitPiece.plain (L056.paid State.av075)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6427264,46071808,46104576,63,64⟩ State.av075 92462223 := FitPiece.plain (L057.paid State.av075)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,256,6329648,6427264,46071808,46104576,63,64⟩ State.av075 92462223 := FitPiece.clip (396490/655360) ⟨10485760,256,6343840,6427264,46071808,46104576,63,64⟩ C020.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,128,6329648,6427264,46071808,46104576,31,32⟩ State.av075 92462223 := FitPiece.cutT 2 (by decide) 63 n0212 n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,128,6329648,6427264,46071808,46104576,31,32⟩ State.av074 88724644 := FitPiece.fee F075.valid n0211
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,128,6329648,6427264,46104576,46137344,31,32⟩ State.av074 88724644 := FitPiece.plain (L058.paid State.av074)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3213632,23035904,23068672,31,32⟩ State.av074 88724644 := FitPiece.cutY 2 (by decide) 46104576 n0210 n0215
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3213632,23035904,23068672,31,32⟩ State.av061 84362878 := FitPiece.fee F074.valid n0209
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1606816,11501568,11534336,31,32⟩ State.av061 84362878 := FitPiece.cutY 2 (by decide) 23035904 n0175 n0208
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1606816,11501568,11534336,31,32⟩ State.av055 80204873 := FitPiece.fee F061.valid n0174
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,803408,5734400,5767168,31,32⟩ State.av055 80204873 := FitPiece.cutY 2 (by decide) 11501568 n0157 n0173
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,803408,5734400,5767168,31,32⟩ State.av032 76241853 := FitPiece.fee F055.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,803408,5734400,5767168,31,32⟩ State.av032 76241853 := FitPiece.clip (395603/655360) ⟨1310720,128,791206,803408,5734400,5767168,31,32⟩ C013.ok n0155
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,803408,5734400,5767168,15,16⟩ State.av032 76241853 := FitPiece.cutT 2 (by decide) 31 n0087 n0154
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,803408,5734400,5767168,15,16⟩ State.av031 76008858 := FitPiece.fee F032.valid n0086
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,64,1606816,1638400,11468800,11501568,15,16⟩ State.av076 81001118 := FitPiece.plain (L059.paid State.av076)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,64,1606816,1638400,11501568,11534336,15,16⟩ State.av077 83940471 := FitPiece.plain (L060.paid State.av077)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,64,1606816,1638400,11501568,11534336,15,16⟩ State.av076 81001118 := FitPiece.fee F077.valid n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,64,803408,819200,5734400,5767168,15,16⟩ State.av076 81001118 := FitPiece.cutY 2 (by decide) 11501568 n0218 n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,64,803408,819200,5734400,5767168,15,16⟩ State.av031 76008858 := FitPiece.fee F076.valid n0217
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,409600,2867200,2883584,15,16⟩ State.av031 76008858 := FitPiece.cutX 2 (by decide) 803408 n0085 n0216
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,409600,2867200,2883584,15,16⟩ State.av014 74259310 := FitPiece.fee F031.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨80,64,48,50,350,352,15,16⟩ State.av014 74259310 := FitPiece.clip (393808/655360) ⟨655360,64,393808,409600,2867200,2883584,15,16⟩ C004.ok n0083
theorem n0037 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,350,352,7,8⟩ State.av014 74259310 := FitPiece.cutT 2 (by decide) 15 n0038 n0082
theorem n0036 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,350,352,7,8⟩ State.av007 67078942 := FitPiece.fee F014.valid n0037
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,174,176,7,8⟩ State.av007 67078942 := FitPiece.cutY 2 (by decide) 350 n0018 n0036
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,174,176,7,8⟩ State.av006 66466360 := FitPiece.fee F007.valid n0017
theorem n0222 : FitPiece.Good Runs9.All.table ⟨40,32,25,26,174,176,7,8⟩ State.av078 73154794 := FitPiece.plain (L061.paid State.av078)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨40,32,25,26,174,176,7,8⟩ State.av006 66466360 := FitPiece.fee F078.valid n0222
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,87,88,7,8⟩ State.av006 66466360 := FitPiece.cutX 2 (by decide) 25 n0016 n0221
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,87,88,7,8⟩ State.av002 62330191 := FitPiece.fee F006.valid n0015
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,87,88,3,4⟩ State.av002 62330191 := FitPiece.cutT 2 (by decide) 7 n0006 n0014
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,87,88,3,4⟩ State.av000 54719371 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,87,88,1,2⟩ State.av000 54719371 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,87,88,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,87,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_87_3
