import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_49_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2932,29,35,5,25,11,2,114,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,22,15,9,0,24,6,3,11,77,9,8,71,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,8,1,0,9,12,0,1,2,1,0,2,4,0,1,0,0,1,5,1,1,0,1,3,0,17,426,13,40]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,2,9,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4,0,2,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,2,0,0,0,0,1,2,0,1,1,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,0,18,1,0,0,0,0,1,0,2,0,0,5,0,0,0,1,0,2,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [23]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,5,3,1,1,3,1,0,11,4,1,4]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,4,3,0,0,0,0,1,0,3,0,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,5,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,0,7]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,6,1,0,3]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [0,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,1,0,4,2]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [6,7]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,1,0]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [10]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [0,6,1,7,2]
noncomputable def av026 := keep p026 av011
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,1,0,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [0]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [6,0,0,4,2]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [2,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [10]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [2,0,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [27,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av038 := keep p038 av003
def p039 : List ℕ := [10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,14]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,9,0,2,1,9,0]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [5,6,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [4]
noncomputable def av044 := keep p044 av043
end State
namespace L000
def region : Geom := ⟨40,16,98,99,24,26,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305843000722325515),(1,52)]
noncomputable def ver := Physical.table [(38,1),(0,8),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87943701 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,99,100,24,26,2,3⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(1,52)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87943701 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,196,198,48,50,6,7⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,52)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95711872 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,198,200,48,50,6,7⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835332608),(0,2305842313527558155),(1,52)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95711872 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,784,788,192,196,14,15⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,52)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109256671 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,512,12608,12640,3072,3080,112,119⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,52)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107451904 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨5120,512,12608,12640,3072,3080,119,120⟩ ⟨655360,512,1613824,1617920,393355,394240,119,120⟩ 9 (393355/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨655360,512,1613824,1617920,393355,394240,119,120⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,52)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111001553 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,64,12640,12672,3072,3080,14,15⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,52)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107066213 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,64,6304,6336,1540,1568,14,15⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104935985 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,64,392,396,96,98,15,16⟩ ⟨655360,64,1605632,1622016,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨2621440,256,6422528,6455296,1575232,1590432,60,61⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110062499 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,512,12910592,12943360,3150464,3180864,120,121⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,52)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111209576 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,12910592,12943360,3150464,3180864,121,122⟩ ⟨5242880,512,12910592,12943360,3154072,3180864,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨5242880,512,12910592,12943360,3154072,3180864,121,122⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107710879 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,256,12943360,12976128,3150464,3180864,60,61⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,52)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107844871 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,256,3211264,3244032,787616,795216,61,62⟩ ⟨1310720,256,3211264,3244032,789418,795216,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨2621440,512,6422528,6455296,1578836,1590432,122,123⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108933509 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,512,6422528,6455296,1578836,1590432,123,124⟩ ⟨2621440,512,6422528,6455296,1580628,1590432,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨2621440,512,6422528,6455296,1580628,1590432,123,124⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108933509 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,512,12910592,12943360,3157672,3180864,122,123⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107449449 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L015
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,12910592,12943360,3157672,3180864,123,124⟩ ⟨5242880,512,12910592,12943360,3161256,3180864,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C005
namespace L016
def region : Geom := ⟨5242880,512,12910592,12943360,3161256,3180864,123,124⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107449449 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,256,12943360,12976128,3157672,3180864,61,62⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106687552 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,128,3211264,3244032,795216,802816,30,31⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104382622 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L018
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,1605632,1622016,393808,401408,31,32⟩ ⟨655360,128,1605632,1622016,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C006
namespace L019
def region : Geom := ⟨2621440,512,6422528,6455296,1582412,1594022,124,125⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111085355 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L019
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,512,6422528,6455296,1582412,1594022,125,126⟩ ⟨2621440,512,6422528,6455296,1584188,1594022,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C007
namespace L020
def region : Geom := ⟨2621440,512,6422528,6455296,1584188,1594022,125,126⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111085355 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L020
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,256,6422528,6455296,1582412,1594022,63,64⟩ ⟨2621440,256,6422528,6455296,1585960,1594022,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C008
namespace L021
def region : Geom := ⟨2621440,512,6422528,6455296,1585960,1594022,126,127⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111085355 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,6422528,6455296,1585960,1594022,127,128⟩ ⟨2621440,512,6422528,6455296,1587724,1594022,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨2621440,1024,6422528,6455296,1587724,1594022,254,255⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107535706 := PieceCheck.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6422528,6455296,1587724,1594022,255,256⟩ ⟨2621440,1024,6422528,6455296,1588604,1594022,255,256⟩ 9 (397151/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨2621440,1024,6422528,6455296,1588604,1594022,255,256⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111085355 := PieceCheck.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,512,12910592,12943360,3164824,3188044,124,125⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107033571 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L024
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,12910592,12943360,3164824,3188044,125,126⟩ ⟨5242880,512,12910592,12943360,3168376,3188044,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C011
namespace L025
def region : Geom := ⟨5242880,512,12910592,12943360,3168376,3188044,125,126⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107033571 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,256,12943360,12976128,3164824,3188044,62,63⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106657365 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L026
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,6455296,6488064,1582412,1594022,63,64⟩ ⟨2621440,256,6455296,6488064,1585960,1594022,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C012
namespace L027
def region : Geom := ⟨5242880,256,12910592,12943360,3171920,3188044,63,64⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107793775 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,256,12943360,12976128,3171920,3188044,63,64⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105619274 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,128,3211264,3244032,797011,802816,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104973059 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,792,796,192,196,14,15⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,52)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103891061 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,796,800,192,196,14,15⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,2305840810194632715),(1,52)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102459721 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L031
namespace C013
theorem ok : FittedWindow.clipOK ⟨160,64,396,400,96,98,15,16⟩ ⟨655360,64,1622016,1638400,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C013
namespace L032
def region : Geom := ⟨1310720,256,3244032,3260416,787616,802816,60,61⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,52)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104535401 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L032
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,256,3244032,3260416,787616,802816,61,62⟩ ⟨1310720,256,3244032,3260416,789418,802816,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C014
namespace L033
def region : Geom := ⟨1310720,256,3244032,3260416,789418,802816,61,62⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,52)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104535401 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,128,3260416,3276800,787616,802816,30,31⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,2305840810194632715),(1,52)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102754729 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L034
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,1622016,1638400,393808,401408,31,32⟩ ⟨655360,128,1622016,1638400,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C015
namespace L035
def region : Geom := ⟨1310720,256,3244032,3260416,791206,802816,62,63⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103686397 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L035
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,3244032,3260416,791206,802816,63,64⟩ ⟨1310720,256,3244032,3260416,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C016
namespace L036
def region : Geom := ⟨1310720,256,3244032,3260416,792980,802816,63,64⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103686397 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,128,3260416,3276800,791206,802816,31,32⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,2305840810194632715),(1,52)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102903095 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,196,200,49,50,7,8⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98523505 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,16,98,100,25,26,3,4⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,1),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94994783 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,49,50,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 87943701 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,49,50,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 87943701 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,49,50,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 87943701 94994783 = true) ∧ (PieceCheck.feeOK ⟨40,32,98,100,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 94994783 95711872 = true) ∧ (PieceCheck.feeOK ⟨40,32,98,100,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av001 94994783 98523505 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 98523505 101262367 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 101262367 104027124 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 104027124 109256671 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,792,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 104027124 104935985 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6304,6336,1536,1540,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 104935985 107066213 = true) ∧ (PieceCheck.feeOK ⟨5120,64,12608,12640,3072,3080,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 107066213 107451904 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1613824,1617920,393355,394240,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p010 State.av009 107451904 111001553 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1605632,1622016,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av004 101262367 104033350 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1605632,1622016,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 104033350 104382622 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3211264,3244032,787616,795216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 104382622 104832952 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3211264,3244032,787616,795216,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 104832952 105824066 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6422528,6455296,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 105824066 110062499 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6455296,6488064,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av014 105824066 106541179 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,49,50,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 87943701 94994783 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,98,100,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 94994783 95711872 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,98,100,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av001 94994783 98523505 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 98523505 101262367 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 101262367 104027124 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 104027124 109256671 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,788,792,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 104027124 104935985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2560,64,6304,6336,1536,1540,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 104935985 107066213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5120,64,12608,12640,3072,3080,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 107066213 107451904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,1613824,1617920,393355,394240,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p010 State.av009 107451904 111001553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,1605632,1622016,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av004 101262367 104033350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,1605632,1622016,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 104033350 104382622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,3211264,3244032,787616,795216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 104382622 104832952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,3211264,3244032,787616,795216,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 104832952 105824066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,256,6422528,6455296,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 105824066 110062499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,256,6455296,6488064,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av014 105824066 106541179 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,12910592,12943360,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 106541179 107659927 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12910592,12943360,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 107659927 111209576 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12910592,12943360,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p019 State.av017 107659927 107710879 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12943360,12976128,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av016 106541179 107844871 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3211264,3244032,789418,795216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p021 State.av013 104832952 105383860 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6422528,6455296,1578836,1590432,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p022 State.av021 105383860 108933509 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6422528,6455296,1580628,1590432,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p023 State.av021 105383860 108933509 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12910592,12943360,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p024 State.av021 105383860 107449449 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12943360,12976128,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p025 State.av021 105383860 106687552 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1605632,1622016,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p026 State.av011 104033350 104973059 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3211264,3244032,791206,797011,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 104973059 104975514 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6422528,6455296,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p028 State.av027 104975514 107535706 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6422528,6455296,1582412,1594022,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p029 State.av028 107535706 111085355 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6422528,6455296,1584188,1594022,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p030 State.av028 107535706 111085355 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6422528,6455296,1585960,1594022,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p031 State.av028 107535706 111085355 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6422528,6455296,1588604,1594022,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p032 State.av028 107535706 111085355 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,256,12910592,12943360,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 106541179 107659927 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,512,12910592,12943360,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 107659927 111209576 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,512,12910592,12943360,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p019 State.av017 107659927 107710879 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,12943360,12976128,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av016 106541179 107844871 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,3211264,3244032,789418,795216,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p021 State.av013 104832952 105383860 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,512,6422528,6455296,1578836,1590432,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p022 State.av021 105383860 108933509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,512,6422528,6455296,1580628,1590432,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p023 State.av021 105383860 108933509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,12910592,12943360,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p024 State.av021 105383860 107449449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,12943360,12976128,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p025 State.av021 105383860 106687552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,1605632,1622016,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p026 State.av011 104033350 104973059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,3211264,3244032,791206,797011,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 104973059 104975514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,128,6422528,6455296,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p028 State.av027 104975514 107535706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,512,6422528,6455296,1582412,1594022,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p029 State.av028 107535706 111085355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,512,6422528,6455296,1584188,1594022,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p030 State.av028 107535706 111085355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,512,6422528,6455296,1585960,1594022,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p031 State.av028 107535706 111085355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6422528,6455296,1588604,1594022,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p032 State.av028 107535706 111085355 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,6455296,6488064,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av027 104975514 105353673 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12910592,12943360,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p034 State.av033 105353673 107033571 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12943360,12976128,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p035 State.av033 105353673 106657365 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6455296,6488064,1585960,1594022,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p036 State.av033 105353673 105619274 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12910592,12943360,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p037 State.av036 105619274 107793775 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av003 98523505 102136825 = true) ∧ (PieceCheck.feeOK ⟨160,64,396,400,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 102136825 102459721 = true) ∧ (PieceCheck.feeOK ⟨320,64,792,796,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 102459721 103891061 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1622016,1638400,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p041 State.av038 102136825 102754729 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3244032,3260416,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 102754729 104535401 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1622016,1638400,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av041 102754729 102903095 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3244032,3260416,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av043 102903095 103686397 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,128,6455296,6488064,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av027 104975514 105353673 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,12910592,12943360,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p034 State.av033 105353673 107033571 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,256,12943360,12976128,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p035 State.av033 105353673 106657365 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,256,6455296,6488064,1585960,1594022,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p036 State.av033 105353673 105619274 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,12910592,12943360,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p037 State.av036 105619274 107793775 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av003 98523505 102136825 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,396,400,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 102136825 102459721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,792,796,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 102459721 103891061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,64,1622016,1638400,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p041 State.av038 102136825 102754729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,128,3244032,3260416,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 102754729 104535401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,128,1622016,1638400,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av041 102754729 102903095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,128,3244032,3260416,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av043 102903095 103686397 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,16,98,99,24,26,2,3⟩ State.av000 87943701 := FitPiece.plain (L000.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,16,99,100,24,26,2,3⟩ State.av000 87943701 := FitPiece.plain (L001.paid State.av000)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,49,50,12,13,2,3⟩ State.av000 87943701 := FitPiece.cutX 2 (by decide) 99 n0003 n0004
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,196,198,48,50,6,7⟩ State.av002 95711872 := FitPiece.plain (L002.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,198,200,48,50,6,7⟩ State.av002 95711872 := FitPiece.plain (L003.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,98,100,24,25,6,7⟩ State.av002 95711872 := FitPiece.cutX 2 (by decide) 198 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,98,100,24,25,6,7⟩ State.av001 94994783 := FitPiece.fee F002.valid n0009
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,64,784,788,192,196,14,15⟩ State.av006 109256671 := FitPiece.plain (L004.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,64,784,788,192,196,14,15⟩ State.av005 104027124 := FitPiece.fee F006.valid n0020
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5120,512,12608,12640,3072,3080,112,119⟩ State.av009 107451904 := FitPiece.plain (L005.paid State.av009)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,1613824,1617920,393355,394240,119,120⟩ State.av010 111001553 := FitPiece.plain (L006.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,1613824,1617920,393355,394240,119,120⟩ State.av009 107451904 := FitPiece.fee F010.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5120,512,12608,12640,3072,3080,119,120⟩ State.av009 107451904 := FitPiece.clip (393355/655360) ⟨655360,512,1613824,1617920,393355,394240,119,120⟩ C000.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5120,64,12608,12640,3072,3080,14,15⟩ State.av009 107451904 := FitPiece.cutT 8 (by decide) 119 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5120,64,12608,12640,3072,3080,14,15⟩ State.av008 107066213 := FitPiece.fee F009.valid n0026
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5120,64,12640,12672,3072,3080,14,15⟩ State.av008 107066213 := FitPiece.plain (L007.paid State.av008)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2560,64,6304,6336,1536,1540,14,15⟩ State.av008 107066213 := FitPiece.cutX 2 (by decide) 12640 n0025 n0031
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2560,64,6304,6336,1536,1540,14,15⟩ State.av007 104935985 := FitPiece.fee F008.valid n0024
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2560,64,6304,6336,1540,1568,14,15⟩ State.av007 104935985 := FitPiece.plain (L008.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,64,788,792,192,196,14,15⟩ State.av007 104935985 := FitPiece.cutY 8 (by decide) 1540 n0023 n0032
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,64,788,792,192,196,14,15⟩ State.av005 104027124 := FitPiece.fee F007.valid n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,392,396,96,98,14,15⟩ State.av005 104027124 := FitPiece.cutX 2 (by decide) 788 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,64,392,396,96,98,14,15⟩ State.av004 101262367 := FitPiece.fee F005.valid n0018
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6455296,1575232,1590432,60,61⟩ State.av015 110062499 := FitPiece.plain (L009.paid State.av015)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6455296,1575232,1590432,60,61⟩ State.av014 105824066 := FitPiece.fee F015.valid n0043
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12943360,3150464,3180864,120,121⟩ State.av018 111209576 := FitPiece.plain (L010.paid State.av018)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12943360,3150464,3180864,120,121⟩ State.av017 107659927 := FitPiece.fee F018.valid n0049
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12943360,3154072,3180864,121,122⟩ State.av019 107710879 := FitPiece.plain (L011.paid State.av019)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12943360,3154072,3180864,121,122⟩ State.av017 107659927 := FitPiece.fee F019.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12943360,3150464,3180864,121,122⟩ State.av017 107659927 := FitPiece.clip (394259/655360) ⟨5242880,512,12910592,12943360,3154072,3180864,121,122⟩ C002.ok n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,256,12910592,12943360,3150464,3180864,60,61⟩ State.av017 107659927 := FitPiece.cutT 2 (by decide) 121 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,256,12910592,12943360,3150464,3180864,60,61⟩ State.av016 106541179 := FitPiece.fee F017.valid n0047
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,256,12943360,12976128,3150464,3180864,60,61⟩ State.av020 107844871 := FitPiece.plain (L012.paid State.av020)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,12943360,12976128,3150464,3180864,60,61⟩ State.av016 106541179 := FitPiece.fee F020.valid n0054
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,256,6455296,6488064,1575232,1590432,60,61⟩ State.av016 106541179 := FitPiece.cutX 2 (by decide) 12943360 n0046 n0053
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,256,6455296,6488064,1575232,1590432,60,61⟩ State.av014 105824066 := FitPiece.fee F016.valid n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,3211264,3244032,787616,795216,60,61⟩ State.av014 105824066 := FitPiece.cutX 2 (by decide) 6455296 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,3211264,3244032,787616,795216,60,61⟩ State.av013 104832952 := FitPiece.fee F014.valid n0041
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1578836,1590432,122,123⟩ State.av022 108933509 := FitPiece.plain (L013.paid State.av022)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1578836,1590432,122,123⟩ State.av021 105383860 := FitPiece.fee F022.valid n0060
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1580628,1590432,123,124⟩ State.av023 108933509 := FitPiece.plain (L014.paid State.av023)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1580628,1590432,123,124⟩ State.av021 105383860 := FitPiece.fee F023.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1578836,1590432,123,124⟩ State.av021 105383860 := FitPiece.clip (395157/655360) ⟨2621440,512,6422528,6455296,1580628,1590432,123,124⟩ C004.ok n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6455296,1578836,1590432,61,62⟩ State.av021 105383860 := FitPiece.cutT 2 (by decide) 123 n0059 n0061
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12943360,3157672,3180864,122,123⟩ State.av024 107449449 := FitPiece.plain (L015.paid State.av024)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12943360,3161256,3180864,123,124⟩ State.av024 107449449 := FitPiece.plain (L016.paid State.av024)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12943360,3157672,3180864,123,124⟩ State.av024 107449449 := FitPiece.clip (395157/655360) ⟨5242880,512,12910592,12943360,3161256,3180864,123,124⟩ C005.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,256,12910592,12943360,3157672,3180864,61,62⟩ State.av024 107449449 := FitPiece.cutT 2 (by decide) 123 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,256,12910592,12943360,3157672,3180864,61,62⟩ State.av021 105383860 := FitPiece.fee F024.valid n0066
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,12943360,12976128,3157672,3180864,61,62⟩ State.av025 106687552 := FitPiece.plain (L017.paid State.av025)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,12943360,12976128,3157672,3180864,61,62⟩ State.av021 105383860 := FitPiece.fee F025.valid n0071
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,256,6455296,6488064,1578836,1590432,61,62⟩ State.av021 105383860 := FitPiece.cutX 2 (by decide) 12943360 n0065 n0070
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,3211264,3244032,789418,795216,61,62⟩ State.av021 105383860 := FitPiece.cutX 2 (by decide) 6455296 n0058 n0064
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,3211264,3244032,789418,795216,61,62⟩ State.av013 104832952 := FitPiece.fee F021.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,256,3211264,3244032,787616,795216,61,62⟩ State.av013 104832952 := FitPiece.clip (394709/655360) ⟨1310720,256,3211264,3244032,789418,795216,61,62⟩ C003.ok n0056
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,3211264,3244032,787616,795216,30,31⟩ State.av013 104832952 := FitPiece.cutT 2 (by decide) 61 n0040 n0055
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,3211264,3244032,787616,795216,30,31⟩ State.av012 104382622 := FitPiece.fee F013.valid n0039
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,128,3211264,3244032,795216,802816,30,31⟩ State.av012 104382622 := FitPiece.plain (L018.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,1605632,1622016,393808,401408,30,31⟩ State.av012 104382622 := FitPiece.cutY 2 (by decide) 795216 n0038 n0072
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,1605632,1622016,393808,401408,30,31⟩ State.av011 104033350 := FitPiece.fee F012.valid n0037
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1582412,1594022,124,125⟩ State.av029 111085355 := FitPiece.plain (L019.paid State.av029)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1582412,1594022,124,125⟩ State.av028 107535706 := FitPiece.fee F029.valid n0082
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1584188,1594022,125,126⟩ State.av030 111085355 := FitPiece.plain (L020.paid State.av030)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1584188,1594022,125,126⟩ State.av028 107535706 := FitPiece.fee F030.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1582412,1594022,125,126⟩ State.av028 107535706 := FitPiece.clip (396047/655360) ⟨2621440,512,6422528,6455296,1584188,1594022,125,126⟩ C007.ok n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6455296,1582412,1594022,62,63⟩ State.av028 107535706 := FitPiece.cutT 2 (by decide) 125 n0081 n0083
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1585960,1594022,126,127⟩ State.av031 111085355 := FitPiece.plain (L021.paid State.av031)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1585960,1594022,126,127⟩ State.av028 107535706 := FitPiece.fee F031.valid n0089
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6455296,1587724,1594022,254,255⟩ State.av028 107535706 := FitPiece.plain (L022.paid State.av028)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6455296,1588604,1594022,255,256⟩ State.av032 111085355 := FitPiece.plain (L023.paid State.av032)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6455296,1588604,1594022,255,256⟩ State.av028 107535706 := FitPiece.fee F032.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6422528,6455296,1587724,1594022,255,256⟩ State.av028 107535706 := FitPiece.clip (397151/655360) ⟨2621440,1024,6422528,6455296,1588604,1594022,255,256⟩ C010.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1587724,1594022,127,128⟩ State.av028 107535706 := FitPiece.cutT 2 (by decide) 255 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,512,6422528,6455296,1585960,1594022,127,128⟩ State.av028 107535706 := FitPiece.clip (396931/655360) ⟨2621440,512,6422528,6455296,1587724,1594022,127,128⟩ C009.ok n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6455296,1585960,1594022,63,64⟩ State.av028 107535706 := FitPiece.cutT 2 (by decide) 127 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,256,6422528,6455296,1582412,1594022,63,64⟩ State.av028 107535706 := FitPiece.clip (396490/655360) ⟨2621440,256,6422528,6455296,1585960,1594022,63,64⟩ C008.ok n0087
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,128,6422528,6455296,1582412,1594022,31,32⟩ State.av028 107535706 := FitPiece.cutT 2 (by decide) 63 n0080 n0086
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,128,6422528,6455296,1582412,1594022,31,32⟩ State.av027 104975514 := FitPiece.fee F028.valid n0079
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12943360,3164824,3188044,124,125⟩ State.av034 107033571 := FitPiece.plain (L024.paid State.av034)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12943360,3168376,3188044,125,126⟩ State.av034 107033571 := FitPiece.plain (L025.paid State.av034)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,512,12910592,12943360,3164824,3188044,125,126⟩ State.av034 107033571 := FitPiece.clip (396047/655360) ⟨5242880,512,12910592,12943360,3168376,3188044,125,126⟩ C011.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,12910592,12943360,3164824,3188044,62,63⟩ State.av034 107033571 := FitPiece.cutT 2 (by decide) 125 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,12910592,12943360,3164824,3188044,62,63⟩ State.av033 105353673 := FitPiece.fee F034.valid n0100
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,12943360,12976128,3164824,3188044,62,63⟩ State.av035 106657365 := FitPiece.plain (L026.paid State.av035)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,12943360,12976128,3164824,3188044,62,63⟩ State.av033 105353673 := FitPiece.fee F035.valid n0105
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,256,6455296,6488064,1582412,1594022,62,63⟩ State.av033 105353673 := FitPiece.cutX 2 (by decide) 12943360 n0099 n0104
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,12910592,12943360,3171920,3188044,63,64⟩ State.av037 107793775 := FitPiece.plain (L027.paid State.av037)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,12910592,12943360,3171920,3188044,63,64⟩ State.av036 105619274 := FitPiece.fee F037.valid n0110
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,12943360,12976128,3171920,3188044,63,64⟩ State.av036 105619274 := FitPiece.plain (L028.paid State.av036)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,256,6455296,6488064,1585960,1594022,63,64⟩ State.av036 105619274 := FitPiece.cutX 2 (by decide) 12943360 n0109 n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,256,6455296,6488064,1585960,1594022,63,64⟩ State.av033 105353673 := FitPiece.fee F036.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,256,6455296,6488064,1582412,1594022,63,64⟩ State.av033 105353673 := FitPiece.clip (396490/655360) ⟨2621440,256,6455296,6488064,1585960,1594022,63,64⟩ C012.ok n0107
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,128,6455296,6488064,1582412,1594022,31,32⟩ State.av033 105353673 := FitPiece.cutT 2 (by decide) 63 n0098 n0106
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,128,6455296,6488064,1582412,1594022,31,32⟩ State.av027 104975514 := FitPiece.fee F033.valid n0097
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,128,3211264,3244032,791206,797011,31,32⟩ State.av027 104975514 := FitPiece.cutX 2 (by decide) 6455296 n0078 n0096
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,128,3211264,3244032,791206,797011,31,32⟩ State.av026 104973059 := FitPiece.fee F027.valid n0077
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,128,3211264,3244032,797011,802816,31,32⟩ State.av026 104973059 := FitPiece.plain (L029.paid State.av026)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,1605632,1622016,395603,401408,31,32⟩ State.av026 104973059 := FitPiece.cutY 2 (by decide) 797011 n0076 n0112
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,1605632,1622016,395603,401408,31,32⟩ State.av011 104033350 := FitPiece.fee F026.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,1605632,1622016,393808,401408,31,32⟩ State.av011 104033350 := FitPiece.clip (395603/655360) ⟨655360,128,1605632,1622016,395603,401408,31,32⟩ C006.ok n0074
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,1605632,1622016,393808,401408,15,16⟩ State.av011 104033350 := FitPiece.cutT 2 (by decide) 31 n0036 n0073
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,1605632,1622016,393808,401408,15,16⟩ State.av004 101262367 := FitPiece.fee F011.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨160,64,392,396,96,98,15,16⟩ State.av004 101262367 := FitPiece.clip (393808/655360) ⟨655360,64,1605632,1622016,393808,401408,15,16⟩ C001.ok n0034
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,32,392,396,96,98,7,8⟩ State.av004 101262367 := FitPiece.cutT 2 (by decide) 15 n0017 n0033
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,392,396,96,98,7,8⟩ State.av003 98523505 := FitPiece.fee F004.valid n0016
theorem n0118 : FitPiece.Good Runs9.All.table ⟨320,64,792,796,192,196,14,15⟩ State.av040 103891061 := FitPiece.plain (L030.paid State.av040)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨320,64,792,796,192,196,14,15⟩ State.av039 102459721 := FitPiece.fee F040.valid n0118
theorem n0119 : FitPiece.Good Runs9.All.table ⟨320,64,796,800,192,196,14,15⟩ State.av039 102459721 := FitPiece.plain (L031.paid State.av039)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨160,64,396,400,96,98,14,15⟩ State.av039 102459721 := FitPiece.cutX 2 (by decide) 796 n0117 n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨160,64,396,400,96,98,14,15⟩ State.av038 102136825 := FitPiece.fee F039.valid n0116
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,256,3244032,3260416,787616,802816,60,61⟩ State.av042 104535401 := FitPiece.plain (L032.paid State.av042)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,256,3244032,3260416,789418,802816,61,62⟩ State.av042 104535401 := FitPiece.plain (L033.paid State.av042)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,256,3244032,3260416,787616,802816,61,62⟩ State.av042 104535401 := FitPiece.clip (394709/655360) ⟨1310720,256,3244032,3260416,789418,802816,61,62⟩ C014.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,128,3244032,3260416,787616,802816,30,31⟩ State.av042 104535401 := FitPiece.cutT 2 (by decide) 61 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,128,3244032,3260416,787616,802816,30,31⟩ State.av041 102754729 := FitPiece.fee F042.valid n0125
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,128,3260416,3276800,787616,802816,30,31⟩ State.av041 102754729 := FitPiece.plain (L034.paid State.av041)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,1622016,1638400,393808,401408,30,31⟩ State.av041 102754729 := FitPiece.cutX 2 (by decide) 3260416 n0124 n0129
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,256,3244032,3260416,791206,802816,62,63⟩ State.av044 103686397 := FitPiece.plain (L035.paid State.av044)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,256,3244032,3260416,792980,802816,63,64⟩ State.av044 103686397 := FitPiece.plain (L036.paid State.av044)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,256,3244032,3260416,791206,802816,63,64⟩ State.av044 103686397 := FitPiece.clip (396490/655360) ⟨1310720,256,3244032,3260416,792980,802816,63,64⟩ C016.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,128,3244032,3260416,791206,802816,31,32⟩ State.av044 103686397 := FitPiece.cutT 2 (by decide) 63 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,128,3244032,3260416,791206,802816,31,32⟩ State.av043 102903095 := FitPiece.fee F044.valid n0134
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,128,3260416,3276800,791206,802816,31,32⟩ State.av043 102903095 := FitPiece.plain (L037.paid State.av043)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,128,1622016,1638400,395603,401408,31,32⟩ State.av043 102903095 := FitPiece.cutX 2 (by decide) 3260416 n0133 n0138
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,128,1622016,1638400,395603,401408,31,32⟩ State.av041 102754729 := FitPiece.fee F043.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,128,1622016,1638400,393808,401408,31,32⟩ State.av041 102754729 := FitPiece.clip (395603/655360) ⟨655360,128,1622016,1638400,395603,401408,31,32⟩ C015.ok n0131
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,1622016,1638400,393808,401408,15,16⟩ State.av041 102754729 := FitPiece.cutT 2 (by decide) 31 n0123 n0130
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,64,1622016,1638400,393808,401408,15,16⟩ State.av038 102136825 := FitPiece.fee F041.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨160,64,396,400,96,98,15,16⟩ State.av038 102136825 := FitPiece.clip (393808/655360) ⟨655360,64,1622016,1638400,393808,401408,15,16⟩ C013.ok n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨160,32,396,400,96,98,7,8⟩ State.av038 102136825 := FitPiece.cutT 2 (by decide) 15 n0115 n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨160,32,396,400,96,98,7,8⟩ State.av003 98523505 := FitPiece.fee F038.valid n0114
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,196,200,48,49,7,8⟩ State.av003 98523505 := FitPiece.cutX 2 (by decide) 396 n0015 n0113
theorem n0139 : FitPiece.Good Runs9.All.table ⟨80,32,196,200,49,50,7,8⟩ State.av003 98523505 := FitPiece.plain (L038.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,98,100,24,25,7,8⟩ State.av003 98523505 := FitPiece.cutY 2 (by decide) 49 n0014 n0139
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,98,100,24,25,7,8⟩ State.av001 94994783 := FitPiece.fee F003.valid n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,98,100,24,25,3,4⟩ State.av001 94994783 := FitPiece.cutT 2 (by decide) 7 n0008 n0012
theorem n0140 : FitPiece.Good Runs9.All.table ⟨40,16,98,100,25,26,3,4⟩ State.av001 94994783 := FitPiece.plain (L039.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,49,50,12,13,3,4⟩ State.av001 94994783 := FitPiece.cutY 2 (by decide) 25 n0007 n0140
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,49,50,12,13,3,4⟩ State.av000 87943701 := FitPiece.fee F001.valid n0006
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,49,50,12,13,1,2⟩ State.av000 87943701 := FitPiece.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,49,50,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨49,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_49_12_3
