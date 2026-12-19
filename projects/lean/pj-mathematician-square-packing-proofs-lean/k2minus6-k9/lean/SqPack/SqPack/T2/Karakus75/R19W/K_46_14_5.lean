import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_46_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,4,5,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2795,54,11,8,8,0,16,6,17,8,29,0,18,1,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,3,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,6,9,1,0,23,1,2,1,0,2,4,0,1,0,0,1,7,1,0,1,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,1,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,32,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,5,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,1,0,0,0,0,3,2,0,0,0,0,1,1,0,1,0,2,0,0,0,2,3,0,1,0,1,0,5,3,1,3,0,1,1,1,0,1,1,0,0,1,5,6,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,2,0,0,0,0,0,0,1,20,2,0,0,0,0,0,0,0,0,1,0,4,0,7,3,0,11,1,5,2,0,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,0,1,1,3,0,0,0,1,0,0,1,0,0,0,0,2,15,8,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [37]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,2,13,0,0,1,0,0,0,0,1,0,0,7,1,0,0,2,3,0,3,2,0,3,0,5,0,1,4,0,0,0,1,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [19,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,1,1,3,0,0,0,7,10,10,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [17,6,3,3,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,2,1,6,1,4,0,2,5,0,0,0,2,3,2,4,1,2]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [2,5,0,0,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,12,3,0,3,4,1,5,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,1,6,9,10,3,13]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [1,1,2,0,0,0,0,0,0,26,0,0,0,0,0,0,0,0,0,0,1,0,1,0,7,2,0,0,0,2,3,0,2,1,3,0,0,0,1,0,1,0,0,1,0,3,0,1,4,0,0,0,1,1,0,12]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [1,1,0,0,17,1,0,0,1,0,0,5,0,1,7,0,1,5,2,5,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,0,0,0,0,0,0,3,2,4,0,3,2,1,4,1,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,1,4,0,0,1,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,1,2,3,8,2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,7,0,3,3,4,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,3,4,2,4,0,0,1,2,4,1]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [31]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [1,19,0,0,0,3,0,1,1,0,4,1]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [0,14,0,0,0,0,0,0,3,0,1,1,0,1,0,3,0,1,0,0,0,0,2,1,6,0]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [10,0,0,1,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,2,1,3,3,3,2,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,4,4,5]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [20,1,0,1,3,1]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [0,0,1,24,0,0,0,4,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,1,0,1,1,4,0]
noncomputable def av033 := keep p033 av015
def p034 : List ℕ := [0,0,0,13,0,0,0,0,0,0,0,0,0,3,0,0,1,0,1,0,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,0,0,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [8,0,2]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [12,2]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [0,0,0,14,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,1,1]
noncomputable def av043 := keep p043 av033
def p044 : List ℕ := [10,0,1,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8,0,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,0,0]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [4,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7,1]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [8,0,3,0]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [18,0,0]
noncomputable def av052 := keep p052 av043
def p053 : List ℕ := [1,35,0,1,1,1,3,0,0,6,1,0,0,0,1,1,1,0,9]
noncomputable def av053 := keep p053 av015
def p054 : List ℕ := [23]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [19,0,2,19]
noncomputable def av055 := keep p055 av053
end State
namespace L000
def region : Geom := ⟨20,16,46,47,14,15,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,23),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101932707 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,46,47,14,15,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103241891 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,184,188,56,57,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(33,2),(0,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,3),(3,449)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112371300 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,184,188,56,57,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460606373101579),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,2),(0,3),(0,3),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114069236 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,736,740,224,228,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118119328 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,736,740,224,228,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118274535 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,736,740,224,228,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120551717 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,740,744,224,228,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115007333 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,372,376,112,114,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,3),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109994975 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,184,188,57,60,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28),(1,256)]
noncomputable def ver := Physical.table [(33,6),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,3),(3,226)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107520655 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,368,370,112,116,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120864720 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L010
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,368,370,112,116,49,50⟩ ⟨655360,64,1507328,1515520,459379,475136,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C000
namespace L011
def region : Geom := ⟨655360,64,1507328,1515520,459379,475136,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120652032 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L011
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,32,368,370,112,116,25,26⟩ ⟨655360,32,1507328,1515520,459954,475136,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C001
namespace L012
def region : Geom := ⟨655360,64,1507328,1515520,459954,475136,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120396177 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L012
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,1507328,1515520,459954,475136,51,52⟩ ⟨655360,64,1507328,1515520,460476,475136,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C002
namespace L013
def region : Geom := ⟨655360,64,1507328,1515520,460476,475136,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,3),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120396177 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,370,372,112,116,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117086976 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,186,188,56,58,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460056617287691),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28),(1,256)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110908111 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace C003
theorem ok : FittedWindow.clipOK ⟨40,16,92,94,28,29,13,14⟩ ⟨655360,16,1507328,1540096,460949,475136,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C003
namespace L016
def region : Geom := ⟨1310720,64,3014656,3047424,921898,950272,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,3),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120002002 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L016
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,64,3014656,3047424,921898,950272,53,54⟩ ⟨1310720,64,3014656,3047424,922748,950272,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C004
namespace L017
def region : Geom := ⟨1310720,64,3014656,3047424,922748,950272,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,3),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120002002 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L017
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,32,3014656,3047424,921898,950272,27,28⟩ ⟨1310720,32,3014656,3047424,923508,950272,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C005
namespace L018
def region : Geom := ⟨1310720,64,3014656,3047424,923508,950272,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119982312 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L018
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,64,3014656,3047424,923508,950272,55,56⟩ ⟨1310720,64,3014656,3047424,924178,950272,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C006
namespace L019
def region : Geom := ⟨1310720,64,3014656,3047424,924178,950272,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,1531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119982312 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,16,3047424,3080192,921898,950272,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460056617287691),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111130093 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace C007
theorem ok : FittedWindow.clipOK ⟨40,8,92,94,28,29,7,8⟩ ⟨655360,8,1507328,1540096,462383,475136,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C007
namespace L021
def region : Geom := ⟨2621440,64,6029312,6062080,1849532,1900544,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,1531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120471296 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L021
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,64,6029312,6062080,1849532,1900544,57,58⟩ ⟨2621440,64,6029312,6062080,1850540,1900544,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C008
namespace L022
def region : Geom := ⟨2621440,64,6029312,6062080,1850540,1900544,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,1531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120471296 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L022
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,32,6029312,6062080,1849532,1900544,29,30⟩ ⟨2621440,32,6029312,6062080,1851400,1900544,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C009
namespace L023
def region : Geom := ⟨5242880,64,12058624,12091392,3702800,3801088,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,1531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121932079 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L023
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,64,12058624,12091392,3702800,3801088,59,60⟩ ⟨5242880,64,12058624,12091392,3704216,3801088,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C010
namespace L024
def region : Geom := ⟨5242880,64,12058624,12091392,3704216,3801088,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,1531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121932079 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,32,12091392,12124160,3702800,3801088,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,1531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117428138 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,16,6062080,6094848,1849532,1900544,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116245305 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,16,3047424,3080192,924766,950272,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722357760),(0,17591649550336),(0,576460056617287691),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,3),(0,1),(0,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111306865 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L027
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,16,1507328,1540096,462383,475136,15,16⟩ ⟨655360,16,1507328,1540096,463168,475136,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C011
namespace L028
def region : Geom := ⟨5242880,64,12058624,12091392,3705344,3801088,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,1531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119806627 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,64,12091392,12124160,3705344,3801088,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118971814 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L029
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,64,6029312,6062080,1852672,1900544,61,62⟩ ⟨2621440,64,6029312,6062080,1853104,1900544,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C012
namespace L030
def region : Geom := ⟨2621440,256,6029312,6062080,1853104,1900544,244,245⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,1531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119751434 := PieceCheck.leaf _ _ _ _ 1000000000 723163120 690677277 hor ver (by decide +kernel)
end L030
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,256,6029312,6062080,1853104,1900544,245,246⟩ ⟨2621440,256,6029312,6062080,1853188,1900544,245,246⟩ 9 (463297/655360) = true := by decide +kernel
end C013
namespace L031
def region : Geom := ⟨2621440,256,6029312,6062080,1853188,1900544,245,246⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119751434 := PieceCheck.leaf _ _ _ _ 1000000000 721753430 692150262 hor ver (by decide +kernel)
end L031
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,128,6029312,6062080,1853104,1900544,123,124⟩ ⟨2621440,128,6029312,6062080,1853268,1900544,123,124⟩ 9 (463317/655360) = true := by decide +kernel
end C014
namespace L032
def region : Geom := ⟨2621440,128,6029312,6062080,1853268,1900544,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,7675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119742268 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L032
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,32,6029312,6062080,1852672,1900544,31,32⟩ ⟨2621440,32,6029312,6062080,1853404,1900544,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C015
namespace L033
def region : Geom := ⟨2621440,32,6029312,6062080,1853404,1900544,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,7675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119110045 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,16,6062080,6160384,1852672,1900544,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,7675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113462062 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,8,92,94,29,30,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,1531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100590623 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,8,92,94,29,30,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,3579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103180614 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,46,47,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 71085628 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,46,47,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 71085628 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,46,47,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 71085628 81359978 = true) ∧ (PieceCheck.feeOK ⟨20,8,46,47,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 81359978 101932707 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,14,15,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 101932707 103241891 = true) ∧ (PieceCheck.feeOK ⟨20,8,46,47,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 81359978 100865090 = true) ∧ (PieceCheck.feeOK ⟨80,8,184,188,56,57,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 100865090 100995403 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,188,56,57,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 100995403 112371300 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,188,56,57,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p007 State.av006 112371300 114069236 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,188,56,57,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av005 100995403 109994975 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,46,47,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 71085628 81359978 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 81359978 101932707 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,14,15,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 101932707 103241891 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 81359978 100865090 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,8,184,188,56,57,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 100865090 100995403 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,184,188,56,57,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 100995403 112371300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,184,188,56,57,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p007 State.av006 112371300 114069236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,184,188,56,57,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av005 100995403 109994975 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,368,372,112,114,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 109994975 115007333 = true) ∧ (PieceCheck.feeOK ⟨320,16,736,740,224,228,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 115007333 115842146 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,224,228,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 115842146 118119328 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av010 115842146 118274535 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,224,228,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p013 State.av012 118274535 120551717 = true) ∧ (PieceCheck.feeOK ⟨80,8,184,188,57,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av004 100865090 107520655 = true) ∧ (PieceCheck.feeOK ⟨20,4,46,47,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 71085628 91072106 = true) ∧ (PieceCheck.feeOK ⟨40,8,92,94,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 91072106 97360054 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,94,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 97360054 107078078 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,16,368,372,112,114,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 109994975 115007333 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,16,736,740,224,228,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 115007333 115842146 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,224,228,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 115842146 118119328 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av010 115842146 118274535 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,224,228,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p013 State.av012 118274535 120551717 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,8,184,188,57,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av004 100865090 107520655 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20,4,46,47,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 71085628 91072106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,8,92,94,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 91072106 97360054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,16,92,94,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 97360054 107078078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,184,186,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p018 State.av017 107078078 116482493 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,112,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 116482493 117199688 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,112,116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p020 State.av019 117199688 118587538 = true) ∧ (PieceCheck.feeOK ⟨160,64,368,370,112,116,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p021 State.av020 118587538 120864720 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1507328,1515520,459379,475136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p022 State.av020 118587538 120652032 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1507328,1515520,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av019 117199688 120396177 = true) ∧ (PieceCheck.feeOK ⟨160,16,370,372,112,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av018 116482493 117086976 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av017 107078078 110908111 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1507328,1540096,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av016 97360054 108287160 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,3014656,3047424,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 108287160 112945881 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3014656,3047424,921898,950272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 112945881 120002002 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3014656,3047424,923508,950272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av027 112945881 115478371 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3014656,3047424,923508,950272,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p030 State.av029 115478371 119982312 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3014656,3047424,924178,950272,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p031 State.av029 115478371 119982312 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p018 State.av017 107078078 116482493 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,112,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 116482493 117199688 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,112,116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p020 State.av019 117199688 118587538 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,368,370,112,116,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p021 State.av020 118587538 120864720 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,1507328,1515520,459379,475136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p022 State.av020 118587538 120652032 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,32,1507328,1515520,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av019 117199688 120396177 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,16,370,372,112,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av018 116482493 117086976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av017 107078078 110908111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,16,1507328,1540096,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av016 97360054 108287160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,16,3014656,3047424,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 108287160 112945881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,32,3014656,3047424,921898,950272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 112945881 120002002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,32,3014656,3047424,923508,950272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av027 112945881 115478371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,64,3014656,3047424,923508,950272,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p030 State.av029 115478371 119982312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,64,3014656,3047424,924178,950272,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p031 State.av029 115478371 119982312 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F031
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,3047424,3080192,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av026 108287160 111130093 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1507328,1540096,462383,475136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av015 91072106 99826665 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1507328,1540096,462383,475136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 99826665 111306865 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,3014656,3047424,924766,950272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 111306865 115501717 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,6029312,6062080,1849532,1900544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 115501717 115967355 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1849532,1900544,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 115967355 120471296 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1850540,1900544,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p038 State.av036 115967355 120471296 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6029312,6062080,1851400,1900544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p039 State.av036 115967355 117428138 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12058624,12091392,3702800,3801088,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p040 State.av039 117428138 121932079 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12058624,12091392,3704216,3801088,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p041 State.av039 117428138 121932079 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,6062080,6094848,1849532,1900544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av035 115501717 116245305 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1507328,1540096,463168,475136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av033 99826665 111435656 = true) := by decide +kernel
end G004
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,16,3047424,3080192,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av026 108287160 111130093 = true := And.left (G004.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,8,1507328,1540096,462383,475136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av015 91072106 99826665 = true := And.left (And.right (G004.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,16,1507328,1540096,462383,475136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 99826665 111306865 = true := And.left (And.right (And.right (G004.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,16,3014656,3047424,924766,950272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 111306865 115501717 = true := And.left (And.right (And.right (And.right (G004.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,16,6029312,6062080,1849532,1900544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 115501717 115967355 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1849532,1900544,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 115967355 120471296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1850540,1900544,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p038 State.av036 115967355 120471296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,32,6029312,6062080,1851400,1900544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p039 State.av036 115967355 117428138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,64,12058624,12091392,3702800,3801088,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p040 State.av039 117428138 121932079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,64,12058624,12091392,3704216,3801088,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p041 State.av039 117428138 121932079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,16,6062080,6094848,1849532,1900544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av035 115501717 116245305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,16,1507328,1540096,463168,475136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av033 99826665 111435656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F043
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16,6029312,6062080,1852672,1900544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 111435656 116287809 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6029312,6062080,1852672,1900544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 116287809 117426369 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1852672,1900544,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av045 117426369 118971814 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12058624,12091392,3705344,3801088,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av046 118971814 119806627 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1853104,1900544,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p048 State.av045 117426369 119452775 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1853104,1900544,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p049 State.av048 119452775 119751434 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1853268,1900544,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p050 State.av048 119452775 119742268 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6029312,6062080,1853404,1900544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p051 State.av044 116287809 119110045 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,6062080,6160384,1852672,1900544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av043 111435656 113462062 = true) ∧ (PieceCheck.feeOK ⟨40,4,92,94,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p053 State.av015 91072106 96544882 = true) ∧ (PieceCheck.feeOK ⟨40,8,92,94,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av053 96544882 100590623 = true) ∧ (PieceCheck.feeOK ⟨40,8,92,94,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av053 96544882 103180614 = true) := by decide +kernel
end G005
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,16,6029312,6062080,1852672,1900544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 111435656 116287809 = true := And.left (G005.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,32,6029312,6062080,1852672,1900544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 116287809 117426369 = true := And.left (And.right (G005.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1852672,1900544,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av045 117426369 118971814 = true := And.left (And.right (And.right (G005.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,64,12058624,12091392,3705344,3801088,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av046 118971814 119806627 = true := And.left (And.right (And.right (And.right (G005.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1853104,1900544,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p048 State.av045 117426369 119452775 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1853104,1900544,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p049 State.av048 119452775 119751434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1853268,1900544,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p050 State.av048 119452775 119742268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,32,6029312,6062080,1853404,1900544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p051 State.av044 116287809 119110045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,16,6062080,6160384,1852672,1900544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av043 111435656 113462062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨40,4,92,94,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p053 State.av015 91072106 96544882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨40,8,92,94,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av053 96544882 100590623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨40,8,92,94,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av053 96544882 103180614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F055
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,46,47,14,15,8,9⟩ State.av002 101932707 := FitPiece.plain (L000.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,46,47,14,15,9,10⟩ State.av003 103241891 := FitPiece.plain (L001.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,46,47,14,15,9,10⟩ State.av002 101932707 := FitPiece.fee F003.valid n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,46,47,14,15,4,5⟩ State.av002 101932707 := FitPiece.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,46,47,14,15,4,5⟩ State.av001 81359978 := FitPiece.fee F002.valid n0005
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,184,188,56,57,20,21⟩ State.av006 112371300 := FitPiece.plain (L002.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,32,184,188,56,57,21,22⟩ State.av007 114069236 := FitPiece.plain (L003.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,32,184,188,56,57,21,22⟩ State.av006 112371300 := FitPiece.fee F007.valid n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,16,184,188,56,57,10,11⟩ State.av006 112371300 := FitPiece.cutT 2 (by decide) 21 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,16,184,188,56,57,10,11⟩ State.av005 100995403 := FitPiece.fee F006.valid n0014
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,32,736,740,224,228,22,23⟩ State.av011 118119328 := FitPiece.plain (L004.paid State.av011)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨320,32,736,740,224,228,22,23⟩ State.av010 115842146 := FitPiece.fee F011.valid n0025
theorem n0028 : FitPiece.Good Runs9.All.table ⟨320,64,736,740,224,228,46,47⟩ State.av012 118274535 := FitPiece.plain (L005.paid State.av012)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,64,736,740,224,228,47,48⟩ State.av013 120551717 := FitPiece.plain (L006.paid State.av013)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨320,64,736,740,224,228,47,48⟩ State.av012 118274535 := FitPiece.fee F013.valid n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,32,736,740,224,228,23,24⟩ State.av012 118274535 := FitPiece.cutT 2 (by decide) 47 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,32,736,740,224,228,23,24⟩ State.av010 115842146 := FitPiece.fee F012.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,16,736,740,224,228,11,12⟩ State.av010 115842146 := FitPiece.cutT 2 (by decide) 23 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,16,736,740,224,228,11,12⟩ State.av009 115007333 := FitPiece.fee F010.valid n0023
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,16,740,744,224,228,11,12⟩ State.av009 115007333 := FitPiece.plain (L007.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,16,368,372,112,114,11,12⟩ State.av009 115007333 := FitPiece.cutX 2 (by decide) 740 n0022 n0031
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,16,368,372,112,114,11,12⟩ State.av008 109994975 := FitPiece.fee F009.valid n0021
theorem n0032 : FitPiece.Good Runs9.All.table ⟨160,16,372,376,112,114,11,12⟩ State.av008 109994975 := FitPiece.plain (L008.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,16,184,188,56,57,11,12⟩ State.av008 109994975 := FitPiece.cutX 2 (by decide) 372 n0020 n0032
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,16,184,188,56,57,11,12⟩ State.av005 100995403 := FitPiece.fee F008.valid n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,8,184,188,56,57,5,6⟩ State.av005 100995403 := FitPiece.cutT 2 (by decide) 11 n0013 n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,8,184,188,56,57,5,6⟩ State.av004 100865090 := FitPiece.fee F005.valid n0012
theorem n0034 : FitPiece.Good Runs9.All.table ⟨80,8,184,188,57,60,5,6⟩ State.av014 107520655 := FitPiece.plain (L009.paid State.av014)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,8,184,188,57,60,5,6⟩ State.av004 100865090 := FitPiece.fee F014.valid n0034
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,8,46,47,14,15,5,6⟩ State.av004 100865090 := FitPiece.cutY 4 (by decide) 57 n0011 n0033
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,8,46,47,14,15,5,6⟩ State.av001 81359978 := FitPiece.fee F004.valid n0010
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,46,47,14,15,2,3⟩ State.av001 81359978 := FitPiece.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,46,47,14,15,2,3⟩ State.av000 71085628 := FitPiece.fee F001.valid n0003
theorem n0049 : FitPiece.Good Runs9.All.table ⟨160,64,368,370,112,116,48,49⟩ State.av021 120864720 := FitPiece.plain (L010.paid State.av021)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨160,64,368,370,112,116,48,49⟩ State.av020 118587538 := FitPiece.fee F021.valid n0049
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1515520,459379,475136,49,50⟩ State.av022 120652032 := FitPiece.plain (L011.paid State.av022)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1515520,459379,475136,49,50⟩ State.av020 118587538 := FitPiece.fee F022.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨160,64,368,370,112,116,49,50⟩ State.av020 118587538 := FitPiece.clip (459379/655360) ⟨655360,64,1507328,1515520,459379,475136,49,50⟩ C000.ok n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨160,32,368,370,112,116,24,25⟩ State.av020 118587538 := FitPiece.cutT 2 (by decide) 49 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨160,32,368,370,112,116,24,25⟩ State.av019 117199688 := FitPiece.fee F020.valid n0047
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1515520,459954,475136,50,51⟩ State.av023 120396177 := FitPiece.plain (L012.paid State.av023)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1515520,460476,475136,51,52⟩ State.av023 120396177 := FitPiece.plain (L013.paid State.av023)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1515520,459954,475136,51,52⟩ State.av023 120396177 := FitPiece.clip (460476/655360) ⟨655360,64,1507328,1515520,460476,475136,51,52⟩ C002.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1515520,459954,475136,25,26⟩ State.av023 120396177 := FitPiece.cutT 2 (by decide) 51 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1515520,459954,475136,25,26⟩ State.av019 117199688 := FitPiece.fee F023.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨160,32,368,370,112,116,25,26⟩ State.av019 117199688 := FitPiece.clip (459954/655360) ⟨655360,32,1507328,1515520,459954,475136,25,26⟩ C001.ok n0054
theorem n0045 : FitPiece.Good Runs9.All.table ⟨160,16,368,370,112,116,12,13⟩ State.av019 117199688 := FitPiece.cutT 2 (by decide) 25 n0046 n0053
theorem n0044 : FitPiece.Good Runs9.All.table ⟨160,16,368,370,112,116,12,13⟩ State.av018 116482493 := FitPiece.fee F019.valid n0045
theorem n0060 : FitPiece.Good Runs9.All.table ⟨160,16,370,372,112,116,12,13⟩ State.av024 117086976 := FitPiece.plain (L014.paid State.av024)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨160,16,370,372,112,116,12,13⟩ State.av018 116482493 := FitPiece.fee F024.valid n0060
theorem n0043 : FitPiece.Good Runs9.All.table ⟨80,16,184,186,56,58,12,13⟩ State.av018 116482493 := FitPiece.cutX 2 (by decide) 370 n0044 n0059
theorem n0042 : FitPiece.Good Runs9.All.table ⟨80,16,184,186,56,58,12,13⟩ State.av017 107078078 := FitPiece.fee F018.valid n0043
theorem n0062 : FitPiece.Good Runs9.All.table ⟨80,16,186,188,56,58,12,13⟩ State.av025 110908111 := FitPiece.plain (L015.paid State.av025)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨80,16,186,188,56,58,12,13⟩ State.av017 107078078 := FitPiece.fee F025.valid n0062
theorem n0041 : FitPiece.Good Runs9.All.table ⟨40,16,92,94,28,29,12,13⟩ State.av017 107078078 := FitPiece.cutX 2 (by decide) 186 n0042 n0061
theorem n0040 : FitPiece.Good Runs9.All.table ⟨40,16,92,94,28,29,12,13⟩ State.av016 97360054 := FitPiece.fee F017.valid n0041
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,921898,950272,52,53⟩ State.av028 120002002 := FitPiece.plain (L016.paid State.av028)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,922748,950272,53,54⟩ State.av028 120002002 := FitPiece.plain (L017.paid State.av028)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,921898,950272,53,54⟩ State.av028 120002002 := FitPiece.clip (461374/655360) ⟨1310720,64,3014656,3047424,922748,950272,53,54⟩ C004.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3047424,921898,950272,26,27⟩ State.av028 120002002 := FitPiece.cutT 2 (by decide) 53 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3047424,921898,950272,26,27⟩ State.av027 112945881 := FitPiece.fee F028.valid n0069
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,923508,950272,54,55⟩ State.av030 119982312 := FitPiece.plain (L018.paid State.av030)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,923508,950272,54,55⟩ State.av029 115478371 := FitPiece.fee F030.valid n0077
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,924178,950272,55,56⟩ State.av031 119982312 := FitPiece.plain (L019.paid State.av031)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,924178,950272,55,56⟩ State.av029 115478371 := FitPiece.fee F031.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,923508,950272,55,56⟩ State.av029 115478371 := FitPiece.clip (462089/655360) ⟨1310720,64,3014656,3047424,924178,950272,55,56⟩ C006.ok n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3047424,923508,950272,27,28⟩ State.av029 115478371 := FitPiece.cutT 2 (by decide) 55 n0076 n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3047424,923508,950272,27,28⟩ State.av027 112945881 := FitPiece.fee F029.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3047424,921898,950272,27,28⟩ State.av027 112945881 := FitPiece.clip (461754/655360) ⟨1310720,32,3014656,3047424,923508,950272,27,28⟩ C005.ok n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,16,3014656,3047424,921898,950272,13,14⟩ State.av027 112945881 := FitPiece.cutT 2 (by decide) 27 n0068 n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,16,3014656,3047424,921898,950272,13,14⟩ State.av026 108287160 := FitPiece.fee F027.valid n0067
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,16,3047424,3080192,921898,950272,13,14⟩ State.av032 111130093 := FitPiece.plain (L020.paid State.av032)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,16,3047424,3080192,921898,950272,13,14⟩ State.av026 108287160 := FitPiece.fee F032.valid n0082
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,460949,475136,13,14⟩ State.av026 108287160 := FitPiece.cutX 2 (by decide) 3047424 n0066 n0081
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,460949,475136,13,14⟩ State.av016 97360054 := FitPiece.fee F026.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨40,16,92,94,28,29,13,14⟩ State.av016 97360054 := FitPiece.clip (460949/655360) ⟨655360,16,1507328,1540096,460949,475136,13,14⟩ C003.ok n0064
theorem n0039 : FitPiece.Good Runs9.All.table ⟨40,8,92,94,28,29,6,7⟩ State.av016 97360054 := FitPiece.cutT 2 (by decide) 13 n0040 n0063
theorem n0038 : FitPiece.Good Runs9.All.table ⟨40,8,92,94,28,29,6,7⟩ State.av015 91072106 := FitPiece.fee F016.valid n0039
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1849532,1900544,56,57⟩ State.av037 120471296 := FitPiece.plain (L021.paid State.av037)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1849532,1900544,56,57⟩ State.av036 115967355 := FitPiece.fee F037.valid n0094
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1850540,1900544,57,58⟩ State.av038 120471296 := FitPiece.plain (L022.paid State.av038)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1850540,1900544,57,58⟩ State.av036 115967355 := FitPiece.fee F038.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1849532,1900544,57,58⟩ State.av036 115967355 := FitPiece.clip (462635/655360) ⟨2621440,64,6029312,6062080,1850540,1900544,57,58⟩ C008.ok n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6062080,1849532,1900544,28,29⟩ State.av036 115967355 := FitPiece.cutT 2 (by decide) 57 n0093 n0095
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12091392,3702800,3801088,58,59⟩ State.av040 121932079 := FitPiece.plain (L023.paid State.av040)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12091392,3702800,3801088,58,59⟩ State.av039 117428138 := FitPiece.fee F040.valid n0103
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12091392,3704216,3801088,59,60⟩ State.av041 121932079 := FitPiece.plain (L024.paid State.av041)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12091392,3704216,3801088,59,60⟩ State.av039 117428138 := FitPiece.fee F041.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12091392,3702800,3801088,59,60⟩ State.av039 117428138 := FitPiece.clip (463027/655360) ⟨5242880,64,12058624,12091392,3704216,3801088,59,60⟩ C010.ok n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,32,12058624,12091392,3702800,3801088,29,30⟩ State.av039 117428138 := FitPiece.cutT 2 (by decide) 59 n0102 n0104
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,32,12091392,12124160,3702800,3801088,29,30⟩ State.av039 117428138 := FitPiece.plain (L025.paid State.av039)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6062080,1851400,1900544,29,30⟩ State.av039 117428138 := FitPiece.cutX 2 (by decide) 12091392 n0101 n0107
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6062080,1851400,1900544,29,30⟩ State.av036 115967355 := FitPiece.fee F039.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6062080,1849532,1900544,29,30⟩ State.av036 115967355 := FitPiece.clip (462850/655360) ⟨2621440,32,6029312,6062080,1851400,1900544,29,30⟩ C009.ok n0099
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,16,6029312,6062080,1849532,1900544,14,15⟩ State.av036 115967355 := FitPiece.cutT 2 (by decide) 29 n0092 n0098
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,16,6029312,6062080,1849532,1900544,14,15⟩ State.av035 115501717 := FitPiece.fee F036.valid n0091
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,16,6062080,6094848,1849532,1900544,14,15⟩ State.av042 116245305 := FitPiece.plain (L026.paid State.av042)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,16,6062080,6094848,1849532,1900544,14,15⟩ State.av035 115501717 := FitPiece.fee F042.valid n0109
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,16,3014656,3047424,924766,950272,14,15⟩ State.av035 115501717 := FitPiece.cutX 2 (by decide) 6062080 n0090 n0108
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,16,3014656,3047424,924766,950272,14,15⟩ State.av034 111306865 := FitPiece.fee F035.valid n0089
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,16,3047424,3080192,924766,950272,14,15⟩ State.av034 111306865 := FitPiece.plain (L027.paid State.av034)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,462383,475136,14,15⟩ State.av034 111306865 := FitPiece.cutX 2 (by decide) 3047424 n0088 n0110
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,462383,475136,14,15⟩ State.av033 99826665 := FitPiece.fee F034.valid n0087
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12091392,3705344,3801088,60,61⟩ State.av047 119806627 := FitPiece.plain (L028.paid State.av047)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12091392,3705344,3801088,60,61⟩ State.av046 118971814 := FitPiece.fee F047.valid n0121
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,64,12091392,12124160,3705344,3801088,60,61⟩ State.av046 118971814 := FitPiece.plain (L029.paid State.av046)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1852672,1900544,60,61⟩ State.av046 118971814 := FitPiece.cutX 2 (by decide) 12091392 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1852672,1900544,60,61⟩ State.av045 117426369 := FitPiece.fee F046.valid n0119
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6062080,1853104,1900544,244,245⟩ State.av049 119751434 := FitPiece.plain (L030.paid State.av049)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6062080,1853188,1900544,245,246⟩ State.av049 119751434 := FitPiece.plain (L031.paid State.av049)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6062080,1853104,1900544,245,246⟩ State.av049 119751434 := FitPiece.clip (463297/655360) ⟨2621440,256,6029312,6062080,1853188,1900544,245,246⟩ C013.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1853104,1900544,122,123⟩ State.av049 119751434 := FitPiece.cutT 2 (by decide) 245 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1853104,1900544,122,123⟩ State.av048 119452775 := FitPiece.fee F049.valid n0127
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1853268,1900544,123,124⟩ State.av050 119742268 := FitPiece.plain (L032.paid State.av050)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1853268,1900544,123,124⟩ State.av048 119452775 := FitPiece.fee F050.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1853104,1900544,123,124⟩ State.av048 119452775 := FitPiece.clip (463317/655360) ⟨2621440,128,6029312,6062080,1853268,1900544,123,124⟩ C014.ok n0132
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1853104,1900544,61,62⟩ State.av048 119452775 := FitPiece.cutT 2 (by decide) 123 n0126 n0131
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1853104,1900544,61,62⟩ State.av045 117426369 := FitPiece.fee F048.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1852672,1900544,61,62⟩ State.av045 117426369 := FitPiece.clip (463276/655360) ⟨2621440,64,6029312,6062080,1853104,1900544,61,62⟩ C012.ok n0124
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6062080,1852672,1900544,30,31⟩ State.av045 117426369 := FitPiece.cutT 2 (by decide) 61 n0118 n0123
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6062080,1852672,1900544,30,31⟩ State.av044 116287809 := FitPiece.fee F045.valid n0117
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6062080,1853404,1900544,31,32⟩ State.av051 119110045 := FitPiece.plain (L033.paid State.av051)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6062080,1853404,1900544,31,32⟩ State.av044 116287809 := FitPiece.fee F051.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6062080,1852672,1900544,31,32⟩ State.av044 116287809 := FitPiece.clip (463351/655360) ⟨2621440,32,6029312,6062080,1853404,1900544,31,32⟩ C015.ok n0135
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,16,6029312,6062080,1852672,1900544,15,16⟩ State.av044 116287809 := FitPiece.cutT 2 (by decide) 31 n0116 n0134
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,16,6029312,6062080,1852672,1900544,15,16⟩ State.av043 111435656 := FitPiece.fee F044.valid n0115
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,16,6062080,6160384,1852672,1900544,15,16⟩ State.av052 113462062 := FitPiece.plain (L034.paid State.av052)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,16,6062080,6160384,1852672,1900544,15,16⟩ State.av043 111435656 := FitPiece.fee F052.valid n0138
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,463168,475136,15,16⟩ State.av043 111435656 := FitPiece.cutX 4 (by decide) 6062080 n0114 n0137
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,463168,475136,15,16⟩ State.av033 99826665 := FitPiece.fee F043.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,462383,475136,15,16⟩ State.av033 99826665 := FitPiece.clip (463168/655360) ⟨655360,16,1507328,1540096,463168,475136,15,16⟩ C011.ok n0112
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,8,1507328,1540096,462383,475136,7,8⟩ State.av033 99826665 := FitPiece.cutT 2 (by decide) 15 n0086 n0111
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,8,1507328,1540096,462383,475136,7,8⟩ State.av015 91072106 := FitPiece.fee F033.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨40,8,92,94,28,29,7,8⟩ State.av015 91072106 := FitPiece.clip (462383/655360) ⟨655360,8,1507328,1540096,462383,475136,7,8⟩ C007.ok n0084
theorem n0037 : FitPiece.Good Runs9.All.table ⟨40,4,92,94,28,29,3,4⟩ State.av015 91072106 := FitPiece.cutT 2 (by decide) 7 n0038 n0083
theorem n0142 : FitPiece.Good Runs9.All.table ⟨40,8,92,94,29,30,6,7⟩ State.av054 100590623 := FitPiece.plain (L035.paid State.av054)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨40,8,92,94,29,30,6,7⟩ State.av053 96544882 := FitPiece.fee F054.valid n0142
theorem n0144 : FitPiece.Good Runs9.All.table ⟨40,8,92,94,29,30,7,8⟩ State.av055 103180614 := FitPiece.plain (L036.paid State.av055)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨40,8,92,94,29,30,7,8⟩ State.av053 96544882 := FitPiece.fee F055.valid n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨40,4,92,94,29,30,3,4⟩ State.av053 96544882 := FitPiece.cutT 2 (by decide) 7 n0141 n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨40,4,92,94,29,30,3,4⟩ State.av015 91072106 := FitPiece.fee F053.valid n0140
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20,4,46,47,14,15,3,4⟩ State.av015 91072106 := FitPiece.cutY 2 (by decide) 29 n0037 n0139
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20,4,46,47,14,15,3,4⟩ State.av000 71085628 := FitPiece.fee F015.valid n0036
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,46,47,14,15,1,2⟩ State.av000 71085628 := FitPiece.cutT 2 (by decide) 3 n0002 n0035
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,46,47,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨46,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_46_14_5
