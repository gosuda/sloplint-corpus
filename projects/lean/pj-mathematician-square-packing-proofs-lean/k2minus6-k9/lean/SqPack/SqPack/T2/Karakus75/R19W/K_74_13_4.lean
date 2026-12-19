import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_74_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,3,1,2,2,1,3,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,4,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,16,1,9,3,0,5,12,16,5517,19,3,18,0,8,2,0,0,5,9,3,4,11,0,3,1,0,3,9,13,1,1,1,0,2,3,1,3,11,1,2,1,2,1,2,16,0,1,0,3,0,7,0,0,6,0,0,0,0,2,0,1,4,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,3,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,1,0,0,2,2,0,2,0,0,1,6,0,0,0,2,0,0,0,1,4,1,3,6,2,3,0,2,1,0,0,3,5,4,3,2,0,0,0,0,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,3,3,0,0,1,0,0,2,0,0,2,1,0,0,2,0,1,0,1,0,0,0,2,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,13,17,1,0,0,10,0,0,6,3,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,3,0,0,1,0,1,0,3,2,0,0,0,2,2,0,2,0,1,4,1,0,4,0,0,1,1,5,4,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [112,12,5,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,2,1,2,0,0,2,0,1,0,0,4,59,2,0,1,0,6,1,0,1,2,4,0,0,1,0,0,0,6,1,2,1,0,1,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,0,1,0,0,1,3,5,3,12,15,9,13,1,0,0,2,1,1,0,0,1,4,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,2,0,7,13,17,13,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,50,2,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,20,16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [27,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,31,16,1,2,3]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [3,5,0,17,2,1,2,2,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,5]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [52]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [2,0,1,0,0,1,13,12,15,4,4,5,9,0,0,4,2,0,0,0,4,0,0,0,1]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [1,4,0,5,2,13,9,19,3,1,1,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,6,17,2,1,2,2,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,2,0,14,10,11,2,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,0,3,7,4,9,3,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,2,13]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [41,3]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [0,0,2,0,19,5,8,1,0,2]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [2,0,3,1,3,1,6,2,2,1,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,20]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [27]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,0,3,0,2,4,12]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,17]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,34,3,0,3]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [0,0,2,1,0,19,2,0,11,2]
noncomputable def av029 := keep p029 av015
def p030 : List ℕ := [26]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,52,0,3,0]
noncomputable def av031 := keep p031 av014
def p032 : List ℕ := [7,1,3,2,13,9,5,8,4,3,1,1,2]
noncomputable def av032 := keep p032 av013
def p033 : List ℕ := [7,6,13,3,2,0,0,2,1,4,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,0,3,0,0,18,2,8,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [26]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,0,0,0,1,1,1,1,2,3,1,3,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,2,16]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,4,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,1,0,2,1,3,6]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [34,0,3]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [2,0,0,1,1,5,4,9,5,0]
noncomputable def av043 := keep p043 av034
def p044 : List ℕ := [0,0,0,3,0,0,11,0,5,2,3,2,1,2]
noncomputable def av044 := keep p044 av033
def p045 : List ℕ := [3,0,0,0,0,0,1,0,2,2,1,0,0,1,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,1,1,7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,1,1,0,0,0,4]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0,1,25,2,0,1,1]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [10,8,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,0,0,0,0,0,0,43,0,0,0,1,0,0,0,2,0]
noncomputable def av051 := keep p051 av032
def p052 : List ℕ := [25,4,12,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [25,4,4]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [7,0,4,2,20,2,0,0,3,13,3,1,1,2]
noncomputable def av054 := keep p054 av013
def p055 : List ℕ := [7,0,0,0,0,2,1,11,0,0,3,0,1,0,1,5]
noncomputable def av055 := keep p055 av054
end State
namespace L000
def region : Geom := ⟨20,8,74,75,13,14,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(2,64)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,4194303),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79884197 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,74,75,13,14,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,872),(0,29952)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88006567 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,74,75,13,14,13,14⟩ ⟨655360,32,2424832,2457600,426915,458752,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,256,2424832,2457600,426915,458752,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,872),(0,29952)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89573691 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,426915,458752,105,106⟩ ⟨655360,256,2424832,2457600,427516,458752,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,256,2424832,2457600,427516,458752,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,872),(0,29952)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89573691 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,426915,458752,53,54⟩ ⟨655360,128,2424832,2457600,428111,458752,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,128,4849664,4882432,856222,917504,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,7),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91412982 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,128,4882432,4915200,856222,917504,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(2,64)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,4194303),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90105690 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,2424832,2457600,426915,458752,27,28⟩ ⟨655360,64,2424832,2457600,429281,458752,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨2621440,128,9699328,9732096,1717124,1835008,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,7),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93261547 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,128,9699328,9732096,1717124,1835008,55,56⟩ ⟨2621440,128,9699328,9732096,1721704,1835008,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨2621440,256,9699328,9732096,1721704,1835008,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,7),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93515450 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,256,9699328,9732096,1721704,1835008,111,112⟩ ⟨2621440,256,9699328,9732096,1723956,1835008,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨2621440,256,9699328,9732096,1723956,1835008,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,7),(0,2097151),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93515450 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,64,9732096,9830400,1717124,1835008,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,7),(0,2097151),(0,1),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90317485 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨20,16,74,75,13,14,7,8⟩ ⟨655360,16,2424832,2457600,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨10485760,128,38797312,38928384,6904736,7013560,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,7),(0,2097151),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95979895 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,128,38797312,38928384,6904736,7013560,57,58⟩ ⟨10485760,128,38797312,38928384,6922256,7013560,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨10485760,256,38797312,38928384,6922256,7013560,114,115⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,7),(0,2097151),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96295000 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,256,38797312,38928384,6922256,7013560,115,116⟩ ⟨10485760,256,38797312,38928384,6930864,7013560,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨10485760,256,38797312,38928384,6930864,7013560,115,116⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96295000 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,64,38928384,39059456,6904736,7013560,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,7),(0,2097151),(0,1),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93405877 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,64,19398656,19529728,3452368,3506780,29,30⟩ ⟨5242880,64,19398656,19529728,3469688,3506780,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨10485760,256,38797312,38928384,6939376,7013560,116,117⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97308171 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,256,38797312,38928384,6939376,7013560,117,118⟩ ⟨10485760,256,38797312,38928384,6947792,7013560,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨10485760,256,38797312,38928384,6947792,7013560,117,118⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97688296 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,128,38797312,38928384,6939376,7013560,59,60⟩ ⟨10485760,128,38797312,38928384,6956112,7013560,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨10485760,256,38797312,38928384,6956112,7013560,118,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98495034 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,256,38797312,38928384,6956112,7013560,119,120⟩ ⟨10485760,256,38797312,38928384,6964336,7013560,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨10485760,256,38797312,38928384,6964336,7013560,119,120⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98875159 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,128,38928384,39059456,6939376,7013560,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,7),(0,2097151),(0,1),(0,1),(0,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94009668 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,128,38928384,39059456,6939376,7013560,59,60⟩ ⟨10485760,128,38928384,39059456,6956112,7013560,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨10485760,128,38928384,39059456,6956112,7013560,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94009668 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,64,19398656,19529728,3506780,3561192,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93402689 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,64,19398656,19529728,3506780,3561192,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93953155 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,64,9764864,9830400,1726184,1780596,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(2,64),(0,128)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,7),(0,4194303),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90847042 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,64,9764864,9830400,1726184,1780596,29,30⟩ ⟨2621440,64,9764864,9830400,1734844,1780596,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨2621440,64,9764864,9830400,1734844,1780596,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(2,64),(0,128)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,7),(0,4194303),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90847042 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,32,4849664,4915200,863092,890298,15,16⟩ ⟨1310720,32,4849664,4915200,871558,890298,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨20971520,128,77594624,77725696,13944928,14094848,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,1048575),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100911750 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,128,77725696,77856768,13944928,14094848,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98149036 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,128,38797312,38928384,6972464,7047424,61,62⟩ ⟨10485760,128,38797312,38928384,6988416,7047424,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨10485760,256,38797312,38928384,6988416,7047424,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,1048575),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100410429 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,256,38797312,38928384,6988416,7047424,123,124⟩ ⟨10485760,256,38797312,38928384,6996256,7047424,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨10485760,256,38797312,38928384,6996256,7047424,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,3),(0,1048575),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100974591 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,128,38928384,39059456,6972464,7047424,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96765601 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,128,38928384,39059456,6972464,7047424,61,62⟩ ⟨10485760,128,38928384,39059456,6988416,7047424,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨10485760,128,38928384,39059456,6988416,7047424,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96765601 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,64,19398656,19529728,3523712,3561192,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,1048575),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96140964 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L030
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,64,9699328,9764864,1743116,1780596,31,32⟩ ⟨2621440,64,9699328,9764864,1751000,1780596,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C019
namespace L031
def region : Geom := ⟨5242880,256,19398656,19464192,3502000,3561192,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,3),(0,1048575),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101912599 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L031
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,256,19398656,19464192,3502000,3561192,125,126⟩ ⟨5242880,256,19398656,19464192,3505832,3561192,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C020
namespace L032
def region : Geom := ⟨5242880,256,19398656,19464192,3505832,3561192,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,3),(0,1048575),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101912599 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,128,19398656,19464192,3502000,3561192,63,64⟩ ⟨5242880,128,19398656,19464192,3509608,3561192,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨5242880,256,19398656,19464192,3509608,3561192,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102556543 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,256,19398656,19464192,3509608,3561192,127,128⟩ ⟨5242880,256,19398656,19464192,3513344,3561192,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨5242880,256,19398656,19464192,3513344,3561192,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102556543 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,256,19464192,19529728,3502000,3561192,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97386850 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,19464192,19529728,3502000,3561192,125,126⟩ ⟨5242880,256,19464192,19529728,3505832,3561192,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨5242880,256,19464192,19529728,3505832,3561192,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97386850 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,128,19464192,19529728,3502000,3561192,63,64⟩ ⟨5242880,128,19464192,19529728,3509608,3561192,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨5242880,256,19464192,19529728,3509608,3561192,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97708042 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L037
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,256,19464192,19529728,3509608,3561192,127,128⟩ ⟨5242880,256,19464192,19529728,3513344,3561192,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C025
namespace L038
def region : Geom := ⟨5242880,256,19464192,19529728,3513344,3561192,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98212993 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,64,9764864,9830400,1743116,1780596,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93832912 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,64,9764864,9830400,1743116,1780596,31,32⟩ ⟨2621440,64,9764864,9830400,1751000,1780596,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨2621440,128,9764864,9830400,1751000,1780596,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94035885 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L040
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,128,9764864,9830400,1751000,1780596,63,64⟩ ⟨2621440,128,9764864,9830400,1754804,1780596,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C027
namespace L041
def region : Geom := ⟨2621440,256,9764864,9830400,1754804,1780596,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94035885 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L041
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,256,9764864,9830400,1754804,1780596,127,128⟩ ⟨2621440,256,9764864,9830400,1756672,1780596,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C028
namespace L042
def region : Geom := ⟨2621440,256,9764864,9830400,1756672,1780596,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872),(0,29952),(3,128)]
noncomputable def ver := Physical.table [(62,3),(0,7),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94035885 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,16,19398656,19464192,3561192,3670016,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,1048575),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94565606 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,16,19464192,19660800,3561192,3670016,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(3,224)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90182693 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,74,75,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 77171621 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,74,75,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 77171621 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,74,75,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 77171621 79884197 = true) ∧ (PieceCheck.feeOK ⟨20,8,74,75,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 77171621 83691308 = true) ∧ (PieceCheck.feeOK ⟨20,16,74,75,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 83691308 88006567 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2424832,2457600,426915,458752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p004 State.av003 88006567 89040670 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2424832,2457600,426915,458752,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p005 State.av004 89040670 89573691 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,428111,458752,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p006 State.av005 89573691 90105690 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4849664,4882432,856222,917504,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p007 State.av006 90105690 91412982 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2424832,2457600,429281,458752,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p008 State.av004 89040670 89937360 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9699328,9732096,1717124,1835008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p009 State.av008 89937360 92616574 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9699328,9732096,1717124,1835008,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p010 State.av009 92616574 93261547 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9699328,9732096,1721704,1835008,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p011 State.av009 92616574 93515450 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,74,75,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 77171621 79884197 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,74,75,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 77171621 83691308 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,74,75,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 83691308 88006567 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,2424832,2457600,426915,458752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p004 State.av003 88006567 89040670 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,2424832,2457600,426915,458752,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p005 State.av004 89040670 89573691 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,428111,458752,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p006 State.av005 89573691 90105690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,128,4849664,4882432,856222,917504,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p007 State.av006 90105690 91412982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,2424832,2457600,429281,458752,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p008 State.av004 89040670 89937360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,64,9699328,9732096,1717124,1835008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p009 State.av008 89937360 92616574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,128,9699328,9732096,1717124,1835008,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p010 State.av009 92616574 93261547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,128,9699328,9732096,1721704,1835008,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p011 State.av009 92616574 93515450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,9732096,9830400,1717124,1835008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p012 State.av008 89937360 90317485 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2424832,2457600,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av002 83691308 87882890 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4849664,4915200,863092,890298,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 87882890 89038298 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9699328,9764864,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 89038298 91660156 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19398656,19529728,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 91660156 92646787 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,38797312,38928384,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 92646787 95725992 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38797312,38928384,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 95725992 95979895 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38797312,38928384,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p019 State.av017 95725992 96295000 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,38928384,39059456,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p020 State.av016 92646787 93405877 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19398656,19529728,3469688,3506780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p021 State.av015 91660156 92916574 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,38797312,38928384,6939376,7013560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p022 State.av021 92916574 96802945 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38797312,38928384,6939376,7013560,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p023 State.av022 96802945 97308171 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38797312,38928384,6947792,7013560,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p024 State.av023 97308171 97688296 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,64,9732096,9830400,1717124,1835008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p012 State.av008 89937360 90317485 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,16,2424832,2457600,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av002 83691308 87882890 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,32,4849664,4915200,863092,890298,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 87882890 89038298 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,32,9699328,9764864,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 89038298 91660156 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,64,19398656,19529728,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 91660156 92646787 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,64,38797312,38928384,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 92646787 95725992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,128,38797312,38928384,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 95725992 95979895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,128,38797312,38928384,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p019 State.av017 95725992 96295000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,64,38928384,39059456,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p020 State.av016 92646787 93405877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,64,19398656,19529728,3469688,3506780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p021 State.av015 91660156 92916574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,64,38797312,38928384,6939376,7013560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p022 State.av021 92916574 96802945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,128,38797312,38928384,6939376,7013560,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p023 State.av022 96802945 97308171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,38797312,38928384,6947792,7013560,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p024 State.av023 97308171 97688296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,38797312,38928384,6956112,7013560,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p025 State.av022 96802945 98014724 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38797312,38928384,6956112,7013560,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p026 State.av025 98014724 98495034 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38797312,38928384,6964336,7013560,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p027 State.av025 98014724 98875159 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,38928384,39059456,6939376,7013560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av021 92916574 94009668 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,19398656,19529728,3506780,3561192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p029 State.av015 91660156 93402689 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19398656,19529728,3506780,3561192,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av029 93402689 93953155 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9764864,9830400,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p031 State.av014 89038298 90847042 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4849664,4915200,871558,890298,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p032 State.av013 87882890 89541167 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9699328,9764864,1743116,1780596,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p033 State.av032 89541167 92731064 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9699328,9764864,1743116,1780596,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p034 State.av033 92731064 94274925 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19398656,19529728,3486232,3523712,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p035 State.av034 94274925 95752333 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,38797312,38928384,6972464,7047424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p036 State.av035 95752333 97395907 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38797312,38928384,6972464,7047424,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p037 State.av036 97395907 98149036 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,77594624,77725696,13944928,14094848,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p038 State.av037 98149036 100911750 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,128,38797312,38928384,6956112,7013560,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p025 State.av022 96802945 98014724 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,256,38797312,38928384,6956112,7013560,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p026 State.av025 98014724 98495034 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,256,38797312,38928384,6964336,7013560,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p027 State.av025 98014724 98875159 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,64,38928384,39059456,6939376,7013560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av021 92916574 94009668 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,32,19398656,19529728,3506780,3561192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p029 State.av015 91660156 93402689 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,64,19398656,19529728,3506780,3561192,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av029 93402689 93953155 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,32,9764864,9830400,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p031 State.av014 89038298 90847042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,32,4849664,4915200,871558,890298,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p032 State.av013 87882890 89541167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,32,9699328,9764864,1743116,1780596,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p033 State.av032 89541167 92731064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,64,9699328,9764864,1743116,1780596,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p034 State.av033 92731064 94274925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,64,19398656,19529728,3486232,3523712,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p035 State.av034 94274925 95752333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,64,38797312,38928384,6972464,7047424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p036 State.av035 95752333 97395907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,128,38797312,38928384,6972464,7047424,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p037 State.av036 97395907 98149036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,128,77594624,77725696,13944928,14094848,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p038 State.av037 98149036 100911750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,38797312,38928384,6988416,7047424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p039 State.av036 97395907 99611554 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38797312,38928384,6988416,7047424,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p040 State.av039 99611554 100410429 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38797312,38928384,6996256,7047424,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p041 State.av039 99611554 100974591 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,38928384,39059456,6972464,7047424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p042 State.av035 95752333 96765601 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19398656,19529728,3523712,3561192,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p043 State.av034 94274925 96140964 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9699328,9764864,1751000,1780596,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p044 State.av033 92731064 96053047 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19398656,19464192,3502000,3561192,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p045 State.av044 96053047 99935314 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19398656,19464192,3502000,3561192,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p046 State.av045 99935314 101912599 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19398656,19464192,3509608,3561192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p047 State.av045 99935314 102556543 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19464192,19529728,3502000,3561192,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p048 State.av044 96053047 97386850 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19464192,19529728,3509608,3561192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p049 State.av048 97386850 97708042 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19464192,19529728,3513344,3561192,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p050 State.av049 97708042 98212993 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9764864,9830400,1743116,1780596,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p051 State.av032 89541167 92299236 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9764864,9830400,1743116,1780596,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p052 State.av051 92299236 93832912 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,128,38797312,38928384,6988416,7047424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p039 State.av036 97395907 99611554 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,256,38797312,38928384,6988416,7047424,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p040 State.av039 99611554 100410429 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,38797312,38928384,6996256,7047424,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p041 State.av039 99611554 100974591 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,64,38928384,39059456,6972464,7047424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p042 State.av035 95752333 96765601 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,64,19398656,19529728,3523712,3561192,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p043 State.av034 94274925 96140964 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,64,9699328,9764864,1751000,1780596,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p044 State.av033 92731064 96053047 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,64,19398656,19464192,3502000,3561192,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p045 State.av044 96053047 99935314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,128,19398656,19464192,3502000,3561192,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p046 State.av045 99935314 101912599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,128,19398656,19464192,3509608,3561192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p047 State.av045 99935314 102556543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,64,19464192,19529728,3502000,3561192,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p048 State.av044 96053047 97386850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,128,19464192,19529728,3509608,3561192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p049 State.av048 97386850 97708042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,256,19464192,19529728,3513344,3561192,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p050 State.av049 97708042 98212993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,32,9764864,9830400,1743116,1780596,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p051 State.av032 89541167 92299236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,64,9764864,9830400,1743116,1780596,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p052 State.av051 92299236 93832912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F052
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,9764864,9830400,1751000,1780596,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p053 State.av051 92299236 94035885 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4849664,4915200,890298,917504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p054 State.av013 87882890 90182693 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,19398656,19464192,3561192,3670016,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 90182693 94565606 = true) := by decide +kernel
end G005
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,64,9764864,9830400,1751000,1780596,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p053 State.av051 92299236 94035885 = true := And.left (G005.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,16,4849664,4915200,890298,917504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p054 State.av013 87882890 90182693 = true := And.left (And.right (G005.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,16,19398656,19464192,3561192,3670016,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 90182693 94565606 = true := And.right (And.right (G005.all))
end F055
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,74,75,13,14,2,3⟩ State.av001 79884197 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,74,75,13,14,2,3⟩ State.av000 77171621 := FitPiece.fee F001.valid n0003
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,32,74,75,13,14,12,13⟩ State.av003 88006567 := FitPiece.plain (L001.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,426915,458752,104,105⟩ State.av005 89573691 := FitPiece.plain (L002.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,427516,458752,105,106⟩ State.av005 89573691 := FitPiece.plain (L003.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,426915,458752,105,106⟩ State.av005 89573691 := FitPiece.clip (427516/655360) ⟨655360,256,2424832,2457600,427516,458752,105,106⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,426915,458752,52,53⟩ State.av005 89573691 := FitPiece.cutT 2 (by decide) 105 n0015 n0016
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,4849664,4882432,856222,917504,53,54⟩ State.av007 91412982 := FitPiece.plain (L004.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,128,4849664,4882432,856222,917504,53,54⟩ State.av006 90105690 := FitPiece.fee F007.valid n0022
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,4882432,4915200,856222,917504,53,54⟩ State.av006 90105690 := FitPiece.plain (L005.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,428111,458752,53,54⟩ State.av006 90105690 := FitPiece.cutX 2 (by decide) 4882432 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,428111,458752,53,54⟩ State.av005 89573691 := FitPiece.fee F006.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,426915,458752,53,54⟩ State.av005 89573691 := FitPiece.clip (428111/655360) ⟨655360,128,2424832,2457600,428111,458752,53,54⟩ C002.ok n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,426915,458752,26,27⟩ State.av005 89573691 := FitPiece.cutT 2 (by decide) 53 n0014 n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,426915,458752,26,27⟩ State.av004 89040670 := FitPiece.fee F005.valid n0013
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,128,9699328,9732096,1717124,1835008,54,55⟩ State.av010 93261547 := FitPiece.plain (L006.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,128,9699328,9732096,1717124,1835008,54,55⟩ State.av009 92616574 := FitPiece.fee F010.valid n0030
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9732096,1721704,1835008,110,111⟩ State.av011 93515450 := FitPiece.plain (L007.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9732096,1723956,1835008,111,112⟩ State.av011 93515450 := FitPiece.plain (L008.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9732096,1721704,1835008,111,112⟩ State.av011 93515450 := FitPiece.clip (430989/655360) ⟨2621440,256,9699328,9732096,1723956,1835008,111,112⟩ C005.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,128,9699328,9732096,1721704,1835008,55,56⟩ State.av011 93515450 := FitPiece.cutT 2 (by decide) 111 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,128,9699328,9732096,1721704,1835008,55,56⟩ State.av009 92616574 := FitPiece.fee F011.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,128,9699328,9732096,1717124,1835008,55,56⟩ State.av009 92616574 := FitPiece.clip (430426/655360) ⟨2621440,128,9699328,9732096,1721704,1835008,55,56⟩ C004.ok n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,64,9699328,9732096,1717124,1835008,27,28⟩ State.av009 92616574 := FitPiece.cutT 2 (by decide) 55 n0029 n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,64,9699328,9732096,1717124,1835008,27,28⟩ State.av008 89937360 := FitPiece.fee F009.valid n0028
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,64,9732096,9830400,1717124,1835008,27,28⟩ State.av012 90317485 := FitPiece.plain (L009.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,64,9732096,9830400,1717124,1835008,27,28⟩ State.av008 89937360 := FitPiece.fee F012.valid n0038
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,429281,458752,27,28⟩ State.av008 89937360 := FitPiece.cutX 4 (by decide) 9732096 n0027 n0037
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,429281,458752,27,28⟩ State.av004 89040670 := FitPiece.fee F008.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,426915,458752,27,28⟩ State.av004 89040670 := FitPiece.clip (429281/655360) ⟨655360,64,2424832,2457600,429281,458752,27,28⟩ C003.ok n0025
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,426915,458752,13,14⟩ State.av004 89040670 := FitPiece.cutT 2 (by decide) 27 n0012 n0024
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,426915,458752,13,14⟩ State.av003 88006567 := FitPiece.fee F004.valid n0011
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,32,74,75,13,14,13,14⟩ State.av003 88006567 := FitPiece.clip (426915/655360) ⟨655360,32,2424832,2457600,426915,458752,13,14⟩ C000.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,74,75,13,14,6,7⟩ State.av003 88006567 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,74,75,13,14,6,7⟩ State.av002 83691308 := FitPiece.fee F003.valid n0007
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,128,38797312,38928384,6904736,7013560,56,57⟩ State.av018 95979895 := FitPiece.plain (L010.paid State.av018)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,128,38797312,38928384,6904736,7013560,56,57⟩ State.av017 95725992 := FitPiece.fee F018.valid n0053
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,38928384,6922256,7013560,114,115⟩ State.av019 96295000 := FitPiece.plain (L011.paid State.av019)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,38928384,6930864,7013560,115,116⟩ State.av019 96295000 := FitPiece.plain (L012.paid State.av019)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,38928384,6922256,7013560,115,116⟩ State.av019 96295000 := FitPiece.clip (433179/655360) ⟨10485760,256,38797312,38928384,6930864,7013560,115,116⟩ C008.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,128,38797312,38928384,6922256,7013560,57,58⟩ State.av019 96295000 := FitPiece.cutT 2 (by decide) 115 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,128,38797312,38928384,6922256,7013560,57,58⟩ State.av017 95725992 := FitPiece.fee F019.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,128,38797312,38928384,6904736,7013560,57,58⟩ State.av017 95725992 := FitPiece.clip (432641/655360) ⟨10485760,128,38797312,38928384,6922256,7013560,57,58⟩ C007.ok n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,64,38797312,38928384,6904736,7013560,28,29⟩ State.av017 95725992 := FitPiece.cutT 2 (by decide) 57 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,64,38797312,38928384,6904736,7013560,28,29⟩ State.av016 92646787 := FitPiece.fee F017.valid n0051
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,64,38928384,39059456,6904736,7013560,28,29⟩ State.av020 93405877 := FitPiece.plain (L013.paid State.av020)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,64,38928384,39059456,6904736,7013560,28,29⟩ State.av016 92646787 := FitPiece.fee F020.valid n0061
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,64,19398656,19529728,3452368,3506780,28,29⟩ State.av016 92646787 := FitPiece.cutX 2 (by decide) 38928384 n0050 n0060
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,64,19398656,19529728,3452368,3506780,28,29⟩ State.av015 91660156 := FitPiece.fee F016.valid n0049
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,38928384,6939376,7013560,116,117⟩ State.av023 97308171 := FitPiece.plain (L014.paid State.av023)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,38928384,6947792,7013560,117,118⟩ State.av024 97688296 := FitPiece.plain (L015.paid State.av024)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,38928384,6947792,7013560,117,118⟩ State.av023 97308171 := FitPiece.fee F024.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,38928384,6939376,7013560,117,118⟩ State.av023 97308171 := FitPiece.clip (434237/655360) ⟨10485760,256,38797312,38928384,6947792,7013560,117,118⟩ C010.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,128,38797312,38928384,6939376,7013560,58,59⟩ State.av023 97308171 := FitPiece.cutT 2 (by decide) 117 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,128,38797312,38928384,6939376,7013560,58,59⟩ State.av022 96802945 := FitPiece.fee F023.valid n0068
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,38928384,6956112,7013560,118,119⟩ State.av026 98495034 := FitPiece.plain (L016.paid State.av026)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,38928384,6956112,7013560,118,119⟩ State.av025 98014724 := FitPiece.fee F026.valid n0077
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,38928384,6964336,7013560,119,120⟩ State.av027 98875159 := FitPiece.plain (L017.paid State.av027)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,38928384,6964336,7013560,119,120⟩ State.av025 98014724 := FitPiece.fee F027.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,38928384,6956112,7013560,119,120⟩ State.av025 98014724 := FitPiece.clip (435271/655360) ⟨10485760,256,38797312,38928384,6964336,7013560,119,120⟩ C012.ok n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,128,38797312,38928384,6956112,7013560,59,60⟩ State.av025 98014724 := FitPiece.cutT 2 (by decide) 119 n0076 n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,128,38797312,38928384,6956112,7013560,59,60⟩ State.av022 96802945 := FitPiece.fee F025.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,128,38797312,38928384,6939376,7013560,59,60⟩ State.av022 96802945 := FitPiece.clip (434757/655360) ⟨10485760,128,38797312,38928384,6956112,7013560,59,60⟩ C011.ok n0074
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,64,38797312,38928384,6939376,7013560,29,30⟩ State.av022 96802945 := FitPiece.cutT 2 (by decide) 59 n0067 n0073
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,64,38797312,38928384,6939376,7013560,29,30⟩ State.av021 92916574 := FitPiece.fee F022.valid n0066
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,128,38928384,39059456,6939376,7013560,58,59⟩ State.av028 94009668 := FitPiece.plain (L018.paid State.av028)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,128,38928384,39059456,6956112,7013560,59,60⟩ State.av028 94009668 := FitPiece.plain (L019.paid State.av028)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,128,38928384,39059456,6939376,7013560,59,60⟩ State.av028 94009668 := FitPiece.clip (434757/655360) ⟨10485760,128,38928384,39059456,6956112,7013560,59,60⟩ C013.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,64,38928384,39059456,6939376,7013560,29,30⟩ State.av028 94009668 := FitPiece.cutT 2 (by decide) 59 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,64,38928384,39059456,6939376,7013560,29,30⟩ State.av021 92916574 := FitPiece.fee F028.valid n0082
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,64,19398656,19529728,3469688,3506780,29,30⟩ State.av021 92916574 := FitPiece.cutX 2 (by decide) 38928384 n0065 n0081
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,64,19398656,19529728,3469688,3506780,29,30⟩ State.av015 91660156 := FitPiece.fee F021.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,64,19398656,19529728,3452368,3506780,29,30⟩ State.av015 91660156 := FitPiece.clip (433711/655360) ⟨5242880,64,19398656,19529728,3469688,3506780,29,30⟩ C009.ok n0063
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,32,19398656,19529728,3452368,3506780,14,15⟩ State.av015 91660156 := FitPiece.cutT 2 (by decide) 29 n0048 n0062
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,64,19398656,19529728,3506780,3561192,28,29⟩ State.av029 93402689 := FitPiece.plain (L020.paid State.av029)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,64,19398656,19529728,3506780,3561192,29,30⟩ State.av030 93953155 := FitPiece.plain (L021.paid State.av030)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,64,19398656,19529728,3506780,3561192,29,30⟩ State.av029 93402689 := FitPiece.fee F030.valid n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,32,19398656,19529728,3506780,3561192,14,15⟩ State.av029 93402689 := FitPiece.cutT 2 (by decide) 29 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,32,19398656,19529728,3506780,3561192,14,15⟩ State.av015 91660156 := FitPiece.fee F029.valid n0087
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,32,9699328,9764864,1726184,1780596,14,15⟩ State.av015 91660156 := FitPiece.cutY 2 (by decide) 3506780 n0047 n0086
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,32,9699328,9764864,1726184,1780596,14,15⟩ State.av014 89038298 := FitPiece.fee F015.valid n0046
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,64,9764864,9830400,1726184,1780596,28,29⟩ State.av031 90847042 := FitPiece.plain (L022.paid State.av031)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,9764864,9830400,1734844,1780596,29,30⟩ State.av031 90847042 := FitPiece.plain (L023.paid State.av031)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,64,9764864,9830400,1726184,1780596,29,30⟩ State.av031 90847042 := FitPiece.clip (433711/655360) ⟨2621440,64,9764864,9830400,1734844,1780596,29,30⟩ C014.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,32,9764864,9830400,1726184,1780596,14,15⟩ State.av031 90847042 := FitPiece.cutT 2 (by decide) 29 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,32,9764864,9830400,1726184,1780596,14,15⟩ State.av014 89038298 := FitPiece.fee F031.valid n0092
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,32,4849664,4915200,863092,890298,14,15⟩ State.av014 89038298 := FitPiece.cutX 2 (by decide) 9764864 n0045 n0091
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,32,4849664,4915200,863092,890298,14,15⟩ State.av013 87882890 := FitPiece.fee F014.valid n0044
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,128,77594624,77725696,13944928,14094848,60,61⟩ State.av038 100911750 := FitPiece.plain (L024.paid State.av038)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,128,77594624,77725696,13944928,14094848,60,61⟩ State.av037 98149036 := FitPiece.fee F038.valid n0110
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,128,77725696,77856768,13944928,14094848,60,61⟩ State.av037 98149036 := FitPiece.plain (L025.paid State.av037)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,128,38797312,38928384,6972464,7047424,60,61⟩ State.av037 98149036 := FitPiece.cutX 2 (by decide) 77725696 n0109 n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,128,38797312,38928384,6972464,7047424,60,61⟩ State.av036 97395907 := FitPiece.fee F037.valid n0108
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,38928384,6988416,7047424,122,123⟩ State.av040 100410429 := FitPiece.plain (L026.paid State.av040)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,38928384,6988416,7047424,122,123⟩ State.av039 99611554 := FitPiece.fee F040.valid n0116
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,38928384,6996256,7047424,123,124⟩ State.av041 100974591 := FitPiece.plain (L027.paid State.av041)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,38928384,6996256,7047424,123,124⟩ State.av039 99611554 := FitPiece.fee F041.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,256,38797312,38928384,6988416,7047424,123,124⟩ State.av039 99611554 := FitPiece.clip (437266/655360) ⟨10485760,256,38797312,38928384,6996256,7047424,123,124⟩ C017.ok n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,128,38797312,38928384,6988416,7047424,61,62⟩ State.av039 99611554 := FitPiece.cutT 2 (by decide) 123 n0115 n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,128,38797312,38928384,6988416,7047424,61,62⟩ State.av036 97395907 := FitPiece.fee F039.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,128,38797312,38928384,6972464,7047424,61,62⟩ State.av036 97395907 := FitPiece.clip (436776/655360) ⟨10485760,128,38797312,38928384,6988416,7047424,61,62⟩ C016.ok n0113
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,64,38797312,38928384,6972464,7047424,30,31⟩ State.av036 97395907 := FitPiece.cutT 2 (by decide) 61 n0107 n0112
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,64,38797312,38928384,6972464,7047424,30,31⟩ State.av035 95752333 := FitPiece.fee F036.valid n0106
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,128,38928384,39059456,6972464,7047424,60,61⟩ State.av042 96765601 := FitPiece.plain (L028.paid State.av042)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,128,38928384,39059456,6988416,7047424,61,62⟩ State.av042 96765601 := FitPiece.plain (L029.paid State.av042)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,128,38928384,39059456,6972464,7047424,61,62⟩ State.av042 96765601 := FitPiece.clip (436776/655360) ⟨10485760,128,38928384,39059456,6988416,7047424,61,62⟩ C018.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,64,38928384,39059456,6972464,7047424,30,31⟩ State.av042 96765601 := FitPiece.cutT 2 (by decide) 61 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,64,38928384,39059456,6972464,7047424,30,31⟩ State.av035 95752333 := FitPiece.fee F042.valid n0121
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,64,19398656,19529728,3486232,3523712,30,31⟩ State.av035 95752333 := FitPiece.cutX 2 (by decide) 38928384 n0105 n0120
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,64,19398656,19529728,3486232,3523712,30,31⟩ State.av034 94274925 := FitPiece.fee F035.valid n0104
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,64,19398656,19529728,3523712,3561192,30,31⟩ State.av043 96140964 := FitPiece.plain (L030.paid State.av043)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,64,19398656,19529728,3523712,3561192,30,31⟩ State.av034 94274925 := FitPiece.fee F043.valid n0126
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,64,9699328,9764864,1743116,1780596,30,31⟩ State.av034 94274925 := FitPiece.cutY 2 (by decide) 3523712 n0103 n0125
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,64,9699328,9764864,1743116,1780596,30,31⟩ State.av033 92731064 := FitPiece.fee F034.valid n0102
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19464192,3502000,3561192,124,125⟩ State.av046 101912599 := FitPiece.plain (L031.paid State.av046)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19464192,3505832,3561192,125,126⟩ State.av046 101912599 := FitPiece.plain (L032.paid State.av046)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19464192,3502000,3561192,125,126⟩ State.av046 101912599 := FitPiece.clip (438229/655360) ⟨5242880,256,19398656,19464192,3505832,3561192,125,126⟩ C020.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,19398656,19464192,3502000,3561192,62,63⟩ State.av046 101912599 := FitPiece.cutT 2 (by decide) 125 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,128,19398656,19464192,3502000,3561192,62,63⟩ State.av045 99935314 := FitPiece.fee F046.valid n0133
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19464192,3509608,3561192,126,127⟩ State.av047 102556543 := FitPiece.plain (L033.paid State.av047)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19464192,3513344,3561192,127,128⟩ State.av047 102556543 := FitPiece.plain (L034.paid State.av047)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19464192,3509608,3561192,127,128⟩ State.av047 102556543 := FitPiece.clip (439168/655360) ⟨5242880,256,19398656,19464192,3513344,3561192,127,128⟩ C022.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,128,19398656,19464192,3509608,3561192,63,64⟩ State.av047 102556543 := FitPiece.cutT 2 (by decide) 127 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,128,19398656,19464192,3509608,3561192,63,64⟩ State.av045 99935314 := FitPiece.fee F047.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,19398656,19464192,3502000,3561192,63,64⟩ State.av045 99935314 := FitPiece.clip (438701/655360) ⟨5242880,128,19398656,19464192,3509608,3561192,63,64⟩ C021.ok n0138
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,64,19398656,19464192,3502000,3561192,31,32⟩ State.av045 99935314 := FitPiece.cutT 2 (by decide) 63 n0132 n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,64,19398656,19464192,3502000,3561192,31,32⟩ State.av044 96053047 := FitPiece.fee F045.valid n0131
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,256,19464192,19529728,3502000,3561192,124,125⟩ State.av048 97386850 := FitPiece.plain (L035.paid State.av048)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,256,19464192,19529728,3505832,3561192,125,126⟩ State.av048 97386850 := FitPiece.plain (L036.paid State.av048)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,256,19464192,19529728,3502000,3561192,125,126⟩ State.av048 97386850 := FitPiece.clip (438229/655360) ⟨5242880,256,19464192,19529728,3505832,3561192,125,126⟩ C023.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,128,19464192,19529728,3502000,3561192,62,63⟩ State.av048 97386850 := FitPiece.cutT 2 (by decide) 125 n0146 n0147
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,256,19464192,19529728,3509608,3561192,126,127⟩ State.av049 97708042 := FitPiece.plain (L037.paid State.av049)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,256,19464192,19529728,3513344,3561192,127,128⟩ State.av050 98212993 := FitPiece.plain (L038.paid State.av050)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,256,19464192,19529728,3513344,3561192,127,128⟩ State.av049 97708042 := FitPiece.fee F050.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,256,19464192,19529728,3509608,3561192,127,128⟩ State.av049 97708042 := FitPiece.clip (439168/655360) ⟨5242880,256,19464192,19529728,3513344,3561192,127,128⟩ C025.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,128,19464192,19529728,3509608,3561192,63,64⟩ State.av049 97708042 := FitPiece.cutT 2 (by decide) 127 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,128,19464192,19529728,3509608,3561192,63,64⟩ State.av048 97386850 := FitPiece.fee F049.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,128,19464192,19529728,3502000,3561192,63,64⟩ State.av048 97386850 := FitPiece.clip (438701/655360) ⟨5242880,128,19464192,19529728,3509608,3561192,63,64⟩ C024.ok n0150
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,64,19464192,19529728,3502000,3561192,31,32⟩ State.av048 97386850 := FitPiece.cutT 2 (by decide) 63 n0145 n0149
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,64,19464192,19529728,3502000,3561192,31,32⟩ State.av044 96053047 := FitPiece.fee F048.valid n0144
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,64,9699328,9764864,1751000,1780596,31,32⟩ State.av044 96053047 := FitPiece.cutX 2 (by decide) 19464192 n0130 n0143
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,64,9699328,9764864,1751000,1780596,31,32⟩ State.av033 92731064 := FitPiece.fee F044.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,64,9699328,9764864,1743116,1780596,31,32⟩ State.av033 92731064 := FitPiece.clip (437750/655360) ⟨2621440,64,9699328,9764864,1751000,1780596,31,32⟩ C019.ok n0128
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,32,9699328,9764864,1743116,1780596,15,16⟩ State.av033 92731064 := FitPiece.cutT 2 (by decide) 31 n0101 n0127
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,32,9699328,9764864,1743116,1780596,15,16⟩ State.av032 89541167 := FitPiece.fee F033.valid n0100
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,64,9764864,9830400,1743116,1780596,30,31⟩ State.av052 93832912 := FitPiece.plain (L039.paid State.av052)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,64,9764864,9830400,1743116,1780596,30,31⟩ State.av051 92299236 := FitPiece.fee F052.valid n0159
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,128,9764864,9830400,1751000,1780596,62,63⟩ State.av053 94035885 := FitPiece.plain (L040.paid State.av053)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9830400,1754804,1780596,126,127⟩ State.av053 94035885 := FitPiece.plain (L041.paid State.av053)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9830400,1756672,1780596,127,128⟩ State.av053 94035885 := FitPiece.plain (L042.paid State.av053)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9830400,1754804,1780596,127,128⟩ State.av053 94035885 := FitPiece.clip (439168/655360) ⟨2621440,256,9764864,9830400,1756672,1780596,127,128⟩ C028.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,128,9764864,9830400,1754804,1780596,63,64⟩ State.av053 94035885 := FitPiece.cutT 2 (by decide) 127 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,128,9764864,9830400,1751000,1780596,63,64⟩ State.av053 94035885 := FitPiece.clip (438701/655360) ⟨2621440,128,9764864,9830400,1754804,1780596,63,64⟩ C027.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,64,9764864,9830400,1751000,1780596,31,32⟩ State.av053 94035885 := FitPiece.cutT 2 (by decide) 63 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,64,9764864,9830400,1751000,1780596,31,32⟩ State.av051 92299236 := FitPiece.fee F053.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,64,9764864,9830400,1743116,1780596,31,32⟩ State.av051 92299236 := FitPiece.clip (437750/655360) ⟨2621440,64,9764864,9830400,1751000,1780596,31,32⟩ C026.ok n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,32,9764864,9830400,1743116,1780596,15,16⟩ State.av051 92299236 := FitPiece.cutT 2 (by decide) 31 n0158 n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,32,9764864,9830400,1743116,1780596,15,16⟩ State.av032 89541167 := FitPiece.fee F051.valid n0157
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,32,4849664,4915200,871558,890298,15,16⟩ State.av032 89541167 := FitPiece.cutX 2 (by decide) 9764864 n0099 n0156
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,32,4849664,4915200,871558,890298,15,16⟩ State.av013 87882890 := FitPiece.fee F032.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,32,4849664,4915200,863092,890298,15,16⟩ State.av013 87882890 := FitPiece.clip (435779/655360) ⟨1310720,32,4849664,4915200,871558,890298,15,16⟩ C015.ok n0097
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,16,4849664,4915200,863092,890298,7,8⟩ State.av013 87882890 := FitPiece.cutT 2 (by decide) 15 n0043 n0096
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,16,19398656,19464192,3561192,3670016,7,8⟩ State.av055 94565606 := FitPiece.plain (L043.paid State.av055)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,16,19398656,19464192,3561192,3670016,7,8⟩ State.av054 90182693 := FitPiece.fee F055.valid n0172
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,16,19464192,19660800,3561192,3670016,7,8⟩ State.av054 90182693 := FitPiece.plain (L044.paid State.av054)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,16,4849664,4915200,890298,917504,7,8⟩ State.av054 90182693 := FitPiece.cutX 4 (by decide) 19464192 n0171 n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,16,4849664,4915200,890298,917504,7,8⟩ State.av013 87882890 := FitPiece.fee F054.valid n0170
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,16,2424832,2457600,431546,458752,7,8⟩ State.av013 87882890 := FitPiece.cutY 2 (by decide) 890298 n0042 n0169
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,16,2424832,2457600,431546,458752,7,8⟩ State.av002 83691308 := FitPiece.fee F013.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20,16,74,75,13,14,7,8⟩ State.av002 83691308 := FitPiece.clip (431546/655360) ⟨655360,16,2424832,2457600,431546,458752,7,8⟩ C006.ok n0040
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,74,75,13,14,3,4⟩ State.av002 83691308 := FitPiece.cutT 2 (by decide) 7 n0006 n0039
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,74,75,13,14,3,4⟩ State.av000 77171621 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,74,75,13,14,1,2⟩ State.av000 77171621 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,74,75,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨74,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_74_13_4
