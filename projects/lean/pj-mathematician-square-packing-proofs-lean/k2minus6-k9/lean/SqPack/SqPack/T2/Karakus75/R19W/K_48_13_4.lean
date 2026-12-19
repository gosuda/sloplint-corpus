import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_48_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2862,17,51,65,5,25,11,117,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,22,15,9,0,24,10,11,77,9,80,18,1,7,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,2,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,3,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,6,0,8,1,0,23,4,1,0,2,4,0,3,9,1,0,1,4,17,481]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,12,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,3,0,0,0,1,0,0,0,0,0,0,0,0,6,0,1,1,2,0,0,1,3,2,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,5,1,0,0,3,2,7,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,5,1,5,3,0,0,1,0,0,0,2,1,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,9,7,0,3,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,8,0,0,2,0,0,2,0,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,2,1,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0,0,0,2,1,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,5,1,0,0,0,2,0,3,0,0,0,0,1]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [5,4,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,7,0]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [1,1,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av003
end State
namespace L000
def region : Geom := ⟨20,16,48,49,13,14,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184126705664),(0,1152921496115478539),(1,62),(0,31)]
noncomputable def ver := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88201981 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,48,49,13,14,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97436085 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,192,196,52,53,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105136460 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,192,196,52,53,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106963595 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,192,196,52,53,13,14⟩ ⟨655360,32,1572864,1605632,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,128,1572864,1605632,426915,434176,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106908985 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,1572864,1605632,426915,434176,53,54⟩ ⟨655360,128,1572864,1605632,428111,434176,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,128,1572864,1605632,428111,434176,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106908985 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,1572864,1605632,426915,434176,27,28⟩ ⟨655360,64,1572864,1605632,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,128,1572864,1605632,429281,434176,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106523294 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,1572864,1605632,429281,434176,55,56⟩ ⟨655360,128,1572864,1605632,430426,434176,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨655360,128,1572864,1605632,430426,434176,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,35184126705664),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106523294 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,192,196,53,54,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98555257 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨40,16,96,98,26,27,7,8⟩ ⟨655360,16,1572864,1605632,431546,442368,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨655360,64,1572864,1605632,431546,442368,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,35184126705664),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107034592 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,1572864,1605632,431546,442368,29,30⟩ ⟨655360,64,1572864,1605632,433711,442368,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨655360,128,1572864,1605632,433711,442368,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,35184126705664),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108059647 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,1572864,1605632,433711,442368,59,60⟩ ⟨655360,128,1572864,1605632,434757,442368,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨655360,128,1572864,1605632,434757,442368,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,35184126705664),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,7),(0,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103555706 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,1572864,1605632,431546,442368,15,16⟩ ⟨655360,32,1572864,1605632,435779,442368,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨1310720,32,3145728,3178496,871558,884736,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,35183835594752),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,3),(0,3),(0,1),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109600648 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,32,3178496,3211264,871558,884736,15,16⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35183835594752),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(36,3),(0,1),(0,3),(0,15),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101952992 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,96,98,27,28,3,4⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,35184126705664),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,3),(0,3),(0,3),(0,15),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100344194 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,48,49,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 85698624 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,48,49,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 85698624 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,48,49,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 85698624 88201981 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,13,14,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 88201981 97436085 = true) ∧ (PieceCheck.feeOK ⟨20,8,48,49,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 85698624 95840253 = true) ∧ (PieceCheck.feeOK ⟨40,8,96,98,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 95840253 96488291 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 96488291 98555257 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,196,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 98555257 105136460 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,196,52,53,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av006 105136460 106963595 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1572864,1605632,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p008 State.av005 98555257 102019353 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1572864,1605632,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 102019353 106908985 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1572864,1605632,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p010 State.av008 102019353 106523294 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1572864,1605632,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av004 96488291 100588608 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1572864,1605632,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p012 State.av011 100588608 102530651 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1572864,1605632,431546,442368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 102530651 107034592 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 85698624 88201981 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,13,14,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 88201981 97436085 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 85698624 95840253 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,8,96,98,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 95840253 96488291 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 96488291 98555257 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,192,196,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 98555257 105136460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,192,196,52,53,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av006 105136460 106963595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,1572864,1605632,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p008 State.av005 98555257 102019353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,1572864,1605632,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 102019353 106908985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,1572864,1605632,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p010 State.av008 102019353 106523294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,16,1572864,1605632,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av004 96488291 100588608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,1572864,1605632,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p012 State.av011 100588608 102530651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,1572864,1605632,431546,442368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 102530651 107034592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1572864,1605632,433711,442368,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p014 State.av012 102530651 103555706 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1572864,1605632,433711,442368,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p015 State.av014 103555706 108059647 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1572864,1605632,435779,442368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p016 State.av011 100588608 101952992 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3145728,3178496,871558,884736,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p017 State.av016 101952992 109600648 = true) ∧ (PieceCheck.feeOK ⟨40,8,96,98,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av003 95840253 100344194 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,1572864,1605632,433711,442368,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p014 State.av012 102530651 103555706 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,1572864,1605632,433711,442368,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p015 State.av014 103555706 108059647 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,32,1572864,1605632,435779,442368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p016 State.av011 100588608 101952992 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,32,3145728,3178496,871558,884736,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p017 State.av016 101952992 109600648 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,8,96,98,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av003 95840253 100344194 = true := And.right (And.right (And.right (And.right (G002.all))))
end F018
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,48,49,13,14,4,5⟩ State.av001 88201981 := FitPiece.plain (L000.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,48,49,13,14,5,6⟩ State.av002 97436085 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,48,49,13,14,5,6⟩ State.av001 88201981 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,48,49,13,14,2,3⟩ State.av001 88201981 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,48,49,13,14,2,3⟩ State.av000 85698624 := FitPiece.fee F001.valid n0003
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,192,196,52,53,24,25⟩ State.av006 105136460 := FitPiece.plain (L002.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,64,192,196,52,53,25,26⟩ State.av007 106963595 := FitPiece.plain (L003.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,64,192,196,52,53,25,26⟩ State.av006 105136460 := FitPiece.fee F007.valid n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,192,196,52,53,12,13⟩ State.av006 105136460 := FitPiece.cutT 2 (by decide) 25 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,192,196,52,53,12,13⟩ State.av005 98555257 := FitPiece.fee F006.valid n0015
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,426915,434176,52,53⟩ State.av009 106908985 := FitPiece.plain (L004.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,428111,434176,53,54⟩ State.av009 106908985 := FitPiece.plain (L005.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,426915,434176,53,54⟩ State.av009 106908985 := FitPiece.clip (428111/655360) ⟨655360,128,1572864,1605632,428111,434176,53,54⟩ C001.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,426915,434176,26,27⟩ State.av009 106908985 := FitPiece.cutT 2 (by decide) 53 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,426915,434176,26,27⟩ State.av008 102019353 := FitPiece.fee F009.valid n0023
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,429281,434176,54,55⟩ State.av010 106523294 := FitPiece.plain (L006.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,430426,434176,55,56⟩ State.av010 106523294 := FitPiece.plain (L007.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,429281,434176,55,56⟩ State.av010 106523294 := FitPiece.clip (430426/655360) ⟨655360,128,1572864,1605632,430426,434176,55,56⟩ C003.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,429281,434176,27,28⟩ State.av010 106523294 := FitPiece.cutT 2 (by decide) 55 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,429281,434176,27,28⟩ State.av008 102019353 := FitPiece.fee F010.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,426915,434176,27,28⟩ State.av008 102019353 := FitPiece.clip (429281/655360) ⟨655360,64,1572864,1605632,429281,434176,27,28⟩ C002.ok n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,426915,434176,13,14⟩ State.av008 102019353 := FitPiece.cutT 2 (by decide) 27 n0022 n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,426915,434176,13,14⟩ State.av005 98555257 := FitPiece.fee F008.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,32,192,196,52,53,13,14⟩ State.av005 98555257 := FitPiece.clip (426915/655360) ⟨655360,32,1572864,1605632,426915,434176,13,14⟩ C000.ok n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,16,192,196,52,53,6,7⟩ State.av005 98555257 := FitPiece.cutT 2 (by decide) 13 n0014 n0019
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,16,192,196,53,54,6,7⟩ State.av005 98555257 := FitPiece.plain (L008.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,96,98,26,27,6,7⟩ State.av005 98555257 := FitPiece.cutY 2 (by decide) 53 n0013 n0033
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,96,98,26,27,6,7⟩ State.av004 96488291 := FitPiece.fee F005.valid n0012
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,431546,442368,28,29⟩ State.av013 107034592 := FitPiece.plain (L009.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,431546,442368,28,29⟩ State.av012 102530651 := FitPiece.fee F013.valid n0040
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,433711,442368,58,59⟩ State.av015 108059647 := FitPiece.plain (L010.paid State.av015)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,433711,442368,58,59⟩ State.av014 103555706 := FitPiece.fee F015.valid n0045
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,434757,442368,59,60⟩ State.av014 103555706 := FitPiece.plain (L011.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,433711,442368,59,60⟩ State.av014 103555706 := FitPiece.clip (434757/655360) ⟨655360,128,1572864,1605632,434757,442368,59,60⟩ C006.ok n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,433711,442368,29,30⟩ State.av014 103555706 := FitPiece.cutT 2 (by decide) 59 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,433711,442368,29,30⟩ State.av012 102530651 := FitPiece.fee F014.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,431546,442368,29,30⟩ State.av012 102530651 := FitPiece.clip (433711/655360) ⟨655360,64,1572864,1605632,433711,442368,29,30⟩ C005.ok n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,431546,442368,14,15⟩ State.av012 102530651 := FitPiece.cutT 2 (by decide) 29 n0039 n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,431546,442368,14,15⟩ State.av011 100588608 := FitPiece.fee F012.valid n0038
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,32,3145728,3178496,871558,884736,15,16⟩ State.av017 109600648 := FitPiece.plain (L012.paid State.av017)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,32,3145728,3178496,871558,884736,15,16⟩ State.av016 101952992 := FitPiece.fee F017.valid n0052
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,32,3178496,3211264,871558,884736,15,16⟩ State.av016 101952992 := FitPiece.plain (L013.paid State.av016)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,435779,442368,15,16⟩ State.av016 101952992 := FitPiece.cutX 2 (by decide) 3178496 n0051 n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,435779,442368,15,16⟩ State.av011 100588608 := FitPiece.fee F016.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,431546,442368,15,16⟩ State.av011 100588608 := FitPiece.clip (435779/655360) ⟨655360,32,1572864,1605632,435779,442368,15,16⟩ C007.ok n0049
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,16,1572864,1605632,431546,442368,7,8⟩ State.av011 100588608 := FitPiece.cutT 2 (by decide) 15 n0037 n0048
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,16,1572864,1605632,431546,442368,7,8⟩ State.av004 96488291 := FitPiece.fee F011.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨40,16,96,98,26,27,7,8⟩ State.av004 96488291 := FitPiece.clip (431546/655360) ⟨655360,16,1572864,1605632,431546,442368,7,8⟩ C004.ok n0035
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,8,96,98,26,27,3,4⟩ State.av004 96488291 := FitPiece.cutT 2 (by decide) 7 n0011 n0034
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,8,96,98,26,27,3,4⟩ State.av003 95840253 := FitPiece.fee F004.valid n0010
theorem n0055 : FitPiece.Good Runs9.All.table ⟨40,8,96,98,27,28,3,4⟩ State.av018 100344194 := FitPiece.plain (L014.paid State.av018)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨40,8,96,98,27,28,3,4⟩ State.av003 95840253 := FitPiece.fee F018.valid n0055
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,8,48,49,13,14,3,4⟩ State.av003 95840253 := FitPiece.cutY 2 (by decide) 27 n0009 n0054
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,48,49,13,14,3,4⟩ State.av000 85698624 := FitPiece.fee F003.valid n0008
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,48,49,13,14,1,2⟩ State.av000 85698624 := FitPiece.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,48,49,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨48,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_48_13_4
