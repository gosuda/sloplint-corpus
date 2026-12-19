import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_86_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1,0,0,1,0,0,0,3,0,3,1,2,5,6086,3,0,0,8,2,6,1,0,0,4,1,1,0,0,4,1,0,1,0,1,1,0,2,0,1,0,0,2,0,1,0,2,1,0,0,1,0,1,0,0,0,1,3,2,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,0,6,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,0,7,6,0,6,0,6,0,6,7,0,6,7,0,7,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,2,0,3,2,7,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,2,2,2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,1,2,1,1,0,0,0,1,0,0,1,2,0,0,0,1,1,1,0,0,2,0,0,0,1,0,0,1,1,1,0,0,1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,3,24,1,0,0,4,15,2,0,3,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,17,16,14,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,3,5,7,5,2,6,9,19]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [10,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [20,13,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,0,0,12,4,6,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [4,15,0,4,5,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2,2,1,22,5,3,0,0,4,0,5,0,0,0,0,1,5]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [0,0,3,22,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [26]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0,24,8,2,0,0,3,0,0]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [0,2,22,0,0,0,1,0,0,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,6,1,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [23,2,0,0,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [3,5,6,11,0,8]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [0,4,25,0,0,7,1,1,3]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [10,17,16,14,1,0]
noncomputable def av017 := keep p017 av001
end State
namespace L000
def region : Geom := ⟨20,16,12,13,86,87,2,3⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427756048774332416),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67706007 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,96,98,688,692,6,7⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74036073 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,96,98,692,696,6,7⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74036073 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,96,98,688,692,14,15⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80832165 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,96,98,688,692,15,16⟩ ⟨655360,64,393808,401408,2818048,2834432,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,256,393808,401408,2818048,2834432,60,61⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80790632 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,401408,2818048,2834432,61,62⟩ ⟨655360,256,394709,401408,2818048,2834432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,256,394709,401408,2818048,2834432,61,62⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80790632 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2818048,2834432,31,32⟩ ⟨655360,128,395603,401408,2818048,2834432,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,256,395603,401408,2818048,2834432,62,63⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80494847 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,395603,401408,2818048,2834432,63,64⟩ ⟨655360,256,396490,401408,2818048,2834432,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨655360,256,396490,401408,2818048,2834432,63,64⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462925601967481248808971),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80494847 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,192,194,1384,1392,28,29⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80077058 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,192,194,1384,1392,29,30⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80562478 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨320,64,192,194,1384,1392,15,16⟩ ⟨655360,64,393808,397312,2834432,2850816,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨1310720,128,787616,794624,5668864,5685248,30,31⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82918917 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,128,787616,794624,5685248,5701632,30,31⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81910302 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,397312,2834432,2850816,31,32⟩ ⟨655360,128,395603,397312,2834432,2850816,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨655360,256,395603,397312,2834432,2850816,62,63⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80766327 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,395603,397312,2834432,2850816,63,64⟩ ⟨655360,256,396490,397312,2834432,2850816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨655360,256,396490,397312,2834432,2850816,63,64⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80766327 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,194,196,1384,1392,7,8⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79119018 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,49,52,344,348,3,4⟩
noncomputable def hor := Physical.table [(77,3),(0,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74036073 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,86,87,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 67706007 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,86,87,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 67706007 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,86,87,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 67706007 71184984 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,49,344,348,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 71184984 74036073 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,49,344,348,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av001 71184984 72770916 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,98,688,692,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 72770916 79181632 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,688,692,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 79181632 80832165 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,2818048,2834432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av004 79181632 80494847 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,2818048,2834432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 80494847 80790632 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,98,692,696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av003 72770916 76327353 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,194,1384,1392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 76327353 80077058 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,194,1384,1392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av009 80077058 80562478 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,397312,2834432,2850816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av008 76327353 78261096 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,86,87,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 67706007 71184984 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,48,49,344,348,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 71184984 74036073 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,48,49,344,348,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av001 71184984 72770916 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,96,98,688,692,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 72770916 79181632 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,688,692,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 79181632 80832165 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,2818048,2834432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av004 79181632 80494847 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,2818048,2834432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 80494847 80790632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,96,98,692,696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av003 72770916 76327353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,192,194,1384,1392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 76327353 80077058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,128,192,194,1384,1392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av009 80077058 80562478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,397312,2834432,2850816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av008 76327353 78261096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,393808,397312,2834432,2850816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 78261096 80063820 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,794624,5668864,5685248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 80063820 82918917 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,794624,5685248,5701632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av012 80063820 81910302 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,397312,2834432,2850816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av011 78261096 80766327 = true) ∧ (PieceCheck.feeOK ⟨320,32,194,196,1384,1392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av008 76327353 79119018 = true) ∧ (PieceCheck.feeOK ⟨80,16,49,52,344,348,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av001 71184984 74036073 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,397312,2834432,2850816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 78261096 80063820 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,794624,5668864,5685248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 80063820 82918917 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,794624,5685248,5701632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av012 80063820 81910302 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,397312,2834432,2850816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av011 78261096 80766327 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,194,196,1384,1392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av008 76327353 79119018 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,49,52,344,348,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av001 71184984 74036073 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F017
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,86,87,2,3⟩ State.av000 67706007 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,688,692,6,7⟩ State.av002 74036073 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,692,696,6,7⟩ State.av002 74036073 := FitPiece.plain (L002.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,344,348,6,7⟩ State.av002 74036073 := FitPiece.cutY 2 (by decide) 692 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,344,348,6,7⟩ State.av001 71184984 := FitPiece.fee F002.valid n0007
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,688,692,14,15⟩ State.av005 80832165 := FitPiece.plain (L003.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,688,692,14,15⟩ State.av004 79181632 := FitPiece.fee F005.valid n0015
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,401408,2818048,2834432,60,61⟩ State.av007 80790632 := FitPiece.plain (L004.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,394709,401408,2818048,2834432,61,62⟩ State.av007 80790632 := FitPiece.plain (L005.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,401408,2818048,2834432,61,62⟩ State.av007 80790632 := FitPiece.clip (394709/655360) ⟨655360,256,394709,401408,2818048,2834432,61,62⟩ C001.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2818048,2834432,30,31⟩ State.av007 80790632 := FitPiece.cutT 2 (by decide) 61 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2818048,2834432,30,31⟩ State.av006 80494847 := FitPiece.fee F007.valid n0020
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,401408,2818048,2834432,62,63⟩ State.av006 80494847 := FitPiece.plain (L006.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,396490,401408,2818048,2834432,63,64⟩ State.av006 80494847 := FitPiece.plain (L007.paid State.av006)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,401408,2818048,2834432,63,64⟩ State.av006 80494847 := FitPiece.clip (396490/655360) ⟨655360,256,396490,401408,2818048,2834432,63,64⟩ C003.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2818048,2834432,31,32⟩ State.av006 80494847 := FitPiece.cutT 2 (by decide) 63 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2818048,2834432,31,32⟩ State.av006 80494847 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,2818048,2834432,31,32⟩ C002.ok n0025
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2818048,2834432,15,16⟩ State.av006 80494847 := FitPiece.cutT 2 (by decide) 31 n0019 n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2818048,2834432,15,16⟩ State.av004 79181632 := FitPiece.fee F006.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,688,692,15,16⟩ State.av004 79181632 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,2818048,2834432,15,16⟩ C000.ok n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,688,692,7,8⟩ State.av004 79181632 := FitPiece.cutT 2 (by decide) 15 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,688,692,7,8⟩ State.av003 72770916 := FitPiece.fee F004.valid n0013
theorem n0034 : FitPiece.Good Runs9.All.table ⟨320,128,192,194,1384,1392,28,29⟩ State.av009 80077058 := FitPiece.plain (L008.paid State.av009)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨320,128,192,194,1384,1392,29,30⟩ State.av010 80562478 := FitPiece.plain (L009.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨320,128,192,194,1384,1392,29,30⟩ State.av009 80077058 := FitPiece.fee F010.valid n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1384,1392,14,15⟩ State.av009 80077058 := FitPiece.cutT 2 (by decide) 29 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1384,1392,14,15⟩ State.av008 76327353 := FitPiece.fee F009.valid n0033
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,794624,5668864,5685248,30,31⟩ State.av013 82918917 := FitPiece.plain (L010.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,794624,5668864,5685248,30,31⟩ State.av012 80063820 := FitPiece.fee F013.valid n0043
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,794624,5685248,5701632,30,31⟩ State.av014 81910302 := FitPiece.plain (L011.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,794624,5685248,5701632,30,31⟩ State.av012 80063820 := FitPiece.fee F014.valid n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,2834432,2850816,30,31⟩ State.av012 80063820 := FitPiece.cutY 2 (by decide) 5685248 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,2834432,2850816,30,31⟩ State.av011 78261096 := FitPiece.fee F012.valid n0041
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,397312,2834432,2850816,62,63⟩ State.av015 80766327 := FitPiece.plain (L012.paid State.av015)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,396490,397312,2834432,2850816,63,64⟩ State.av015 80766327 := FitPiece.plain (L013.paid State.av015)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,397312,2834432,2850816,63,64⟩ State.av015 80766327 := FitPiece.clip (396490/655360) ⟨655360,256,396490,397312,2834432,2850816,63,64⟩ C006.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,397312,2834432,2850816,31,32⟩ State.av015 80766327 := FitPiece.cutT 2 (by decide) 63 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,397312,2834432,2850816,31,32⟩ State.av011 78261096 := FitPiece.fee F015.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,2834432,2850816,31,32⟩ State.av011 78261096 := FitPiece.clip (395603/655360) ⟨655360,128,395603,397312,2834432,2850816,31,32⟩ C005.ok n0047
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,397312,2834432,2850816,15,16⟩ State.av011 78261096 := FitPiece.cutT 2 (by decide) 31 n0040 n0046
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,397312,2834432,2850816,15,16⟩ State.av008 76327353 := FitPiece.fee F011.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1384,1392,15,16⟩ State.av008 76327353 := FitPiece.clip (393808/655360) ⟨655360,64,393808,397312,2834432,2850816,15,16⟩ C004.ok n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,32,192,194,1384,1392,7,8⟩ State.av008 76327353 := FitPiece.cutT 2 (by decide) 15 n0032 n0037
theorem n0053 : FitPiece.Good Runs9.All.table ⟨320,32,194,196,1384,1392,7,8⟩ State.av016 79119018 := FitPiece.plain (L014.paid State.av016)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨320,32,194,196,1384,1392,7,8⟩ State.av008 76327353 := FitPiece.fee F016.valid n0053
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,692,696,7,8⟩ State.av008 76327353 := FitPiece.cutX 2 (by decide) 194 n0031 n0052
theorem n0029 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,692,696,7,8⟩ State.av003 72770916 := FitPiece.fee F008.valid n0030
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,344,348,7,8⟩ State.av003 72770916 := FitPiece.cutY 2 (by decide) 692 n0012 n0029
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,344,348,7,8⟩ State.av001 71184984 := FitPiece.fee F003.valid n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,16,48,49,344,348,3,4⟩ State.av001 71184984 := FitPiece.cutT 2 (by decide) 7 n0006 n0010
theorem n0055 : FitPiece.Good Runs9.All.table ⟨80,16,49,52,344,348,3,4⟩ State.av017 74036073 := FitPiece.plain (L015.paid State.av017)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨80,16,49,52,344,348,3,4⟩ State.av001 71184984 := FitPiece.fee F017.valid n0055
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,86,87,3,4⟩ State.av001 71184984 := FitPiece.cutX 4 (by decide) 49 n0005 n0054
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,86,87,3,4⟩ State.av000 67706007 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,86,87,1,2⟩ State.av000 67706007 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,86,87,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,86,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_86_3
