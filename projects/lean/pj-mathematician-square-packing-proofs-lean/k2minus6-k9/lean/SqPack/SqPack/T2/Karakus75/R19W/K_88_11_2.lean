import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_88_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,2,0,6171,10,9,0,6,6,1,1,0,3,1,0,2,1,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1,1,0,0,9,2,1,2,0,0,0,2,2,0,1,0,2,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,7,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,14,1,4,2,12,0,8]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,2,0,0,6,1,0,0,1,1,1,2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,1,1,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [4,0,9,0,1,0,0,0,1]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [7,2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,14,11,14,0,2]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [7,0,6,4,1,4,0,0,3,0,0,0,0,2,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [14,0,7,0,1,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,2,1,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,1,0,10,1,1,0,0,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,2,3]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [10]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [13,0,0,7,0,1,1]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [3,6,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,0,0,8,2,0,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [10,7,2]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [9,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,1,9,2,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [6,0,0,7,3,6,0,0,3,0,0,0,0,2,0,0,0,0]
noncomputable def av025 := keep p025 av010
def p026 : List ℕ := [12,1,2,5,0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9,2,3,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,1,8,1,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [9,5,2]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [8,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,1,0,9,0,0,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [14,3,4,0,1]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [12,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,0,1,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,0,1,0,10,1,0,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [5,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,4,6]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [23,19,0]
noncomputable def av039 := keep p039 av002
end State
namespace L000
def region : Geom := ⟨20,32,88,89,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78587946 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,352,356,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85051256 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,5632,5648,704,708,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89426221 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,5648,5664,704,708,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89091434 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,128,11328,11376,1408,1416,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89252928 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,11376,11392,1408,1416,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88175796 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1408,1424,177,180,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85051256 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L006
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,352,356,44,45,7,8⟩ ⟨655360,64,2883584,2916352,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L007
def region : Geom := ⟨5242880,512,23068672,23199744,2890912,2905464,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87889814 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,512,23068672,23199744,2890912,2905464,57,58⟩ ⟨5242880,512,23068672,23199744,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨5242880,512,23068672,23199744,2895392,2905464,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87889814 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,1024,23199744,23330816,2890912,2905464,112,113⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88838308 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,1024,23199744,23330816,2890912,2905464,113,114⟩ ⟨5242880,1024,23199744,23330816,2893152,2905464,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨5242880,1024,23199744,23330816,2893152,2905464,113,114⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88838308 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,23199744,23330816,2890912,2905464,57,58⟩ ⟨5242880,512,23199744,23330816,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨5242880,512,23199744,23330816,2895392,2905464,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89217086 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,256,11534336,11665408,1452732,1474560,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85848121 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,2883584,2916352,361364,368640,29,30⟩ ⟨655360,256,2883584,2916352,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨1310720,512,5767168,5799936,724962,737280,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88010666 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,5799936,5832704,724962,737280,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88981205 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,2883584,2916352,362481,368640,59,60⟩ ⟨655360,512,2883584,2916352,363037,368640,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨1310720,512,5767168,5799936,726074,737280,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88425401 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,512,5799936,5832704,726074,737280,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121913039560638464),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88728588 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,2883584,2916352,361364,368640,15,16⟩ ⟨655360,128,2883584,2916352,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨1310720,512,5767168,5799936,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88463606 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,5799936,5832704,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88766793 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L018
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,2883584,2916352,363591,368640,61,62⟩ ⟨655360,512,2883584,2916352,364144,368640,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C007
namespace L019
def region : Geom := ⟨1310720,512,5767168,5799936,728288,737280,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88491349 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,512,5799936,5832704,728288,737280,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88951894 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L020
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,2883584,2916352,363591,368640,31,32⟩ ⟨655360,256,2883584,2916352,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C008
namespace L021
def region : Geom := ⟨2621440,512,11534336,11599872,1458780,1466670,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88775404 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,11534336,11599872,1458780,1466670,63,64⟩ ⟨2621440,512,11534336,11599872,1460980,1466670,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨2621440,512,11534336,11599872,1460980,1466670,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88775404 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,512,11599872,11665408,1458780,1466670,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89126062 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L023
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,11599872,11665408,1458780,1466670,63,64⟩ ⟨2621440,512,11599872,11665408,1460980,1466670,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C010
namespace L024
def region : Geom := ⟨2621440,512,11599872,11665408,1460980,1466670,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89147215 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,256,5767168,5832704,733335,737280,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85380628 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,352,356,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427228283192999936),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81680412 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,88,89,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 77422038 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,88,89,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 77422038 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,88,89,11,12,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 77422038 78587946 = true) ∧ (PieceCheck.feeOK ⟨20,32,88,89,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 77422038 79901942 = true) ∧ (PieceCheck.feeOK ⟨80,32,352,356,44,45,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 79901942 80241023 = true) ∧ (PieceCheck.feeOK ⟨80,64,352,356,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 80241023 85051256 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2832,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 85051256 88061464 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5648,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 88061464 89426221 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5648,5664,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av005 88061464 89091434 = true) ∧ (PieceCheck.feeOK ⟨640,128,2832,2848,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av004 85051256 88175796 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11328,11376,1408,1416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 88175796 89252928 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2883584,2916352,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av003 80241023 80845651 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2883584,2916352,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 80845651 83770154 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2883584,2916352,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 83770154 85370245 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23068672,23199744,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 85370245 87889814 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,88,89,11,12,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 77422038 78587946 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,88,89,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 77422038 79901942 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,352,356,44,45,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 79901942 80241023 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,352,356,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 80241023 85051256 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2832,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 85051256 88061464 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5648,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 88061464 89426221 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5664,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av005 88061464 89091434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2848,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av004 85051256 88175796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2560,128,11328,11376,1408,1416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 88175796 89252928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,2883584,2916352,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av003 80241023 80845651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,2883584,2916352,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 80845651 83770154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,2883584,2916352,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 83770154 85370245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,23068672,23199744,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 85370245 87889814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,23199744,23330816,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av012 85370245 88360432 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23199744,23330816,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 88360432 88838308 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,23199744,23330816,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p016 State.av014 88360432 89217086 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11534336,11665408,1452732,1474560,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av012 85370245 85848121 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2883584,2916352,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p018 State.av011 83770154 85623372 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2883584,2916352,362481,368640,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p019 State.av018 85623372 86297584 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5767168,5799936,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p020 State.av019 86297584 88010666 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5799936,5832704,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p021 State.av019 86297584 88981205 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2883584,2916352,363037,368640,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p022 State.av018 85623372 86712319 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5767168,5799936,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p023 State.av022 86712319 88425401 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5799936,5832704,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p024 State.av022 86712319 88728588 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2883584,2916352,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av010 80845651 83816736 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2883584,2916352,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av025 83816736 85843600 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2883584,2916352,363591,368640,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 85843600 86750524 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5767168,5799936,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av027 86750524 88463606 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5799936,5832704,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av027 86750524 88766793 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,256,23199744,23330816,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av012 85370245 88360432 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,512,23199744,23330816,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 88360432 88838308 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,512,23199744,23330816,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p016 State.av014 88360432 89217086 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,11534336,11665408,1452732,1474560,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av012 85370245 85848121 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,2883584,2916352,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p018 State.av011 83770154 85623372 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,512,2883584,2916352,362481,368640,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p019 State.av018 85623372 86297584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,5767168,5799936,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p020 State.av019 86297584 88010666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,5799936,5832704,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p021 State.av019 86297584 88981205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,512,2883584,2916352,363037,368640,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p022 State.av018 85623372 86712319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,5767168,5799936,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p023 State.av022 86712319 88425401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,5799936,5832704,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p024 State.av022 86712319 88728588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,2883584,2916352,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av010 80845651 83816736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,2883584,2916352,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av025 83816736 85843600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,512,2883584,2916352,363591,368640,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 85843600 86750524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,5767168,5799936,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av027 86750524 88463606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,5799936,5832704,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av027 86750524 88766793 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,2883584,2916352,364144,368640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p030 State.av026 85843600 86778267 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5767168,5799936,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p031 State.av030 86778267 88491349 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5799936,5832704,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p032 State.av030 86778267 88951894 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2883584,2916352,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av025 83816736 85380628 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5767168,5832704,729390,733335,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p034 State.av033 85380628 86174740 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11534336,11599872,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p035 State.av034 86174740 88775404 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11599872,11665408,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p036 State.av034 86174740 88379140 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11599872,11665408,1458780,1466670,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p037 State.av036 88379140 89126062 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11599872,11665408,1460980,1466670,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p038 State.av036 88379140 89147215 = true) ∧ (PieceCheck.feeOK ⟨80,32,352,356,45,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av002 79901942 81680412 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,512,2883584,2916352,364144,368640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p030 State.av026 85843600 86778267 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,5767168,5799936,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p031 State.av030 86778267 88491349 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,5799936,5832704,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p032 State.av030 86778267 88951894 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,256,2883584,2916352,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av025 83816736 85380628 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,5767168,5832704,729390,733335,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p034 State.av033 85380628 86174740 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,256,11534336,11599872,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p035 State.av034 86174740 88775404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,256,11599872,11665408,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p036 State.av034 86174740 88379140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,512,11599872,11665408,1458780,1466670,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p037 State.av036 88379140 89126062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,512,11599872,11665408,1460980,1466670,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p038 State.av036 88379140 89147215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,352,356,45,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av002 79901942 81680412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,88,89,11,12,2,3⟩ State.av001 78587946 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,88,89,11,12,2,3⟩ State.av000 77422038 := FitPiece.fee F001.valid n0003
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,352,356,44,45,12,13⟩ State.av004 85051256 := FitPiece.plain (L001.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,128,5632,5648,704,708,13,14⟩ State.av006 89426221 := FitPiece.plain (L002.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,128,5632,5648,704,708,13,14⟩ State.av005 88061464 := FitPiece.fee F006.valid n0016
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,128,5648,5664,704,708,13,14⟩ State.av007 89091434 := FitPiece.plain (L003.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,128,5648,5664,704,708,13,14⟩ State.av005 88061464 := FitPiece.fee F007.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,128,2816,2832,352,354,13,14⟩ State.av005 88061464 := FitPiece.cutX 2 (by decide) 5648 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,2816,2832,352,354,13,14⟩ State.av004 85051256 := FitPiece.fee F005.valid n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2560,128,11328,11376,1408,1416,13,14⟩ State.av009 89252928 := FitPiece.plain (L004.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2560,128,11328,11376,1408,1416,13,14⟩ State.av008 88175796 := FitPiece.fee F009.valid n0022
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2560,128,11376,11392,1408,1416,13,14⟩ State.av008 88175796 := FitPiece.plain (L005.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,128,2832,2848,352,354,13,14⟩ State.av008 88175796 := FitPiece.cutX 4 (by decide) 11376 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,128,2832,2848,352,354,13,14⟩ State.av004 85051256 := FitPiece.fee F008.valid n0020
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,128,1408,1424,176,177,13,14⟩ State.av004 85051256 := FitPiece.cutX 2 (by decide) 2832 n0013 n0019
theorem n0024 : FitPiece.Good Runs9.All.table ⟨320,128,1408,1424,177,180,13,14⟩ State.av004 85051256 := FitPiece.plain (L006.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,352,356,44,45,13,14⟩ State.av004 85051256 := FitPiece.cutY 4 (by decide) 177 n0012 n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,352,356,44,45,6,7⟩ State.av004 85051256 := FitPiece.cutT 2 (by decide) 13 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,352,356,44,45,6,7⟩ State.av003 80241023 := FitPiece.fee F004.valid n0009
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23199744,2890912,2905464,56,57⟩ State.av013 87889814 := FitPiece.plain (L007.paid State.av013)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23199744,2895392,2905464,57,58⟩ State.av013 87889814 := FitPiece.plain (L008.paid State.av013)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,512,23068672,23199744,2890912,2905464,57,58⟩ State.av013 87889814 := FitPiece.clip (361924/655360) ⟨5242880,512,23068672,23199744,2895392,2905464,57,58⟩ C001.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23199744,2890912,2905464,28,29⟩ State.av013 87889814 := FitPiece.cutT 2 (by decide) 57 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23199744,2890912,2905464,28,29⟩ State.av012 85370245 := FitPiece.fee F013.valid n0034
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23199744,23330816,2890912,2905464,112,113⟩ State.av015 88838308 := FitPiece.plain (L009.paid State.av015)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23199744,23330816,2893152,2905464,113,114⟩ State.av015 88838308 := FitPiece.plain (L010.paid State.av015)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,1024,23199744,23330816,2890912,2905464,113,114⟩ State.av015 88838308 := FitPiece.clip (361644/655360) ⟨5242880,1024,23199744,23330816,2893152,2905464,113,114⟩ C002.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23330816,2890912,2905464,56,57⟩ State.av015 88838308 := FitPiece.cutT 2 (by decide) 113 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23330816,2890912,2905464,56,57⟩ State.av014 88360432 := FitPiece.fee F015.valid n0041
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23330816,2895392,2905464,57,58⟩ State.av016 89217086 := FitPiece.plain (L011.paid State.av016)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23330816,2895392,2905464,57,58⟩ State.av014 88360432 := FitPiece.fee F016.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,512,23199744,23330816,2890912,2905464,57,58⟩ State.av014 88360432 := FitPiece.clip (361924/655360) ⟨5242880,512,23199744,23330816,2895392,2905464,57,58⟩ C003.ok n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23330816,2890912,2905464,28,29⟩ State.av014 88360432 := FitPiece.cutT 2 (by decide) 57 n0040 n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,256,23199744,23330816,2890912,2905464,28,29⟩ State.av012 85370245 := FitPiece.fee F014.valid n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11665408,1445456,1452732,28,29⟩ State.av012 85370245 := FitPiece.cutX 2 (by decide) 23199744 n0033 n0038
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11665408,1452732,1474560,28,29⟩ State.av017 85848121 := FitPiece.plain (L012.paid State.av017)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11665408,1452732,1474560,28,29⟩ State.av012 85370245 := FitPiece.fee F017.valid n0049
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,361364,368640,28,29⟩ State.av012 85370245 := FitPiece.cutY 4 (by decide) 1452732 n0032 n0048
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,361364,368640,28,29⟩ State.av011 83770154 := FitPiece.fee F012.valid n0031
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,724962,737280,58,59⟩ State.av020 88010666 := FitPiece.plain (L013.paid State.av020)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,724962,737280,58,59⟩ State.av019 86297584 := FitPiece.fee F020.valid n0056
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,5799936,5832704,724962,737280,58,59⟩ State.av021 88981205 := FitPiece.plain (L014.paid State.av021)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,5799936,5832704,724962,737280,58,59⟩ State.av019 86297584 := FitPiece.fee F021.valid n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,2883584,2916352,362481,368640,58,59⟩ State.av019 86297584 := FitPiece.cutX 2 (by decide) 5799936 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,2883584,2916352,362481,368640,58,59⟩ State.av018 85623372 := FitPiece.fee F019.valid n0054
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,726074,737280,59,60⟩ State.av023 88425401 := FitPiece.plain (L015.paid State.av023)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,726074,737280,59,60⟩ State.av022 86712319 := FitPiece.fee F023.valid n0063
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,5799936,5832704,726074,737280,59,60⟩ State.av024 88728588 := FitPiece.plain (L016.paid State.av024)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,5799936,5832704,726074,737280,59,60⟩ State.av022 86712319 := FitPiece.fee F024.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,2883584,2916352,363037,368640,59,60⟩ State.av022 86712319 := FitPiece.cutX 2 (by decide) 5799936 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,2883584,2916352,363037,368640,59,60⟩ State.av018 85623372 := FitPiece.fee F022.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,2883584,2916352,362481,368640,59,60⟩ State.av018 85623372 := FitPiece.clip (363037/655360) ⟨655360,512,2883584,2916352,363037,368640,59,60⟩ C005.ok n0060
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,362481,368640,29,30⟩ State.av018 85623372 := FitPiece.cutT 2 (by decide) 59 n0053 n0059
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,362481,368640,29,30⟩ State.av011 83770154 := FitPiece.fee F018.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,361364,368640,29,30⟩ State.av011 83770154 := FitPiece.clip (362481/655360) ⟨655360,256,2883584,2916352,362481,368640,29,30⟩ C004.ok n0051
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,361364,368640,14,15⟩ State.av011 83770154 := FitPiece.cutT 2 (by decide) 29 n0030 n0050
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,361364,368640,14,15⟩ State.av010 80845651 := FitPiece.fee F011.valid n0029
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,727182,737280,60,61⟩ State.av028 88463606 := FitPiece.plain (L017.paid State.av028)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,727182,737280,60,61⟩ State.av027 86750524 := FitPiece.fee F028.valid n0074
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,5799936,5832704,727182,737280,60,61⟩ State.av029 88766793 := FitPiece.plain (L018.paid State.av029)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,5799936,5832704,727182,737280,60,61⟩ State.av027 86750524 := FitPiece.fee F029.valid n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,2883584,2916352,363591,368640,60,61⟩ State.av027 86750524 := FitPiece.cutX 2 (by decide) 5799936 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,2883584,2916352,363591,368640,60,61⟩ State.av026 85843600 := FitPiece.fee F027.valid n0072
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,728288,737280,61,62⟩ State.av031 88491349 := FitPiece.plain (L019.paid State.av031)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,5767168,5799936,728288,737280,61,62⟩ State.av030 86778267 := FitPiece.fee F031.valid n0081
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,5799936,5832704,728288,737280,61,62⟩ State.av032 88951894 := FitPiece.plain (L020.paid State.av032)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,5799936,5832704,728288,737280,61,62⟩ State.av030 86778267 := FitPiece.fee F032.valid n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,2883584,2916352,364144,368640,61,62⟩ State.av030 86778267 := FitPiece.cutX 2 (by decide) 5799936 n0080 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,2883584,2916352,364144,368640,61,62⟩ State.av026 85843600 := FitPiece.fee F030.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,2883584,2916352,363591,368640,61,62⟩ State.av026 85843600 := FitPiece.clip (364144/655360) ⟨655360,512,2883584,2916352,364144,368640,61,62⟩ C007.ok n0078
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,363591,368640,30,31⟩ State.av026 85843600 := FitPiece.cutT 2 (by decide) 61 n0071 n0077
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,363591,368640,30,31⟩ State.av025 83816736 := FitPiece.fee F026.valid n0070
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,512,11534336,11599872,1458780,1466670,62,63⟩ State.av035 88775404 := FitPiece.plain (L021.paid State.av035)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,512,11534336,11599872,1460980,1466670,63,64⟩ State.av035 88775404 := FitPiece.plain (L022.paid State.av035)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,512,11534336,11599872,1458780,1466670,63,64⟩ State.av035 88775404 := FitPiece.clip (365245/655360) ⟨2621440,512,11534336,11599872,1460980,1466670,63,64⟩ C009.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11599872,1458780,1466670,31,32⟩ State.av035 88775404 := FitPiece.cutT 2 (by decide) 63 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11599872,1458780,1466670,31,32⟩ State.av034 86174740 := FitPiece.fee F035.valid n0090
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,512,11599872,11665408,1458780,1466670,62,63⟩ State.av037 89126062 := FitPiece.plain (L023.paid State.av037)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,512,11599872,11665408,1458780,1466670,62,63⟩ State.av036 88379140 := FitPiece.fee F037.valid n0097
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,512,11599872,11665408,1460980,1466670,63,64⟩ State.av038 89147215 := FitPiece.plain (L024.paid State.av038)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,512,11599872,11665408,1460980,1466670,63,64⟩ State.av036 88379140 := FitPiece.fee F038.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,512,11599872,11665408,1458780,1466670,63,64⟩ State.av036 88379140 := FitPiece.clip (365245/655360) ⟨2621440,512,11599872,11665408,1460980,1466670,63,64⟩ C010.ok n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11665408,1458780,1466670,31,32⟩ State.av036 88379140 := FitPiece.cutT 2 (by decide) 63 n0096 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11665408,1458780,1466670,31,32⟩ State.av034 86174740 := FitPiece.fee F036.valid n0095
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5832704,729390,733335,31,32⟩ State.av034 86174740 := FitPiece.cutX 2 (by decide) 11599872 n0089 n0094
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5832704,729390,733335,31,32⟩ State.av033 85380628 := FitPiece.fee F034.valid n0088
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5832704,733335,737280,31,32⟩ State.av033 85380628 := FitPiece.plain (L025.paid State.av033)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,364695,368640,31,32⟩ State.av033 85380628 := FitPiece.cutY 2 (by decide) 733335 n0087 n0101
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,364695,368640,31,32⟩ State.av025 83816736 := FitPiece.fee F033.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,363591,368640,31,32⟩ State.av025 83816736 := FitPiece.clip (364695/655360) ⟨655360,256,2883584,2916352,364695,368640,31,32⟩ C008.ok n0085
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,363591,368640,15,16⟩ State.av025 83816736 := FitPiece.cutT 2 (by decide) 31 n0069 n0084
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,363591,368640,15,16⟩ State.av010 80845651 := FitPiece.fee F025.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,361364,368640,15,16⟩ State.av010 80845651 := FitPiece.clip (363591/655360) ⟨655360,128,2883584,2916352,363591,368640,15,16⟩ C006.ok n0067
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,361364,368640,7,8⟩ State.av010 80845651 := FitPiece.cutT 2 (by decide) 15 n0028 n0066
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,361364,368640,7,8⟩ State.av003 80241023 := FitPiece.fee F010.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,64,352,356,44,45,7,8⟩ State.av003 80241023 := FitPiece.clip (361364/655360) ⟨655360,64,2883584,2916352,361364,368640,7,8⟩ C000.ok n0026
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,32,352,356,44,45,3,4⟩ State.av003 80241023 := FitPiece.cutT 2 (by decide) 7 n0008 n0025
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,352,356,44,45,3,4⟩ State.av002 79901942 := FitPiece.fee F003.valid n0007
theorem n0103 : FitPiece.Good Runs9.All.table ⟨80,32,352,356,45,48,3,4⟩ State.av039 81680412 := FitPiece.plain (L026.paid State.av039)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨80,32,352,356,45,48,3,4⟩ State.av002 79901942 := FitPiece.fee F039.valid n0103
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,88,89,11,12,3,4⟩ State.av002 79901942 := FitPiece.cutY 4 (by decide) 45 n0006 n0102
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,88,89,11,12,3,4⟩ State.av000 77422038 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,88,89,11,12,1,2⟩ State.av000 77422038 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,88,89,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨88,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_88_11_2
