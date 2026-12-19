import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_47_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2795,51,14,17,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,17,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,2,0,2,0,0,0,0,4,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,7,1,0,2,4,0,2,0,5,0,2,0,2,0,0,1,0,3,2,0,2,0,2,4,2,4,9,3,13,8,0,0,0,8,9,2,23,4,1,0,2,4,0,13,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,12,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,1,2,1,0,4,0,0,2,0,1,0,1,8,1,0,7,0,0,3,1,15]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,0,3,3,0,0,4,0,1,0,1,0,1,0,1,4,11,5,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,4,7,1,3,8,1,2,0,0,5,5,0,5,1,6]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,0,4,7,5,0,0,0,0,4,0,1,1,0,1,1,0,1,3,1,2,0,0,0,0,1,0,0,0,0,1,3,2,0,1,0,4,0,1,2]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1,0,4,3,0,2,2,0,1,1,0,4,0,0,2,15,2,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,2,17,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,0,1,0,5,1,0,0,1,0,1,0,0,1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0,3,1,1,0,1,1,0,3,3,0,0,0,0,1,0,3,3,0]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,0,7,0,0,1,0,2,2,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [0,3,0,1,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [3]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [5,1,0,5]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [4,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,0,0,0,0]
noncomputable def av024 := keep p024 av022
end State
namespace L000
def region : Geom := ⟨20,32,47,48,13,14,8,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(35,1),(0,7),(0,3),(0,3),(0,15),(0,262143),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88287572 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,47,48,13,14,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95545922 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,188,190,52,54,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,393215),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108729826 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,188,190,52,54,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460606373101579),(1,62),(0,31)]
noncomputable def ver := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110313321 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,190,192,52,54,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592074878976),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,59)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108977317 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,94,96,26,27,13,14⟩ ⟨655360,32,1540096,1572864,426915,442368,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,128,1540096,1572864,426915,442368,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17591940661248),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(34,1),(0,15),(0,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,5),(3,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112533144 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,1540096,1572864,426915,442368,53,54⟩ ⟨655360,128,1540096,1572864,428111,442368,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,128,1540096,1572864,428111,442368,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(1,62),(0,31)]
noncomputable def ver := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,59)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111698331 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,1540096,1572864,426915,442368,27,28⟩ ⟨655360,64,1540096,1572864,429281,442368,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,128,1540096,1572864,429281,442368,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(1,62),(0,31)]
noncomputable def ver := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,59)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112028440 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,1540096,1572864,429281,442368,55,56⟩ ⟨655360,128,1540096,1572864,430426,442368,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨655360,128,1540096,1572864,430426,442368,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,1152921496115478539),(1,62),(0,31)]
noncomputable def ver := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,59)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112028440 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,94,96,27,28,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95903893 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨20,16,47,48,13,14,7,8⟩ ⟨655360,16,1540096,1572864,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨655360,128,1540096,1572864,431546,458752,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460056617287691),(1,62),(0,31)]
noncomputable def ver := Physical.table [(34,1),(0,15),(0,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,59)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111885436 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1540096,1572864,431546,458752,57,58⟩ ⟨655360,128,1540096,1572864,432641,458752,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨655360,128,1540096,1572864,432641,458752,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,1152921358676525067),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,1),(0,15),(0,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115435085 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,1540096,1572864,431546,458752,29,30⟩ ⟨655360,64,1540096,1572864,433711,458752,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨655360,128,1540096,1572864,433711,458752,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17591940661248),(0,576460056617287691),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,59)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115228105 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,1540096,1572864,433711,458752,59,60⟩ ⟨655360,128,1540096,1572864,434757,458752,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨655360,128,1540096,1572864,434757,458752,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460606373101579),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,1),(0,15),(0,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115228105 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,1540096,1572864,431546,458752,15,16⟩ ⟨655360,32,1540096,1572864,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨1310720,64,3080192,3112960,871558,917504,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549728403456),(0,17591940661248),(0,1152920808920711179),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115598418 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,64,3080192,3112960,871558,917504,31,32⟩ ⟨1310720,64,3080192,3112960,875500,917504,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨1310720,64,3080192,3112960,875500,917504,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549740986368),(0,17591940661248),(0,576460056617287691),(1,62),(0,31)]
noncomputable def ver := Physical.table [(34,2),(0,15),(0,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115598418 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,32,3112960,3145728,871558,917504,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17591940661248),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113427263 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,47,48,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 74927139 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,47,48,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 74927139 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,47,48,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 74927139 84737923 = true) ∧ (PieceCheck.feeOK ⟨20,32,47,48,13,14,8,11⟩ (945686599/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 84737923 88287572 = true) ∧ (PieceCheck.feeOK ⟨20,32,47,48,13,14,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p003 State.av001 84737923 95545922 = true) ∧ (PieceCheck.feeOK ⟨20,8,47,48,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 74927139 90652551 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 90652551 95903893 = true) ∧ (PieceCheck.feeOK ⟨40,32,94,96,26,27,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 95903893 100946808 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,52,54,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 100946808 108729826 = true) ∧ (PieceCheck.feeOK ⟨80,64,188,190,52,54,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av007 108729826 110313321 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,52,54,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av006 100946808 108977317 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,47,48,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 74927139 84737923 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,47,48,13,14,8,11⟩ (945686599/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 84737923 88287572 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,47,48,13,14,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p003 State.av001 84737923 95545922 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,8,47,48,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 74927139 90652551 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 90652551 95903893 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,94,96,26,27,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 95903893 100946808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,52,54,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 100946808 108729826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,188,190,52,54,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av007 108729826 110313321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,52,54,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av006 100946808 108977317 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1540096,1572864,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av005 95903893 107863994 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1540096,1572864,426915,442368,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 107863994 111698331 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1540096,1572864,426915,442368,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 111698331 112533144 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1540096,1572864,429281,442368,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p013 State.av010 107863994 108478791 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1540096,1572864,429281,442368,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p014 State.av013 108478791 112028440 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1540096,1572864,430426,442368,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p015 State.av013 108478791 112028440 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1540096,1572864,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av004 90652551 105926074 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1540096,1572864,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 105926074 111678456 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1540096,1572864,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 111678456 111885436 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1540096,1572864,432641,458752,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p019 State.av018 111885436 115435085 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1540096,1572864,433711,458752,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p020 State.av017 111678456 115228105 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1540096,1572864,434757,458752,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p021 State.av017 111678456 115228105 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1540096,1572864,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p022 State.av016 105926074 111331574 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3080192,3112960,871558,917504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p023 State.av022 111331574 115598418 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3112960,3145728,871558,917504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p024 State.av022 111331574 113427263 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,1540096,1572864,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av005 95903893 107863994 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,1540096,1572864,426915,442368,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 107863994 111698331 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,1540096,1572864,426915,442368,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 111698331 112533144 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,1540096,1572864,429281,442368,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p013 State.av010 107863994 108478791 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,1540096,1572864,429281,442368,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p014 State.av013 108478791 112028440 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,1540096,1572864,430426,442368,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p015 State.av013 108478791 112028440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,16,1540096,1572864,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av004 90652551 105926074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,1540096,1572864,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 105926074 111678456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,1540096,1572864,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 111678456 111885436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,1540096,1572864,432641,458752,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p019 State.av018 111885436 115435085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,1540096,1572864,433711,458752,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p020 State.av017 111678456 115228105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,1540096,1572864,434757,458752,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p021 State.av017 111678456 115228105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,1540096,1572864,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p022 State.av016 105926074 111331574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,32,3080192,3112960,871558,917504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p023 State.av022 111331574 115598418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,32,3112960,3145728,871558,917504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p024 State.av022 111331574 113427263 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F024
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,47,48,13,14,8,11⟩ State.av002 88287572 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,47,48,13,14,8,11⟩ State.av001 84737923 := FitPiece.fee F002.valid n0005
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,47,48,13,14,11,12⟩ State.av003 95545922 := FitPiece.plain (L001.paid State.av003)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,47,48,13,14,11,12⟩ State.av001 84737923 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,47,48,13,14,2,3⟩ State.av001 84737923 := FitPiece.cutT 4 (by decide) 11 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,47,48,13,14,2,3⟩ State.av000 74927139 := FitPiece.fee F001.valid n0003
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,64,188,190,52,54,24,25⟩ State.av007 108729826 := FitPiece.plain (L002.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,64,188,190,52,54,25,26⟩ State.av008 110313321 := FitPiece.plain (L003.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,64,188,190,52,54,25,26⟩ State.av007 108729826 := FitPiece.fee F008.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,32,188,190,52,54,12,13⟩ State.av007 108729826 := FitPiece.cutT 2 (by decide) 25 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,188,190,52,54,12,13⟩ State.av006 100946808 := FitPiece.fee F007.valid n0016
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,32,190,192,52,54,12,13⟩ State.av009 108977317 := FitPiece.plain (L004.paid State.av009)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,32,190,192,52,54,12,13⟩ State.av006 100946808 := FitPiece.fee F009.valid n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,32,94,96,26,27,12,13⟩ State.av006 100946808 := FitPiece.cutX 2 (by decide) 190 n0015 n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,94,96,26,27,12,13⟩ State.av005 95903893 := FitPiece.fee F006.valid n0014
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,426915,442368,52,53⟩ State.av012 112533144 := FitPiece.plain (L005.paid State.av012)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,426915,442368,52,53⟩ State.av011 111698331 := FitPiece.fee F012.valid n0028
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,428111,442368,53,54⟩ State.av011 111698331 := FitPiece.plain (L006.paid State.av011)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,426915,442368,53,54⟩ State.av011 111698331 := FitPiece.clip (428111/655360) ⟨655360,128,1540096,1572864,428111,442368,53,54⟩ C001.ok n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,426915,442368,26,27⟩ State.av011 111698331 := FitPiece.cutT 2 (by decide) 53 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,426915,442368,26,27⟩ State.av010 107863994 := FitPiece.fee F011.valid n0026
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,429281,442368,54,55⟩ State.av014 112028440 := FitPiece.plain (L007.paid State.av014)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,429281,442368,54,55⟩ State.av013 108478791 := FitPiece.fee F014.valid n0035
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,430426,442368,55,56⟩ State.av015 112028440 := FitPiece.plain (L008.paid State.av015)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,430426,442368,55,56⟩ State.av013 108478791 := FitPiece.fee F015.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,429281,442368,55,56⟩ State.av013 108478791 := FitPiece.clip (430426/655360) ⟨655360,128,1540096,1572864,430426,442368,55,56⟩ C003.ok n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,429281,442368,27,28⟩ State.av013 108478791 := FitPiece.cutT 2 (by decide) 55 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,429281,442368,27,28⟩ State.av010 107863994 := FitPiece.fee F013.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,426915,442368,27,28⟩ State.av010 107863994 := FitPiece.clip (429281/655360) ⟨655360,64,1540096,1572864,429281,442368,27,28⟩ C002.ok n0032
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,426915,442368,13,14⟩ State.av010 107863994 := FitPiece.cutT 2 (by decide) 27 n0025 n0031
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,426915,442368,13,14⟩ State.av005 95903893 := FitPiece.fee F010.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨40,32,94,96,26,27,13,14⟩ State.av005 95903893 := FitPiece.clip (426915/655360) ⟨655360,32,1540096,1572864,426915,442368,13,14⟩ C000.ok n0023
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,94,96,26,27,6,7⟩ State.av005 95903893 := FitPiece.cutT 2 (by decide) 13 n0013 n0022
theorem n0039 : FitPiece.Good Runs9.All.table ⟨40,16,94,96,27,28,6,7⟩ State.av005 95903893 := FitPiece.plain (L009.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,16,47,48,13,14,6,7⟩ State.av005 95903893 := FitPiece.cutY 2 (by decide) 27 n0012 n0039
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,47,48,13,14,6,7⟩ State.av004 90652551 := FitPiece.fee F005.valid n0011
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,431546,458752,56,57⟩ State.av018 111885436 := FitPiece.plain (L010.paid State.av018)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,432641,458752,57,58⟩ State.av019 115435085 := FitPiece.plain (L011.paid State.av019)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,432641,458752,57,58⟩ State.av018 111885436 := FitPiece.fee F019.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,431546,458752,57,58⟩ State.av018 111885436 := FitPiece.clip (432641/655360) ⟨655360,128,1540096,1572864,432641,458752,57,58⟩ C005.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,431546,458752,28,29⟩ State.av018 111885436 := FitPiece.cutT 2 (by decide) 57 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,431546,458752,28,29⟩ State.av017 111678456 := FitPiece.fee F018.valid n0046
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,433711,458752,58,59⟩ State.av020 115228105 := FitPiece.plain (L012.paid State.av020)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,433711,458752,58,59⟩ State.av017 111678456 := FitPiece.fee F020.valid n0054
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,434757,458752,59,60⟩ State.av021 115228105 := FitPiece.plain (L013.paid State.av021)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,434757,458752,59,60⟩ State.av017 111678456 := FitPiece.fee F021.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,433711,458752,59,60⟩ State.av017 111678456 := FitPiece.clip (434757/655360) ⟨655360,128,1540096,1572864,434757,458752,59,60⟩ C007.ok n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,433711,458752,29,30⟩ State.av017 111678456 := FitPiece.cutT 2 (by decide) 59 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,431546,458752,29,30⟩ State.av017 111678456 := FitPiece.clip (433711/655360) ⟨655360,64,1540096,1572864,433711,458752,29,30⟩ C006.ok n0052
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,431546,458752,14,15⟩ State.av017 111678456 := FitPiece.cutT 2 (by decide) 29 n0045 n0051
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,431546,458752,14,15⟩ State.av016 105926074 := FitPiece.fee F017.valid n0044
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3112960,871558,917504,30,31⟩ State.av023 115598418 := FitPiece.plain (L014.paid State.av023)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3112960,875500,917504,31,32⟩ State.av023 115598418 := FitPiece.plain (L015.paid State.av023)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3112960,871558,917504,31,32⟩ State.av023 115598418 := FitPiece.clip (437750/655360) ⟨1310720,64,3080192,3112960,875500,917504,31,32⟩ C009.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,32,3080192,3112960,871558,917504,15,16⟩ State.av023 115598418 := FitPiece.cutT 2 (by decide) 31 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,32,3080192,3112960,871558,917504,15,16⟩ State.av022 111331574 := FitPiece.fee F023.valid n0062
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,32,3112960,3145728,871558,917504,15,16⟩ State.av024 113427263 := FitPiece.plain (L016.paid State.av024)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,32,3112960,3145728,871558,917504,15,16⟩ State.av022 111331574 := FitPiece.fee F024.valid n0067
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,435779,458752,15,16⟩ State.av022 111331574 := FitPiece.cutX 2 (by decide) 3112960 n0061 n0066
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,435779,458752,15,16⟩ State.av016 105926074 := FitPiece.fee F022.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,431546,458752,15,16⟩ State.av016 105926074 := FitPiece.clip (435779/655360) ⟨655360,32,1540096,1572864,435779,458752,15,16⟩ C008.ok n0059
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,431546,458752,7,8⟩ State.av016 105926074 := FitPiece.cutT 2 (by decide) 15 n0043 n0058
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,431546,458752,7,8⟩ State.av004 90652551 := FitPiece.fee F016.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20,16,47,48,13,14,7,8⟩ State.av004 90652551 := FitPiece.clip (431546/655360) ⟨655360,16,1540096,1572864,431546,458752,7,8⟩ C004.ok n0041
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,8,47,48,13,14,3,4⟩ State.av004 90652551 := FitPiece.cutT 2 (by decide) 7 n0010 n0040
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,8,47,48,13,14,3,4⟩ State.av000 74927139 := FitPiece.fee F004.valid n0009
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,47,48,13,14,1,2⟩ State.av000 74927139 := FitPiece.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,47,48,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨47,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_47_13_4
