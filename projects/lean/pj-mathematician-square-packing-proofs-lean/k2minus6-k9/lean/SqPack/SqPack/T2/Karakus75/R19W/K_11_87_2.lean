import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_87_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,0,3,0,2,0,1,2,5,6101,2,28,0,1,0,1,2,2,0,1,0,3,0,1,0,2,3,1,2,0,0,0,8,1,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,2,2,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,7,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,7,0,6,7,0,6,0,6,7,7,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,7,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,7,7,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,4,14,3,1,0,1,0,0,0,3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,3,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,2,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,7,27,2,13,0,0,0,12,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,28,2,2,28,0,1,11]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [52,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,17,6,2,2,8,0,0,1,1,0,0,3,7,3,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,4,1,3,0,0,0,2,0,1,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [41]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,0,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,5,20]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [6,9,0,18]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [0,5,6,5,9]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [0,5,12,0,0,1,2,13,1]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [34]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,4,0,25,0,0,1,2,1,0,2,0,0,0,0,3,0,0,0,0]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [21,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,15,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,0,24,0,0,0,0,0,0,0,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,26,2,0,18,18,3]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [0,4,24,2,8,0,0,4,11,2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21,18,0,3,10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,1,2,1,3,0,0,2,0,0,0,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16,20]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [15,17]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,0,23,0,0,1,2,1,5,0,0,1,1,0,0,0]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [5,15,8,9,0,3,1,4,0,0,1]
noncomputable def av029 := keep p029 av020
def p030 : List ℕ := [6,4,1,3,0,0,2,0,0,0,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,23,0,4,1,4,0,0,1,0,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [5,15]
noncomputable def av032 := keep p032 av020
def p033 : List ℕ := [0,4,4,23,7,0,0,4,10,0,0,0,0,0,1]
noncomputable def av033 := keep p033 av019
def p034 : List ℕ := [7,0,2,1,3,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,12,5,0,3,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,0,25,0,1,2,1,0,0,0,2,0,0,0,1,1,0,0]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [28,6,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [18]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [18]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [18,2]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [2,27]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [31,1,0,0,0]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [18,2,0,1,1,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,1,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [0,0,4,1,22,10,3,0,0,1,0,2,0,0,3,3,1,0,4,0,1,0]
noncomputable def av045 := keep p045 av002
end State
namespace L000
def region : Geom := ⟨20,32,11,12,87,88,2,3⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121385273979305984),(0,2473462372199645269962260491),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74388450 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,176,178,1392,1400,12,13⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81260049 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10240,1024,5632,5648,44544,44576,104,111⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82856690 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨10240,1024,5632,5648,44544,44576,111,112⟩ ⟨655360,1024,361084,361472,2850816,2852864,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,1024,361084,361472,2850816,2852864,111,112⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82856690 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10240,128,5632,5648,44576,44608,13,14⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82967026 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,512,2816,2824,22304,22336,52,55⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121913039560638464),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82950736 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨5120,512,2816,2824,22304,22336,55,56⟩ ⟨655360,512,360804,361472,2854912,2859008,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,512,360804,361472,2854912,2859008,55,56⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427756048774332416),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82950736 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,1412,1416,11136,11168,13,14⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82244024 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,2048,1408,1416,11168,11184,208,223⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83761002 := PieceCheck.leaf _ _ _ _ 1000000000 994509443 104646867 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨2560,2048,1408,1416,11168,11184,223,224⟩ ⟨655360,2048,361224,362496,2859008,2863104,223,224⟩ 9 (361224/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨655360,2048,361224,362496,2859008,2863104,223,224⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83761002 := PieceCheck.leaf _ _ _ _ 1000000000 994097894 108486757 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,1408,1416,11184,11200,13,14⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84298758 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,354,356,2784,2800,13,14⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81296414 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,256,176,178,1400,1408,24,27⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81500747 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,512,352,356,2800,2808,54,55⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83057468 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L013
namespace C003
theorem ok : FittedWindow.clipOK ⟨640,512,352,356,2800,2808,55,56⟩ ⟨655360,512,360804,364544,2867200,2875392,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C003
namespace L014
def region : Geom := ⟨655360,512,360804,364544,2867200,2875392,55,56⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83057468 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,352,356,2808,2816,27,28⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83807056 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,89,90,696,704,6,7⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427228283192999936),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76814943 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace C004
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,348,352,7,8⟩ ⟨655360,64,361364,368640,2850816,2883584,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C004
namespace L017
def region : Geom := ⟨20971520,512,11563648,11621856,91226112,91357184,56,57⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82374555 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20971520,512,11563648,11621856,91357184,91750400,56,57⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427228283192999936),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82978528 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L018
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,22806528,22937600,57,58⟩ ⟨5242880,512,2895392,2905464,22806528,22937600,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C005
namespace L019
def region : Geom := ⟨20971520,512,11581568,11621856,91226112,91357184,57,58⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82374555 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,512,11581568,11621856,91357184,91750400,57,58⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427228283192999936),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83011131 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,256,2905464,2920016,22806528,22937600,28,29⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81478158 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,1024,1445456,1460008,11468800,11534336,112,113⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81756532 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L022
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1445456,1460008,11468800,11534336,113,114⟩ ⟨2621440,1024,1446576,1460008,11468800,11534336,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C006
namespace L023
def region : Geom := ⟨2621440,1024,1446576,1460008,11468800,11534336,113,114⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81756532 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L023
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,512,1445456,1460008,11468800,11534336,57,58⟩ ⟨2621440,512,1447696,1460008,11468800,11534336,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C007
namespace L024
def region : Geom := ⟨2621440,1024,1447696,1460008,11468800,11534336,114,115⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81756532 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L024
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1447696,1460008,11468800,11534336,115,116⟩ ⟨2621440,1024,1448812,1460008,11468800,11534336,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C008
namespace L025
def region : Geom := ⟨2621440,1024,1448812,1460008,11468800,11534336,115,116⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81756532 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L025
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,256,722728,730004,5701632,5767168,29,30⟩ ⟨1310720,256,724962,730004,5701632,5767168,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C009
namespace L026
def region : Geom := ⟨2621440,1024,1449924,1460008,11403264,11468800,116,117⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82771126 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L026
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1449924,1460008,11403264,11468800,117,118⟩ ⟨2621440,1024,1451036,1460008,11403264,11468800,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C010
namespace L027
def region : Geom := ⟨2621440,1024,1451036,1460008,11403264,11468800,117,118⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462372199645269962260491),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82771126 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L027
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,11403264,11468800,59,60⟩ ⟨2621440,512,1452148,1460008,11403264,11468800,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C011
namespace L028
def region : Geom := ⟨2621440,1024,1452148,1460008,11403264,11468800,118,119⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462372199645269962260491),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82771126 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L028
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1452148,1460008,11403264,11468800,119,120⟩ ⟨2621440,1024,1453256,1460008,11403264,11468800,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C012
namespace L029
def region : Geom := ⟨2621440,1024,1453256,1460008,11403264,11468800,119,120⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121913039560638464),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82771126 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,1024,1449924,1460008,11468800,11534336,116,117⟩
noncomputable def hor := Physical.table [(79,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81784270 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L030
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1449924,1460008,11468800,11534336,117,118⟩ ⟨2621440,1024,1451036,1460008,11468800,11534336,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C013
namespace L031
def region : Geom := ⟨2621440,1024,1451036,1460008,11468800,11534336,117,118⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81784270 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L031
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,11468800,11534336,59,60⟩ ⟨2621440,512,1452148,1460008,11468800,11534336,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C014
namespace L032
def region : Geom := ⟨2621440,1024,1452148,1460008,11468800,11534336,118,119⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81784270 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L032
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1452148,1460008,11468800,11534336,119,120⟩ ⟨2621440,1024,1453256,1460008,11468800,11534336,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C015
namespace L033
def region : Geom := ⟨2621440,1024,1453256,1460008,11468800,11534336,119,120⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81784270 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,128,730004,737280,5701632,5767168,14,15⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427228283192999936),(0,2473462372199645269962260491),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76969950 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L034
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2850816,2883584,15,16⟩ ⟨655360,128,363591,368640,2850816,2883584,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C016
namespace L035
def region : Geom := ⟨1310720,1024,727182,737280,5701632,5734400,120,121⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82196640 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L035
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,727182,737280,5701632,5734400,121,122⟩ ⟨1310720,1024,727736,737280,5701632,5734400,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C017
namespace L036
def region : Geom := ⟨1310720,1024,727736,737280,5701632,5734400,121,122⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121913039560638464),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82196640 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L036
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,512,727182,737280,5701632,5734400,61,62⟩ ⟨1310720,512,728288,737280,5701632,5734400,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C018
namespace L037
def region : Geom := ⟨1310720,1024,728288,737280,5701632,5734400,122,123⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121913039560638464),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82196640 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L037
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,728288,737280,5701632,5734400,123,124⟩ ⟨1310720,1024,728840,737280,5701632,5734400,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C019
namespace L038
def region : Geom := ⟨1310720,1024,728840,737280,5701632,5734400,123,124⟩
noncomputable def hor := Physical.table [(78,1),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121913039560638464),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82196640 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,727182,737280,5701632,5734400,31,32⟩ ⟨1310720,256,729390,737280,5701632,5734400,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨1310720,1024,729390,737280,5701632,5734400,124,125⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121948223932727296),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82941845 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L039
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,729390,737280,5701632,5734400,125,126⟩ ⟨1310720,1024,729940,737280,5701632,5734400,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C021
namespace L040
def region : Geom := ⟨1310720,1024,729940,737280,5701632,5734400,125,126⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121948223932727296),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82941845 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L040
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,512,729390,737280,5701632,5734400,63,64⟩ ⟨1310720,512,730490,737280,5701632,5734400,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C022
namespace L041
def region : Geom := ⟨1310720,512,730490,737280,5701632,5734400,63,64⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82941845 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,1024,727182,737280,5734400,5767168,120,121⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82192088 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L042
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,1024,727182,737280,5734400,5767168,121,122⟩ ⟨1310720,1024,727736,737280,5734400,5767168,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C023
namespace L043
def region : Geom := ⟨1310720,1024,727736,737280,5734400,5767168,121,122⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82192088 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,512,727182,737280,5734400,5767168,61,62⟩ ⟨1310720,512,728288,737280,5734400,5767168,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨2621440,512,1456576,1474560,11468800,11501568,61,62⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82902978 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,512,1456576,1474560,11501568,11534336,61,62⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82316608 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L045
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,256,727182,737280,5734400,5767168,31,32⟩ ⟨1310720,256,729390,737280,5734400,5767168,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C025
namespace L046
def region : Geom := ⟨2621440,256,1458780,1474560,11468800,11501568,31,32⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84222113 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,512,1458780,1474560,11501568,11534336,62,63⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82188836 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L047
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1474560,11501568,11534336,63,64⟩ ⟨2621440,512,1460980,1474560,11501568,11534336,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C026
namespace L048
def region : Geom := ⟨2621440,512,1460980,1474560,11501568,11534336,63,64⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82188836 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,32,45,48,348,352,3,4⟩
noncomputable def hor := Physical.table [(78,2),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462372199645269962260491),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75578202 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L049
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,87,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 69981348 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,87,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 69981348 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,87,88,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 69981348 74388450 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,87,88,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 69981348 71523268 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,45,348,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 71523268 72633821 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,348,352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 72633821 76814943 = true) ∧ (PieceCheck.feeOK ⟨320,64,176,178,1392,1400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 76814943 81260049 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,178,1392,1400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 81260049 81296414 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,5568,5584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 81296414 81636466 = true) ∧ (PieceCheck.feeOK ⟨5120,128,2816,2824,22272,22304,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 81636466 82070629 = true) ∧ (PieceCheck.feeOK ⟨10240,128,5632,5648,44544,44576,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 82070629 82856690 = true) ∧ (PieceCheck.feeOK ⟨10240,128,5632,5648,44576,44608,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p010 State.av008 82070629 82967026 = true) ∧ (PieceCheck.feeOK ⟨5120,128,2816,2824,22304,22336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p011 State.av007 81636466 82950736 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1412,1416,11136,11168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p012 State.av007 81636466 82244024 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,5584,5600,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av006 81296414 83761002 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1408,1416,11184,11200,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av013 83761002 84298758 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,87,88,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 69981348 74388450 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,87,88,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 69981348 71523268 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,44,45,348,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 71523268 72633821 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,348,352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 72633821 76814943 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,176,178,1392,1400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 76814943 81260049 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,128,176,178,1392,1400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 81260049 81296414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,5568,5584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 81296414 81636466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5120,128,2816,2824,22272,22304,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 81636466 82070629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10240,128,5632,5648,44544,44576,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 82070629 82856690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10240,128,5632,5648,44576,44608,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p010 State.av008 82070629 82967026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5120,128,2816,2824,22304,22336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p011 State.av007 81636466 82950736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,128,1412,1416,11136,11168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p012 State.av007 81636466 82244024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,5584,5600,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av006 81296414 83761002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,128,1408,1416,11184,11200,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av013 83761002 84298758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,176,178,1400,1408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av004 76814943 81500747 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,178,1400,1408,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p016 State.av015 81500747 81569948 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,356,2800,2808,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p017 State.av016 81569948 83057468 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,356,2808,2816,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p018 State.av016 81569948 83807056 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2850816,2883584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av003 72633821 73666309 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2850816,2883584,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 73666309 75699388 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,722728,730004,5701632,5767168,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 75699388 77018225 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1445456,1460008,11403264,11468800,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 77018225 81478158 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,22806528,22937600,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 81478158 82018076 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2890912,2905464,22806528,22937600,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 82018076 82374555 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11563648,11621856,91357184,91750400,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 82374555 82978528 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2895392,2905464,22806528,22937600,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p026 State.av023 82018076 82374555 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11581568,11621856,91357184,91750400,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p027 State.av026 82374555 83011131 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,176,178,1400,1408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av004 76814943 81500747 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,256,176,178,1400,1408,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p016 State.av015 81500747 81569948 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,256,352,356,2800,2808,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p017 State.av016 81569948 83057468 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,256,352,356,2808,2816,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p018 State.av016 81569948 83807056 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2850816,2883584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av003 72633821 73666309 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2850816,2883584,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 73666309 75699388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,722728,730004,5701632,5767168,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 75699388 77018225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,256,1445456,1460008,11403264,11468800,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 77018225 81478158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,22806528,22937600,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 81478158 82018076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,512,2890912,2905464,22806528,22937600,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 82018076 82374555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,512,11563648,11621856,91357184,91750400,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 82374555 82978528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,512,2895392,2905464,22806528,22937600,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p026 State.av023 82018076 82374555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,512,11581568,11621856,91357184,91750400,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p027 State.av026 82374555 83011131 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1445456,1460008,11468800,11534336,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av021 77018225 81756532 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,724962,730004,5701632,5767168,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p029 State.av020 75699388 78332055 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,11403264,11468800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p030 State.av029 78332055 82771126 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,11468800,11534336,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p031 State.av029 78332055 81784270 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,730004,737280,5701632,5767168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av020 75699388 76969950 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,2850816,2883584,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av019 73666309 76106351 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,727182,737280,5701632,5734400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av033 76106351 82196640 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,729390,737280,5701632,5734400,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p035 State.av034 82196640 82941845 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,727182,737280,5734400,5767168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av033 76106351 80232291 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,727182,737280,5734400,5767168,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 80232291 81278005 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,727182,737280,5734400,5767168,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p038 State.av037 81278005 82192088 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,1445456,1460008,11468800,11534336,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av021 77018225 81756532 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,256,724962,730004,5701632,5767168,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p029 State.av020 75699388 78332055 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,11403264,11468800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p030 State.av029 78332055 82771126 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,11468800,11534336,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p031 State.av029 78332055 81784270 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,128,730004,737280,5701632,5767168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av020 75699388 76969950 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2850816,2883584,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av019 73666309 76106351 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,128,727182,737280,5701632,5734400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av033 76106351 82196640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,737280,5701632,5734400,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p035 State.av034 82196640 82941845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,128,727182,737280,5734400,5767168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av033 76106351 80232291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,256,727182,737280,5734400,5767168,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 80232291 81278005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,1024,727182,737280,5734400,5767168,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p038 State.av037 81278005 82192088 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,727736,737280,5734400,5767168,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p039 State.av037 81278005 82192088 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1456576,1474560,11468800,11501568,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p040 State.av037 81278005 82902978 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1456576,1474560,11501568,11534336,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p041 State.av037 81278005 82316608 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,729390,737280,5734400,5767168,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p042 State.av036 80232291 81181606 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1474560,11468800,11501568,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p043 State.av042 81181606 84222113 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1474560,11501568,11534336,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p044 State.av042 81181606 82188836 = true) ∧ (PieceCheck.feeOK ⟨80,32,45,48,348,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av002 71523268 75578202 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,1024,727736,737280,5734400,5767168,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p039 State.av037 81278005 82192088 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,1456576,1474560,11468800,11501568,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p040 State.av037 81278005 82902978 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,512,1456576,1474560,11501568,11534336,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p041 State.av037 81278005 82316608 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,737280,5734400,5767168,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p042 State.av036 80232291 81181606 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1474560,11468800,11501568,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p043 State.av042 81181606 84222113 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1474560,11501568,11534336,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p044 State.av042 81181606 82188836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,32,45,48,348,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av002 71523268 75578202 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,87,88,2,3⟩ State.av001 74388450 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,87,88,2,3⟩ State.av000 69981348 := FitPiece.fee F001.valid n0003
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1392,1400,12,13⟩ State.av005 81260049 := FitPiece.plain (L001.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10240,1024,5632,5648,44544,44576,104,111⟩ State.av009 82856690 := FitPiece.plain (L002.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,361472,2850816,2852864,111,112⟩ State.av009 82856690 := FitPiece.plain (L003.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10240,1024,5632,5648,44544,44576,111,112⟩ State.av009 82856690 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,361472,2850816,2852864,111,112⟩ C000.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10240,128,5632,5648,44544,44576,13,14⟩ State.av009 82856690 := FitPiece.cutT 8 (by decide) 111 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10240,128,5632,5648,44544,44576,13,14⟩ State.av008 82070629 := FitPiece.fee F009.valid n0023
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10240,128,5632,5648,44576,44608,13,14⟩ State.av010 82967026 := FitPiece.plain (L004.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10240,128,5632,5648,44576,44608,13,14⟩ State.av008 82070629 := FitPiece.fee F010.valid n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5120,128,2816,2824,22272,22304,13,14⟩ State.av008 82070629 := FitPiece.cutY 2 (by decide) 44576 n0022 n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5120,128,2816,2824,22272,22304,13,14⟩ State.av007 81636466 := FitPiece.fee F008.valid n0021
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2824,22304,22336,52,55⟩ State.av011 82950736 := FitPiece.plain (L005.paid State.av011)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2854912,2859008,55,56⟩ State.av011 82950736 := FitPiece.plain (L006.paid State.av011)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2824,22304,22336,55,56⟩ State.av011 82950736 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2854912,2859008,55,56⟩ C001.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5120,128,2816,2824,22304,22336,13,14⟩ State.av011 82950736 := FitPiece.cutT 4 (by decide) 55 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5120,128,2816,2824,22304,22336,13,14⟩ State.av007 81636466 := FitPiece.fee F011.valid n0030
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1412,11136,11168,13,14⟩ State.av007 81636466 := FitPiece.cutY 2 (by decide) 22304 n0020 n0029
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2560,128,1412,1416,11136,11168,13,14⟩ State.av012 82244024 := FitPiece.plain (L007.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2560,128,1412,1416,11136,11168,13,14⟩ State.av007 81636466 := FitPiece.fee F012.valid n0035
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,5568,5584,13,14⟩ State.av007 81636466 := FitPiece.cutX 2 (by decide) 1412 n0019 n0034
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,5568,5584,13,14⟩ State.av006 81296414 := FitPiece.fee F007.valid n0018
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2560,2048,1408,1416,11168,11184,208,223⟩ State.av013 83761002 := FitPiece.plain (L008.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,2048,361224,362496,2859008,2863104,223,224⟩ State.av013 83761002 := FitPiece.plain (L009.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2560,2048,1408,1416,11168,11184,223,224⟩ State.av013 83761002 := FitPiece.clip (361224/655360) ⟨655360,2048,361224,362496,2859008,2863104,223,224⟩ C002.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,11168,11184,13,14⟩ State.av013 83761002 := FitPiece.cutT 16 (by decide) 223 n0039 n0040
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,11184,11200,13,14⟩ State.av014 84298758 := FitPiece.plain (L010.paid State.av014)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,11184,11200,13,14⟩ State.av013 83761002 := FitPiece.fee F014.valid n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,5584,5600,13,14⟩ State.av013 83761002 := FitPiece.cutY 2 (by decide) 11184 n0038 n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,5584,5600,13,14⟩ State.av006 81296414 := FitPiece.fee F013.valid n0037
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2784,2800,13,14⟩ State.av006 81296414 := FitPiece.cutY 2 (by decide) 5584 n0017 n0036
theorem n0044 : FitPiece.Good Runs9.All.table ⟨640,128,354,356,2784,2800,13,14⟩ State.av006 81296414 := FitPiece.plain (L011.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1392,1400,13,14⟩ State.av006 81296414 := FitPiece.cutX 2 (by decide) 354 n0016 n0044
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1392,1400,13,14⟩ State.av005 81260049 := FitPiece.fee F006.valid n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,64,176,178,1392,1400,6,7⟩ State.av005 81260049 := FitPiece.cutT 2 (by decide) 13 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,64,176,178,1392,1400,6,7⟩ State.av004 76814943 := FitPiece.fee F005.valid n0012
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,256,176,178,1400,1408,24,27⟩ State.av015 81500747 := FitPiece.plain (L012.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨640,512,352,356,2800,2808,54,55⟩ State.av017 83057468 := FitPiece.plain (L013.paid State.av017)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,364544,2867200,2875392,55,56⟩ State.av017 83057468 := FitPiece.plain (L014.paid State.av017)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨640,512,352,356,2800,2808,55,56⟩ State.av017 83057468 := FitPiece.clip (360804/655360) ⟨655360,512,360804,364544,2867200,2875392,55,56⟩ C003.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨640,256,352,356,2800,2808,27,28⟩ State.av017 83057468 := FitPiece.cutT 2 (by decide) 55 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨640,256,352,356,2800,2808,27,28⟩ State.av016 81569948 := FitPiece.fee F017.valid n0051
theorem n0056 : FitPiece.Good Runs9.All.table ⟨640,256,352,356,2808,2816,27,28⟩ State.av018 83807056 := FitPiece.plain (L015.paid State.av018)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨640,256,352,356,2808,2816,27,28⟩ State.av016 81569948 := FitPiece.fee F018.valid n0056
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,256,176,178,1400,1408,27,28⟩ State.av016 81569948 := FitPiece.cutY 2 (by decide) 2808 n0050 n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,256,176,178,1400,1408,27,28⟩ State.av015 81500747 := FitPiece.fee F016.valid n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,64,176,178,1400,1408,6,7⟩ State.av015 81500747 := FitPiece.cutT 4 (by decide) 27 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨320,64,176,178,1400,1408,6,7⟩ State.av004 76814943 := FitPiece.fee F015.valid n0046
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,64,88,89,696,704,6,7⟩ State.av004 76814943 := FitPiece.cutY 2 (by decide) 1400 n0011 n0045
theorem n0057 : FitPiece.Good Runs9.All.table ⟨160,64,89,90,696,704,6,7⟩ State.av004 76814943 := FitPiece.plain (L016.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,348,352,6,7⟩ State.av004 76814943 := FitPiece.cutX 2 (by decide) 89 n0010 n0057
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,348,352,6,7⟩ State.av003 72633821 := FitPiece.fee F004.valid n0009
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,512,11563648,11621856,91226112,91357184,56,57⟩ State.av024 82374555 := FitPiece.plain (L017.paid State.av024)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,512,11563648,11621856,91357184,91750400,56,57⟩ State.av025 82978528 := FitPiece.plain (L018.paid State.av025)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,512,11563648,11621856,91357184,91750400,56,57⟩ State.av024 82374555 := FitPiece.fee F025.valid n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,22806528,22937600,56,57⟩ State.av024 82374555 := FitPiece.cutY 4 (by decide) 91357184 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,22806528,22937600,56,57⟩ State.av023 82018076 := FitPiece.fee F024.valid n0071
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,512,11581568,11621856,91226112,91357184,57,58⟩ State.av026 82374555 := FitPiece.plain (L019.paid State.av026)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,512,11581568,11621856,91357184,91750400,57,58⟩ State.av027 83011131 := FitPiece.plain (L020.paid State.av027)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,512,11581568,11621856,91357184,91750400,57,58⟩ State.av026 82374555 := FitPiece.fee F027.valid n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,22806528,22937600,57,58⟩ State.av026 82374555 := FitPiece.cutY 4 (by decide) 91357184 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,22806528,22937600,57,58⟩ State.av023 82018076 := FitPiece.fee F026.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,22806528,22937600,57,58⟩ State.av023 82018076 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,22806528,22937600,57,58⟩ C005.ok n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,22806528,22937600,28,29⟩ State.av023 82018076 := FitPiece.cutT 2 (by decide) 57 n0070 n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,22806528,22937600,28,29⟩ State.av022 81478158 := FitPiece.fee F023.valid n0069
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,256,2905464,2920016,22806528,22937600,28,29⟩ State.av022 81478158 := FitPiece.plain (L021.paid State.av022)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,11403264,11468800,28,29⟩ State.av022 81478158 := FitPiece.cutX 2 (by decide) 2905464 n0068 n0081
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,11403264,11468800,28,29⟩ State.av021 77018225 := FitPiece.fee F022.valid n0067
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1445456,1460008,11468800,11534336,112,113⟩ State.av028 81756532 := FitPiece.plain (L022.paid State.av028)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1446576,1460008,11468800,11534336,113,114⟩ State.av028 81756532 := FitPiece.plain (L023.paid State.av028)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1445456,1460008,11468800,11534336,113,114⟩ State.av028 81756532 := FitPiece.clip (361644/655360) ⟨2621440,1024,1446576,1460008,11468800,11534336,113,114⟩ C006.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,11468800,11534336,56,57⟩ State.av028 81756532 := FitPiece.cutT 2 (by decide) 113 n0085 n0086
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1447696,1460008,11468800,11534336,114,115⟩ State.av028 81756532 := FitPiece.plain (L024.paid State.av028)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1448812,1460008,11468800,11534336,115,116⟩ State.av028 81756532 := FitPiece.plain (L025.paid State.av028)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1447696,1460008,11468800,11534336,115,116⟩ State.av028 81756532 := FitPiece.clip (362203/655360) ⟨2621440,1024,1448812,1460008,11468800,11534336,115,116⟩ C008.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,11468800,11534336,57,58⟩ State.av028 81756532 := FitPiece.cutT 2 (by decide) 115 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,11468800,11534336,57,58⟩ State.av028 81756532 := FitPiece.clip (361924/655360) ⟨2621440,512,1447696,1460008,11468800,11534336,57,58⟩ C007.ok n0089
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,11468800,11534336,28,29⟩ State.av028 81756532 := FitPiece.cutT 2 (by decide) 57 n0084 n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,11468800,11534336,28,29⟩ State.av021 77018225 := FitPiece.fee F028.valid n0083
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,5701632,5767168,28,29⟩ State.av021 77018225 := FitPiece.cutY 2 (by decide) 11468800 n0066 n0082
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,5701632,5767168,28,29⟩ State.av020 75699388 := FitPiece.fee F021.valid n0065
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1460008,11403264,11468800,116,117⟩ State.av030 82771126 := FitPiece.plain (L026.paid State.av030)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1451036,1460008,11403264,11468800,117,118⟩ State.av030 82771126 := FitPiece.plain (L027.paid State.av030)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1460008,11403264,11468800,117,118⟩ State.av030 82771126 := FitPiece.clip (362759/655360) ⟨2621440,1024,1451036,1460008,11403264,11468800,117,118⟩ C010.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,11403264,11468800,58,59⟩ State.av030 82771126 := FitPiece.cutT 2 (by decide) 117 n0099 n0100
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1452148,1460008,11403264,11468800,118,119⟩ State.av030 82771126 := FitPiece.plain (L028.paid State.av030)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1453256,1460008,11403264,11468800,119,120⟩ State.av030 82771126 := FitPiece.plain (L029.paid State.av030)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1452148,1460008,11403264,11468800,119,120⟩ State.av030 82771126 := FitPiece.clip (363314/655360) ⟨2621440,1024,1453256,1460008,11403264,11468800,119,120⟩ C012.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,11403264,11468800,59,60⟩ State.av030 82771126 := FitPiece.cutT 2 (by decide) 119 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,11403264,11468800,59,60⟩ State.av030 82771126 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,11403264,11468800,59,60⟩ C011.ok n0103
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,11403264,11468800,29,30⟩ State.av030 82771126 := FitPiece.cutT 2 (by decide) 59 n0098 n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,11403264,11468800,29,30⟩ State.av029 78332055 := FitPiece.fee F030.valid n0097
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1460008,11468800,11534336,116,117⟩ State.av031 81784270 := FitPiece.plain (L030.paid State.av031)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1451036,1460008,11468800,11534336,117,118⟩ State.av031 81784270 := FitPiece.plain (L031.paid State.av031)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1460008,11468800,11534336,117,118⟩ State.av031 81784270 := FitPiece.clip (362759/655360) ⟨2621440,1024,1451036,1460008,11468800,11534336,117,118⟩ C013.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,11468800,11534336,58,59⟩ State.av031 81784270 := FitPiece.cutT 2 (by decide) 117 n0110 n0111
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1452148,1460008,11468800,11534336,118,119⟩ State.av031 81784270 := FitPiece.plain (L032.paid State.av031)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1453256,1460008,11468800,11534336,119,120⟩ State.av031 81784270 := FitPiece.plain (L033.paid State.av031)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1452148,1460008,11468800,11534336,119,120⟩ State.av031 81784270 := FitPiece.clip (363314/655360) ⟨2621440,1024,1453256,1460008,11468800,11534336,119,120⟩ C015.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,11468800,11534336,59,60⟩ State.av031 81784270 := FitPiece.cutT 2 (by decide) 119 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,11468800,11534336,59,60⟩ State.av031 81784270 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,11468800,11534336,59,60⟩ C014.ok n0114
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,11468800,11534336,29,30⟩ State.av031 81784270 := FitPiece.cutT 2 (by decide) 59 n0109 n0113
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,11468800,11534336,29,30⟩ State.av029 78332055 := FitPiece.fee F031.valid n0108
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,5701632,5767168,29,30⟩ State.av029 78332055 := FitPiece.cutY 2 (by decide) 11468800 n0096 n0107
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,5701632,5767168,29,30⟩ State.av020 75699388 := FitPiece.fee F029.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,5701632,5767168,29,30⟩ State.av020 75699388 := FitPiece.clip (362481/655360) ⟨1310720,256,724962,730004,5701632,5767168,29,30⟩ C009.ok n0094
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,730004,5701632,5767168,14,15⟩ State.av020 75699388 := FitPiece.cutT 2 (by decide) 29 n0064 n0093
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,5701632,5767168,14,15⟩ State.av032 76969950 := FitPiece.plain (L034.paid State.av032)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,5701632,5767168,14,15⟩ State.av020 75699388 := FitPiece.fee F032.valid n0119
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2850816,2883584,14,15⟩ State.av020 75699388 := FitPiece.cutX 2 (by decide) 730004 n0063 n0118
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2850816,2883584,14,15⟩ State.av019 73666309 := FitPiece.fee F020.valid n0062
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,1024,727182,737280,5701632,5734400,120,121⟩ State.av034 82196640 := FitPiece.plain (L035.paid State.av034)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,1024,727736,737280,5701632,5734400,121,122⟩ State.av034 82196640 := FitPiece.plain (L036.paid State.av034)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,1024,727182,737280,5701632,5734400,121,122⟩ State.av034 82196640 := FitPiece.clip (363868/655360) ⟨1310720,1024,727736,737280,5701632,5734400,121,122⟩ C017.ok n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,5701632,5734400,60,61⟩ State.av034 82196640 := FitPiece.cutT 2 (by decide) 121 n0127 n0128
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,1024,728288,737280,5701632,5734400,122,123⟩ State.av034 82196640 := FitPiece.plain (L037.paid State.av034)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,1024,728840,737280,5701632,5734400,123,124⟩ State.av034 82196640 := FitPiece.plain (L038.paid State.av034)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,1024,728288,737280,5701632,5734400,123,124⟩ State.av034 82196640 := FitPiece.clip (364420/655360) ⟨1310720,1024,728840,737280,5701632,5734400,123,124⟩ C019.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,5701632,5734400,61,62⟩ State.av034 82196640 := FitPiece.cutT 2 (by decide) 123 n0132 n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,5701632,5734400,61,62⟩ State.av034 82196640 := FitPiece.clip (364144/655360) ⟨1310720,512,728288,737280,5701632,5734400,61,62⟩ C018.ok n0131
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,5701632,5734400,30,31⟩ State.av034 82196640 := FitPiece.cutT 2 (by decide) 61 n0126 n0130
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,1024,729390,737280,5701632,5734400,124,125⟩ State.av035 82941845 := FitPiece.plain (L039.paid State.av035)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,1024,729940,737280,5701632,5734400,125,126⟩ State.av035 82941845 := FitPiece.plain (L040.paid State.av035)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,1024,729390,737280,5701632,5734400,125,126⟩ State.av035 82941845 := FitPiece.clip (364970/655360) ⟨1310720,1024,729940,737280,5701632,5734400,125,126⟩ C021.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,5701632,5734400,62,63⟩ State.av035 82941845 := FitPiece.cutT 2 (by decide) 125 n0139 n0140
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,5701632,5734400,63,64⟩ State.av035 82941845 := FitPiece.plain (L041.paid State.av035)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,5701632,5734400,63,64⟩ State.av035 82941845 := FitPiece.clip (365245/655360) ⟨1310720,512,730490,737280,5701632,5734400,63,64⟩ C022.ok n0143
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,5701632,5734400,31,32⟩ State.av035 82941845 := FitPiece.cutT 2 (by decide) 63 n0138 n0142
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,5701632,5734400,31,32⟩ State.av034 82196640 := FitPiece.fee F035.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,5701632,5734400,31,32⟩ State.av034 82196640 := FitPiece.clip (364695/655360) ⟨1310720,256,729390,737280,5701632,5734400,31,32⟩ C020.ok n0136
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,5701632,5734400,15,16⟩ State.av034 82196640 := FitPiece.cutT 2 (by decide) 31 n0125 n0135
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,5701632,5734400,15,16⟩ State.av033 76106351 := FitPiece.fee F034.valid n0124
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,1024,727182,737280,5734400,5767168,120,121⟩ State.av038 82192088 := FitPiece.plain (L042.paid State.av038)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,1024,727182,737280,5734400,5767168,120,121⟩ State.av037 81278005 := FitPiece.fee F038.valid n0150
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,1024,727736,737280,5734400,5767168,121,122⟩ State.av039 82192088 := FitPiece.plain (L043.paid State.av039)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,1024,727736,737280,5734400,5767168,121,122⟩ State.av037 81278005 := FitPiece.fee F039.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,1024,727182,737280,5734400,5767168,121,122⟩ State.av037 81278005 := FitPiece.clip (363868/655360) ⟨1310720,1024,727736,737280,5734400,5767168,121,122⟩ C023.ok n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,5734400,5767168,60,61⟩ State.av037 81278005 := FitPiece.cutT 2 (by decide) 121 n0149 n0151
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1474560,11468800,11501568,61,62⟩ State.av040 82902978 := FitPiece.plain (L044.paid State.av040)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1474560,11468800,11501568,61,62⟩ State.av037 81278005 := FitPiece.fee F040.valid n0157
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1474560,11501568,11534336,61,62⟩ State.av041 82316608 := FitPiece.plain (L045.paid State.av041)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1474560,11501568,11534336,61,62⟩ State.av037 81278005 := FitPiece.fee F041.valid n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,5734400,5767168,61,62⟩ State.av037 81278005 := FitPiece.cutY 2 (by decide) 11501568 n0156 n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,5734400,5767168,61,62⟩ State.av037 81278005 := FitPiece.clip (364144/655360) ⟨1310720,512,728288,737280,5734400,5767168,61,62⟩ C024.ok n0155
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,5734400,5767168,30,31⟩ State.av037 81278005 := FitPiece.cutT 2 (by decide) 61 n0148 n0154
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,5734400,5767168,30,31⟩ State.av036 80232291 := FitPiece.fee F037.valid n0147
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1474560,11468800,11501568,31,32⟩ State.av043 84222113 := FitPiece.plain (L046.paid State.av043)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1474560,11468800,11501568,31,32⟩ State.av042 81181606 := FitPiece.fee F043.valid n0164
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,11501568,11534336,62,63⟩ State.av044 82188836 := FitPiece.plain (L047.paid State.av044)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,11501568,11534336,63,64⟩ State.av044 82188836 := FitPiece.plain (L048.paid State.av044)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,11501568,11534336,63,64⟩ State.av044 82188836 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1474560,11501568,11534336,63,64⟩ C026.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1474560,11501568,11534336,31,32⟩ State.av044 82188836 := FitPiece.cutT 2 (by decide) 63 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1474560,11501568,11534336,31,32⟩ State.av042 81181606 := FitPiece.fee F044.valid n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,5734400,5767168,31,32⟩ State.av042 81181606 := FitPiece.cutY 2 (by decide) 11501568 n0163 n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,5734400,5767168,31,32⟩ State.av036 80232291 := FitPiece.fee F042.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,5734400,5767168,31,32⟩ State.av036 80232291 := FitPiece.clip (364695/655360) ⟨1310720,256,729390,737280,5734400,5767168,31,32⟩ C025.ok n0161
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,5734400,5767168,15,16⟩ State.av036 80232291 := FitPiece.cutT 2 (by decide) 31 n0146 n0160
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,5734400,5767168,15,16⟩ State.av033 76106351 := FitPiece.fee F036.valid n0145
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2850816,2883584,15,16⟩ State.av033 76106351 := FitPiece.cutY 2 (by decide) 5734400 n0123 n0144
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2850816,2883584,15,16⟩ State.av019 73666309 := FitPiece.fee F033.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2850816,2883584,15,16⟩ State.av019 73666309 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2850816,2883584,15,16⟩ C016.ok n0121
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2850816,2883584,7,8⟩ State.av019 73666309 := FitPiece.cutT 2 (by decide) 15 n0061 n0120
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2850816,2883584,7,8⟩ State.av003 72633821 := FitPiece.fee F019.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,348,352,7,8⟩ State.av003 72633821 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2850816,2883584,7,8⟩ C004.ok n0059
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,348,352,3,4⟩ State.av003 72633821 := FitPiece.cutT 2 (by decide) 7 n0008 n0058
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,348,352,3,4⟩ State.av002 71523268 := FitPiece.fee F003.valid n0007
theorem n0171 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,348,352,3,4⟩ State.av045 75578202 := FitPiece.plain (L049.paid State.av045)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,348,352,3,4⟩ State.av002 71523268 := FitPiece.fee F045.valid n0171
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,87,88,3,4⟩ State.av002 71523268 := FitPiece.cutX 4 (by decide) 45 n0006 n0170
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,87,88,3,4⟩ State.av000 69981348 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,87,88,1,2⟩ State.av000 69981348 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,87,88,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,87,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_87_2
