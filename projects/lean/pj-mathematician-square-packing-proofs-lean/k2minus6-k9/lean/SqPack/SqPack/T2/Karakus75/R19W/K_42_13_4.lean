import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_42_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [540,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,43,2,36,1,3,8,5,1,21,9,50,1998,103,26,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,16,6,17,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,12,15,25,2,39,72]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,4,0,0,15,1,3,0,1,4,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,4,0,0,0,0,1,3,1,1,0,0,8,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,1,11,5,0,1,0,0,0,0,4,0,2,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,1,2,2,0,0,0,2,1,1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [13]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [9,4]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,1]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,1,1,3]
noncomputable def av018 := keep p018 av009
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [0,1,2,3,0,0,2,1,1,0,3,1]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [0,4,4,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,1,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,5]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,8]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,0,0,6,0,0,0,0,0]
noncomputable def av034 := keep p034 av023
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [8,0]
noncomputable def av037 := keep p037 av002
end State
namespace L000
def region : Geom := ⟨20,8,42,43,13,14,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75071004 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,672,676,208,212,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80783215 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,676,680,208,212,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78172339 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,340,344,104,106,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77786375 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,168,172,52,53,13,14⟩ ⟨655360,32,1376256,1409024,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨2621440,128,5505024,5537792,1707660,1736704,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81503434 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,128,5537792,5570560,1707660,1736704,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78511573 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,128,2785280,2818048,853830,868352,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77884612 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,426915,434176,53,54⟩ ⟨655360,128,1376256,1409024,428111,434176,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨2621440,128,5505024,5537792,1712444,1736704,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81028323 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,128,5537792,5636096,1712444,1736704,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78517142 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,1376256,1409024,426915,434176,27,28⟩ ⟨655360,64,1376256,1409024,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨2621440,128,5505024,5537792,1717124,1736704,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81078739 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,128,5537792,5636096,1717124,1736704,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78567558 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,429281,434176,55,56⟩ ⟨655360,128,1376256,1409024,430426,434176,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨2621440,128,5505024,5537792,1721704,1736704,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81078739 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,128,5537792,5636096,1721704,1736704,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78407102 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,168,172,53,54,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76938472 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨40,16,84,86,26,27,7,8⟩ ⟨655360,16,1376256,1409024,431546,442368,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨1310720,128,2752512,2785280,863092,884736,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78923419 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,128,2785280,2818048,863092,884736,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78388074 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L015
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,431546,442368,57,58⟩ ⟨655360,128,1376256,1409024,432641,442368,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C005
namespace L016
def region : Geom := ⟨1310720,128,2752512,2785280,865282,884736,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,63),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78796148 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,128,2785280,2818048,865282,884736,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78392614 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L017
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,1376256,1409024,431546,442368,29,30⟩ ⟨655360,64,1376256,1409024,433711,442368,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C006
namespace L018
def region : Geom := ⟨655360,256,1376256,1409024,433711,442368,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78772138 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L018
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,433711,442368,117,118⟩ ⟨655360,256,1376256,1409024,434237,442368,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C007
namespace L019
def region : Geom := ⟨655360,256,1376256,1409024,434237,442368,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78772138 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,433711,442368,59,60⟩ ⟨655360,128,1376256,1409024,434757,442368,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨655360,256,1376256,1409024,434757,442368,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,63),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78008785 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,434757,442368,119,120⟩ ⟨655360,256,1376256,1409024,435271,442368,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨655360,256,1376256,1409024,435271,442368,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78008785 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,32,1376256,1409024,431546,442368,15,16⟩ ⟨655360,32,1376256,1409024,435779,442368,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨655360,128,1376256,1409024,435779,442368,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78746287 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,435779,442368,61,62⟩ ⟨655360,128,1376256,1409024,436776,442368,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨655360,256,1376256,1409024,436776,442368,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,7),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78746287 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,436776,442368,123,124⟩ ⟨655360,256,1376256,1409024,437266,442368,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨655360,256,1376256,1409024,437266,442368,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78746287 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,1376256,1409024,435779,442368,31,32⟩ ⟨655360,64,1376256,1409024,437750,442368,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨655360,128,1376256,1409024,437750,442368,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78746287 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,437750,442368,63,64⟩ ⟨655360,128,1376256,1409024,438701,442368,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨655360,128,1376256,1409024,438701,442368,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78746287 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,84,86,27,28,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74846955 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,42,43,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 69753983 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,42,43,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 69753983 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,42,43,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 69753983 75071004 = true) ∧ (PieceCheck.feeOK ⟨20,8,42,43,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 69753983 73297647 = true) ∧ (PieceCheck.feeOK ⟨40,16,84,86,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 73297647 76938472 = true) ∧ (PieceCheck.feeOK ⟨80,32,168,172,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 76938472 77263885 = true) ∧ (PieceCheck.feeOK ⟨160,32,336,340,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 77263885 77589088 = true) ∧ (PieceCheck.feeOK ⟨320,32,672,676,208,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 77589088 80783215 = true) ∧ (PieceCheck.feeOK ⟨320,32,676,680,208,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av005 77589088 78172339 = true) ∧ (PieceCheck.feeOK ⟨160,32,340,344,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av004 77263885 77786375 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1376256,1409024,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av003 76938472 77445817 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 77445817 77686680 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 77686680 77884612 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2752512,2785280,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 77884612 78309307 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5505024,5537792,1707660,1736704,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 78309307 81503434 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5537792,5570560,1707660,1736704,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av012 78309307 78511573 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,428111,434176,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p015 State.av010 77686680 77834196 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5505024,5537792,1712444,1736704,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p016 State.av015 77834196 81028323 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,42,43,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 69753983 75071004 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,42,43,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 69753983 73297647 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,84,86,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 73297647 76938472 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,168,172,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 76938472 77263885 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,336,340,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 77263885 77589088 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,672,676,208,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 77589088 80783215 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,676,680,208,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av005 77589088 78172339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,340,344,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av004 77263885 77786375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,1376256,1409024,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av003 76938472 77445817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 77445817 77686680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 77686680 77884612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,2752512,2785280,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 77884612 78309307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,128,5505024,5537792,1707660,1736704,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 78309307 81503434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,128,5537792,5570560,1707660,1736704,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av012 78309307 78511573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,428111,434176,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p015 State.av010 77686680 77834196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,128,5505024,5537792,1712444,1736704,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p016 State.av015 77834196 81028323 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,5537792,5636096,1712444,1736704,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p017 State.av015 77834196 78517142 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av009 77445817 77884612 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5505024,5537792,1717124,1736704,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av018 77884612 81078739 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5537792,5636096,1717124,1736704,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p020 State.av018 77884612 78567558 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5505024,5537792,1721704,1736704,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p021 State.av018 77884612 81078739 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5537792,5636096,1721704,1736704,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p022 State.av018 77884612 78407102 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1376256,1409024,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p023 State.av002 73297647 76946983 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1376256,1409024,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 76946983 77713206 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,431546,442368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 77713206 78097035 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,431546,442368,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p026 State.av025 78097035 78388074 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2752512,2785280,863092,884736,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 78388074 78923419 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,432641,442368,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p028 State.av025 78097035 78392614 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2752512,2785280,865282,884736,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p029 State.av028 78392614 78796148 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,433711,442368,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av024 77713206 78008785 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,433711,442368,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p031 State.av030 78008785 78249648 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1376256,1409024,433711,442368,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p032 State.av031 78249648 78772138 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,128,5537792,5636096,1712444,1736704,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p017 State.av015 77834196 78517142 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av009 77445817 77884612 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,128,5505024,5537792,1717124,1736704,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av018 77884612 81078739 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,128,5537792,5636096,1717124,1736704,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p020 State.av018 77884612 78567558 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,128,5505024,5537792,1721704,1736704,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p021 State.av018 77884612 81078739 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,128,5537792,5636096,1721704,1736704,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p022 State.av018 77884612 78407102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,16,1376256,1409024,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p023 State.av002 73297647 76946983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,32,1376256,1409024,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 76946983 77713206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,431546,442368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 77713206 78097035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,431546,442368,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p026 State.av025 78097035 78388074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,2752512,2785280,863092,884736,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 78388074 78923419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,432641,442368,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p028 State.av025 78097035 78392614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,2752512,2785280,865282,884736,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p029 State.av028 78392614 78796148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,433711,442368,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av024 77713206 78008785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,433711,442368,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p031 State.av030 78008785 78249648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,1376256,1409024,433711,442368,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p032 State.av031 78249648 78772138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1376256,1409024,434237,442368,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p033 State.av031 78249648 78772138 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1376256,1409024,435779,442368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p034 State.av023 76946983 78247453 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,435779,442368,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p035 State.av034 78247453 78746287 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,437750,442368,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p036 State.av034 78247453 78746287 = true) ∧ (PieceCheck.feeOK ⟨40,8,84,86,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av002 73297647 74846955 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,256,1376256,1409024,434237,442368,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p033 State.av031 78249648 78772138 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,32,1376256,1409024,435779,442368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p034 State.av023 76946983 78247453 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,435779,442368,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p035 State.av034 78247453 78746287 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,437750,442368,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p036 State.av034 78247453 78746287 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,8,84,86,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av002 73297647 74846955 = true := And.right (And.right (And.right (And.right (G003.all))))
end F037
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,42,43,13,14,2,3⟩ State.av001 75071004 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,42,43,13,14,2,3⟩ State.av000 69753983 := FitPiece.fee F001.valid n0003
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,32,672,676,208,212,12,13⟩ State.av006 80783215 := FitPiece.plain (L001.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,32,672,676,208,212,12,13⟩ State.av005 77589088 := FitPiece.fee F006.valid n0015
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,32,676,680,208,212,12,13⟩ State.av007 78172339 := FitPiece.plain (L002.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,32,676,680,208,212,12,13⟩ State.av005 77589088 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,32,336,340,104,106,12,13⟩ State.av005 77589088 := FitPiece.cutX 2 (by decide) 676 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,32,336,340,104,106,12,13⟩ State.av004 77263885 := FitPiece.fee F005.valid n0013
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,32,340,344,104,106,12,13⟩ State.av008 77786375 := FitPiece.plain (L003.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,32,340,344,104,106,12,13⟩ State.av004 77263885 := FitPiece.fee F008.valid n0019
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,168,172,52,53,12,13⟩ State.av004 77263885 := FitPiece.cutX 2 (by decide) 340 n0012 n0018
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,168,172,52,53,12,13⟩ State.av003 76938472 := FitPiece.fee F004.valid n0011
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5537792,1707660,1736704,52,53⟩ State.av013 81503434 := FitPiece.plain (L004.paid State.av013)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5537792,1707660,1736704,52,53⟩ State.av012 78309307 := FitPiece.fee F013.valid n0030
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,128,5537792,5570560,1707660,1736704,52,53⟩ State.av014 78511573 := FitPiece.plain (L005.paid State.av014)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,128,5537792,5570560,1707660,1736704,52,53⟩ State.av012 78309307 := FitPiece.fee F014.valid n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,853830,868352,52,53⟩ State.av012 78309307 := FitPiece.cutX 2 (by decide) 5537792 n0029 n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,853830,868352,52,53⟩ State.av011 77884612 := FitPiece.fee F012.valid n0028
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,853830,868352,52,53⟩ State.av011 77884612 := FitPiece.plain (L006.paid State.av011)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,426915,434176,52,53⟩ State.av011 77884612 := FitPiece.cutX 2 (by decide) 2785280 n0027 n0033
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,426915,434176,52,53⟩ State.av010 77686680 := FitPiece.fee F011.valid n0026
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5537792,1712444,1736704,53,54⟩ State.av016 81028323 := FitPiece.plain (L007.paid State.av016)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5537792,1712444,1736704,53,54⟩ State.av015 77834196 := FitPiece.fee F016.valid n0038
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,128,5537792,5636096,1712444,1736704,53,54⟩ State.av017 78517142 := FitPiece.plain (L008.paid State.av017)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,128,5537792,5636096,1712444,1736704,53,54⟩ State.av015 77834196 := FitPiece.fee F017.valid n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,428111,434176,53,54⟩ State.av015 77834196 := FitPiece.cutX 4 (by decide) 5537792 n0037 n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,428111,434176,53,54⟩ State.av010 77686680 := FitPiece.fee F015.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,426915,434176,53,54⟩ State.av010 77686680 := FitPiece.clip (428111/655360) ⟨655360,128,1376256,1409024,428111,434176,53,54⟩ C001.ok n0035
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,426915,434176,26,27⟩ State.av010 77686680 := FitPiece.cutT 2 (by decide) 53 n0025 n0034
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,426915,434176,26,27⟩ State.av009 77445817 := FitPiece.fee F010.valid n0024
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5537792,1717124,1736704,54,55⟩ State.av019 81078739 := FitPiece.plain (L009.paid State.av019)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5537792,1717124,1736704,54,55⟩ State.av018 77884612 := FitPiece.fee F019.valid n0046
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,128,5537792,5636096,1717124,1736704,54,55⟩ State.av020 78567558 := FitPiece.plain (L010.paid State.av020)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,128,5537792,5636096,1717124,1736704,54,55⟩ State.av018 77884612 := FitPiece.fee F020.valid n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,429281,434176,54,55⟩ State.av018 77884612 := FitPiece.cutX 4 (by decide) 5537792 n0045 n0047
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5537792,1721704,1736704,55,56⟩ State.av021 81078739 := FitPiece.plain (L011.paid State.av021)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5537792,1721704,1736704,55,56⟩ State.av018 77884612 := FitPiece.fee F021.valid n0052
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,128,5537792,5636096,1721704,1736704,55,56⟩ State.av022 78407102 := FitPiece.plain (L012.paid State.av022)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,128,5537792,5636096,1721704,1736704,55,56⟩ State.av018 77884612 := FitPiece.fee F022.valid n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,430426,434176,55,56⟩ State.av018 77884612 := FitPiece.cutX 4 (by decide) 5537792 n0051 n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,429281,434176,55,56⟩ State.av018 77884612 := FitPiece.clip (430426/655360) ⟨655360,128,1376256,1409024,430426,434176,55,56⟩ C003.ok n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,429281,434176,27,28⟩ State.av018 77884612 := FitPiece.cutT 2 (by decide) 55 n0044 n0049
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,429281,434176,27,28⟩ State.av009 77445817 := FitPiece.fee F018.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,426915,434176,27,28⟩ State.av009 77445817 := FitPiece.clip (429281/655360) ⟨655360,64,1376256,1409024,429281,434176,27,28⟩ C002.ok n0042
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,426915,434176,13,14⟩ State.av009 77445817 := FitPiece.cutT 2 (by decide) 27 n0023 n0041
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,426915,434176,13,14⟩ State.av003 76938472 := FitPiece.fee F009.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,32,168,172,52,53,13,14⟩ State.av003 76938472 := FitPiece.clip (426915/655360) ⟨655360,32,1376256,1409024,426915,434176,13,14⟩ C000.ok n0021
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,16,168,172,52,53,6,7⟩ State.av003 76938472 := FitPiece.cutT 2 (by decide) 13 n0010 n0020
theorem n0055 : FitPiece.Good Runs9.All.table ⟨80,16,168,172,53,54,6,7⟩ State.av003 76938472 := FitPiece.plain (L013.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,84,86,26,27,6,7⟩ State.av003 76938472 := FitPiece.cutY 2 (by decide) 53 n0009 n0055
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,84,86,26,27,6,7⟩ State.av002 73297647 := FitPiece.fee F003.valid n0008
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,863092,884736,56,57⟩ State.av027 78923419 := FitPiece.plain (L014.paid State.av027)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,863092,884736,56,57⟩ State.av026 78388074 := FitPiece.fee F027.valid n0066
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,863092,884736,56,57⟩ State.av026 78388074 := FitPiece.plain (L015.paid State.av026)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,431546,442368,56,57⟩ State.av026 78388074 := FitPiece.cutX 2 (by decide) 2785280 n0065 n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,431546,442368,56,57⟩ State.av025 78097035 := FitPiece.fee F026.valid n0064
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,865282,884736,57,58⟩ State.av029 78796148 := FitPiece.plain (L016.paid State.av029)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,865282,884736,57,58⟩ State.av028 78392614 := FitPiece.fee F029.valid n0072
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,865282,884736,57,58⟩ State.av028 78392614 := FitPiece.plain (L017.paid State.av028)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,432641,442368,57,58⟩ State.av028 78392614 := FitPiece.cutX 2 (by decide) 2785280 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,432641,442368,57,58⟩ State.av025 78097035 := FitPiece.fee F028.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,431546,442368,57,58⟩ State.av025 78097035 := FitPiece.clip (432641/655360) ⟨655360,128,1376256,1409024,432641,442368,57,58⟩ C005.ok n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,431546,442368,28,29⟩ State.av025 78097035 := FitPiece.cutT 2 (by decide) 57 n0063 n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,431546,442368,28,29⟩ State.av024 77713206 := FitPiece.fee F025.valid n0062
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,433711,442368,116,117⟩ State.av032 78772138 := FitPiece.plain (L018.paid State.av032)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,433711,442368,116,117⟩ State.av031 78249648 := FitPiece.fee F032.valid n0080
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,434237,442368,117,118⟩ State.av033 78772138 := FitPiece.plain (L019.paid State.av033)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,434237,442368,117,118⟩ State.av031 78249648 := FitPiece.fee F033.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,433711,442368,117,118⟩ State.av031 78249648 := FitPiece.clip (434237/655360) ⟨655360,256,1376256,1409024,434237,442368,117,118⟩ C007.ok n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,433711,442368,58,59⟩ State.av031 78249648 := FitPiece.cutT 2 (by decide) 117 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,433711,442368,58,59⟩ State.av030 78008785 := FitPiece.fee F031.valid n0078
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,434757,442368,118,119⟩ State.av030 78008785 := FitPiece.plain (L020.paid State.av030)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,435271,442368,119,120⟩ State.av030 78008785 := FitPiece.plain (L021.paid State.av030)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,434757,442368,119,120⟩ State.av030 78008785 := FitPiece.clip (435271/655360) ⟨655360,256,1376256,1409024,435271,442368,119,120⟩ C009.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,434757,442368,59,60⟩ State.av030 78008785 := FitPiece.cutT 2 (by decide) 119 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,433711,442368,59,60⟩ State.av030 78008785 := FitPiece.clip (434757/655360) ⟨655360,128,1376256,1409024,434757,442368,59,60⟩ C008.ok n0085
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,433711,442368,29,30⟩ State.av030 78008785 := FitPiece.cutT 2 (by decide) 59 n0077 n0084
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,433711,442368,29,30⟩ State.av024 77713206 := FitPiece.fee F030.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,431546,442368,29,30⟩ State.av024 77713206 := FitPiece.clip (433711/655360) ⟨655360,64,1376256,1409024,433711,442368,29,30⟩ C006.ok n0075
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,431546,442368,14,15⟩ State.av024 77713206 := FitPiece.cutT 2 (by decide) 29 n0061 n0074
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,431546,442368,14,15⟩ State.av023 76946983 := FitPiece.fee F024.valid n0060
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,435779,442368,60,61⟩ State.av035 78746287 := FitPiece.plain (L022.paid State.av035)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,436776,442368,122,123⟩ State.av035 78746287 := FitPiece.plain (L023.paid State.av035)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,437266,442368,123,124⟩ State.av035 78746287 := FitPiece.plain (L024.paid State.av035)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,436776,442368,123,124⟩ State.av035 78746287 := FitPiece.clip (437266/655360) ⟨655360,256,1376256,1409024,437266,442368,123,124⟩ C012.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,436776,442368,61,62⟩ State.av035 78746287 := FitPiece.cutT 2 (by decide) 123 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,435779,442368,61,62⟩ State.av035 78746287 := FitPiece.clip (436776/655360) ⟨655360,128,1376256,1409024,436776,442368,61,62⟩ C011.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,435779,442368,30,31⟩ State.av035 78746287 := FitPiece.cutT 2 (by decide) 61 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,435779,442368,30,31⟩ State.av034 78247453 := FitPiece.fee F035.valid n0093
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,437750,442368,62,63⟩ State.av036 78746287 := FitPiece.plain (L025.paid State.av036)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,438701,442368,63,64⟩ State.av036 78746287 := FitPiece.plain (L026.paid State.av036)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,437750,442368,63,64⟩ State.av036 78746287 := FitPiece.clip (438701/655360) ⟨655360,128,1376256,1409024,438701,442368,63,64⟩ C014.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,437750,442368,31,32⟩ State.av036 78746287 := FitPiece.cutT 2 (by decide) 63 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,437750,442368,31,32⟩ State.av034 78247453 := FitPiece.fee F036.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,435779,442368,31,32⟩ State.av034 78247453 := FitPiece.clip (437750/655360) ⟨655360,64,1376256,1409024,437750,442368,31,32⟩ C013.ok n0101
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,435779,442368,15,16⟩ State.av034 78247453 := FitPiece.cutT 2 (by decide) 31 n0092 n0100
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,435779,442368,15,16⟩ State.av023 76946983 := FitPiece.fee F034.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,431546,442368,15,16⟩ State.av023 76946983 := FitPiece.clip (435779/655360) ⟨655360,32,1376256,1409024,435779,442368,15,16⟩ C010.ok n0090
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,431546,442368,7,8⟩ State.av023 76946983 := FitPiece.cutT 2 (by decide) 15 n0059 n0089
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,431546,442368,7,8⟩ State.av002 73297647 := FitPiece.fee F023.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨40,16,84,86,26,27,7,8⟩ State.av002 73297647 := FitPiece.clip (431546/655360) ⟨655360,16,1376256,1409024,431546,442368,7,8⟩ C004.ok n0057
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,84,86,26,27,3,4⟩ State.av002 73297647 := FitPiece.cutT 2 (by decide) 7 n0007 n0056
theorem n0107 : FitPiece.Good Runs9.All.table ⟨40,8,84,86,27,28,3,4⟩ State.av037 74846955 := FitPiece.plain (L027.paid State.av037)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨40,8,84,86,27,28,3,4⟩ State.av002 73297647 := FitPiece.fee F037.valid n0107
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,42,43,13,14,3,4⟩ State.av002 73297647 := FitPiece.cutY 2 (by decide) 27 n0006 n0106
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,42,43,13,14,3,4⟩ State.av000 69753983 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,42,43,13,14,1,2⟩ State.av000 69753983 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,42,43,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨42,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_42_13_4
