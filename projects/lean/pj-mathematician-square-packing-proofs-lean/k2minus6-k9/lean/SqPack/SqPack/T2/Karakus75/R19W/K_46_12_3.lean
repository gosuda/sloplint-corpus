import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_46_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [405,10,12,15,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,104,1,2664,16,2,3,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,2,18,0,2,9,3,1,1,0,4,0,0,15,2,6,12,0,8,1,0,6,1,3,2,6,8,9,0,22,0,2,4,6,79]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,1,0,0,0,0,1,0,0,0,2,0,0,1,2,0,2,1,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,11,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,4,1,1,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,4,10]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,3,1,2,1,1,2,2,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,0,2,0,0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,2,0,0,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [19]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,17]
noncomputable def av017 := keep p017 av008
def p018 : List ℕ := [0,0,3,1,2,1,1,2,2,0]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [11]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0,0,1,0,0,2]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [2,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,4,1,2,1,1,2,2]
noncomputable def av023 := keep p023 av008
def p024 : List ℕ := [7,0]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨20,16,46,47,12,13,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722374144),(0,17591940661248),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81631697 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,46,47,12,13,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81922533 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,184,188,48,49,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86891816 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,368,372,96,98,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87098974 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,744,748,192,196,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90105892 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1496,1500,384,392,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91924239 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1500,1504,384,392,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93599823 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L006
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,184,188,48,49,15,16⟩ ⟨655360,64,1507328,1540096,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L007
def region : Geom := ⟨2621440,512,6029312,6094848,1575232,1590432,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87085287 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,512,6029312,6094848,1575232,1590432,121,122⟩ ⟨2621440,512,6029312,6094848,1577036,1590432,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨2621440,512,6029312,6094848,1577036,1590432,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87085287 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,6029312,6094848,1575232,1590432,61,62⟩ ⟨2621440,256,6029312,6094848,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨2621440,512,6029312,6094848,1578836,1590432,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87401795 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,512,6029312,6094848,1578836,1590432,123,124⟩ ⟨2621440,512,6029312,6094848,1580628,1590432,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨2621440,512,6029312,6094848,1580628,1590432,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87401795 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10485760,512,24379392,24510464,6300928,6331328,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90432971 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,512,24379392,24510464,6300928,6331328,121,122⟩ ⟨10485760,512,24379392,24510464,6308144,6331328,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨10485760,512,24379392,24510464,6308144,6331328,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90432971 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,512,24510464,24641536,6300928,6331328,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93217298 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,24510464,24641536,6300928,6331328,121,122⟩ ⟨10485760,512,24510464,24641536,6308144,6331328,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨10485760,512,24510464,24641536,6308144,6331328,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93217298 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,256,12189696,12320768,3165664,3180864,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90432971 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,256,6094848,6160384,1575232,1590432,61,62⟩ ⟨2621440,256,6094848,6160384,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨10485760,512,24379392,24510464,6315344,6338536,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90432971 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,24379392,24510464,6315344,6338536,123,124⟩ ⟨10485760,512,24379392,24510464,6322512,6338536,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨10485760,512,24379392,24510464,6322512,6338536,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90432971 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,512,24510464,24641536,6315344,6338536,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93506639 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,24510464,24641536,6315344,6338536,123,124⟩ ⟨10485760,512,24510464,24641536,6322512,6338536,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨10485760,512,24510464,24641536,6322512,6338536,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93506639 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,256,12189696,12320768,3169268,3180864,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90432971 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,128,3014656,3080192,787616,795216,31,32⟩ ⟨1310720,128,3014656,3080192,791206,795216,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨2621440,512,6029312,6094848,1582412,1590432,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87401795 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,6029312,6094848,1582412,1590432,125,126⟩ ⟨2621440,512,6029312,6094848,1584188,1590432,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨2621440,512,6029312,6094848,1584188,1590432,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87790142 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,256,6029312,6094848,1582412,1590432,63,64⟩ ⟨2621440,256,6029312,6094848,1585960,1590432,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨2621440,512,6029312,6094848,1585960,1590432,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87790142 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,512,6029312,6094848,1585960,1590432,127,128⟩ ⟨2621440,512,6029312,6094848,1587724,1590432,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨2621440,512,6029312,6094848,1587724,1590432,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87790142 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,512,12189696,12255232,3164824,3180864,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90432971 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,12189696,12255232,3164824,3180864,125,126⟩ ⟨5242880,512,12189696,12255232,3168376,3180864,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨5242880,512,12189696,12255232,3168376,3180864,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90432971 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L026
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,12189696,12255232,3164824,3180864,63,64⟩ ⟨5242880,256,12189696,12255232,3171920,3180864,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C014
namespace L027
def region : Geom := ⟨5242880,512,12189696,12255232,3171920,3180864,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90679201 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,12189696,12255232,3171920,3180864,127,128⟩ ⟨5242880,512,12189696,12255232,3175448,3180864,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨5242880,512,12189696,12255232,3175448,3180864,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90679201 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,256,24510464,24576000,6329648,6361728,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93506639 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,256,24576000,24641536,6329648,6361728,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95886187 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,12255232,12320768,3164824,3180864,63,64⟩ ⟨5242880,256,12255232,12320768,3171920,3180864,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨5242880,256,12255232,12320768,3171920,3180864,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95508133 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,64,6029312,6094848,1590432,1605632,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87085287 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,64,12189696,12255232,3180864,3211264,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90216603 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,64,12255232,12320768,3180864,3211264,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92034950 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,184,188,49,52,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82716170 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,46,47,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 81631697 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 81631697 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,46,47,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 81631697 81922533 = true) ∧ (PieceCheck.feeOK ⟨20,32,46,47,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 81922533 82716170 = true) ∧ (PieceCheck.feeOK ⟨80,64,184,188,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 82716170 86891816 = true) ∧ (PieceCheck.feeOK ⟨80,128,184,188,48,49,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p004 State.av003 86891816 87098974 = true) ∧ (PieceCheck.feeOK ⟨160,128,372,376,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 87098974 90105892 = true) ∧ (PieceCheck.feeOK ⟨320,128,748,752,192,196,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av005 90105892 91924239 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,384,392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p007 State.av006 91924239 93599823 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1507328,1540096,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av002 82716170 87085287 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6029312,6094848,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p009 State.av008 87085287 87401795 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6094848,6160384,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av008 87085287 90432971 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,24510464,24641536,6300928,6331328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 90432971 93217298 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,24510464,24641536,6315344,6338536,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p012 State.av010 90432971 93217298 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,24510464,24641536,6315344,6338536,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av012 93217298 93506639 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,24510464,24641536,6322512,6338536,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p014 State.av012 93217298 93506639 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6029312,6094848,1582412,1590432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av008 87085287 87401795 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6029312,6094848,1584188,1590432,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p016 State.av015 87401795 87790142 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 81631697 81922533 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,46,47,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 81922533 82716170 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,184,188,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 82716170 86891816 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,128,184,188,48,49,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p004 State.av003 86891816 87098974 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,128,372,376,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 87098974 90105892 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,128,748,752,192,196,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av005 90105892 91924239 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,384,392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p007 State.av006 91924239 93599823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,1507328,1540096,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av002 82716170 87085287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,256,6029312,6094848,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p009 State.av008 87085287 87401795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,128,6094848,6160384,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av008 87085287 90432971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,24510464,24641536,6300928,6331328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 90432971 93217298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,256,24510464,24641536,6315344,6338536,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p012 State.av010 90432971 93217298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,512,24510464,24641536,6315344,6338536,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av012 93217298 93506639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,512,24510464,24641536,6322512,6338536,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p014 State.av012 93217298 93506639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,256,6029312,6094848,1582412,1590432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av008 87085287 87401795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,512,6029312,6094848,1584188,1590432,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p016 State.av015 87401795 87790142 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,6029312,6094848,1585960,1590432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p017 State.av008 87085287 87790142 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6094848,6160384,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p018 State.av008 87085287 90432971 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12189696,12255232,3171920,3180864,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p019 State.av018 90432971 90679201 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12255232,12320768,3164824,3180864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av018 90432971 93506639 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,24576000,24641536,6329648,6361728,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p021 State.av020 93506639 95886187 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12255232,12320768,3171920,3180864,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p022 State.av020 93506639 95508133 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6094848,6160384,1590432,1605632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av008 87085287 90216603 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12255232,12320768,3180864,3211264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 90216603 92034950 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,6029312,6094848,1585960,1590432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p017 State.av008 87085287 87790142 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,128,6094848,6160384,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p018 State.av008 87085287 90432971 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,12189696,12255232,3171920,3180864,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p019 State.av018 90432971 90679201 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,128,12255232,12320768,3164824,3180864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av018 90432971 93506639 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,256,24576000,24641536,6329648,6361728,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p021 State.av020 93506639 95886187 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,12255232,12320768,3171920,3180864,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p022 State.av020 93506639 95508133 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,64,6094848,6160384,1590432,1605632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av008 87085287 90216603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,64,12255232,12320768,3180864,3211264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 90216603 92034950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,46,47,12,13,2,3⟩ State.av000 81631697 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,46,47,12,13,6,7⟩ State.av001 81922533 := FitPiece.plain (L001.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,184,188,48,49,28,29⟩ State.av003 86891816 := FitPiece.plain (L002.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,128,368,372,96,98,29,30⟩ State.av004 87098974 := FitPiece.plain (L003.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,128,744,748,192,196,29,30⟩ State.av005 90105892 := FitPiece.plain (L004.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,128,1496,1500,384,392,29,30⟩ State.av006 91924239 := FitPiece.plain (L005.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,128,1500,1504,384,392,29,30⟩ State.av007 93599823 := FitPiece.plain (L006.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,128,1500,1504,384,392,29,30⟩ State.av006 91924239 := FitPiece.fee F007.valid n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,128,748,752,192,196,29,30⟩ State.av006 91924239 := FitPiece.cutX 2 (by decide) 1500 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,128,748,752,192,196,29,30⟩ State.av005 90105892 := FitPiece.fee F006.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,128,372,376,96,98,29,30⟩ State.av005 90105892 := FitPiece.cutX 2 (by decide) 748 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,128,372,376,96,98,29,30⟩ State.av004 87098974 := FitPiece.fee F005.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,128,184,188,48,49,29,30⟩ State.av004 87098974 := FitPiece.cutX 2 (by decide) 372 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,128,184,188,48,49,29,30⟩ State.av003 86891816 := FitPiece.fee F004.valid n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,184,188,48,49,14,15⟩ State.av003 86891816 := FitPiece.cutT 2 (by decide) 29 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,184,188,48,49,14,15⟩ State.av002 82716170 := FitPiece.fee F003.valid n0010
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,512,6029312,6094848,1575232,1590432,120,121⟩ State.av008 87085287 := FitPiece.plain (L007.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,512,6029312,6094848,1577036,1590432,121,122⟩ State.av008 87085287 := FitPiece.plain (L008.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,512,6029312,6094848,1575232,1590432,121,122⟩ State.av008 87085287 := FitPiece.clip (394259/655360) ⟨2621440,512,6029312,6094848,1577036,1590432,121,122⟩ C001.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6094848,1575232,1590432,60,61⟩ State.av008 87085287 := FitPiece.cutT 2 (by decide) 121 n0030 n0031
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,512,6029312,6094848,1578836,1590432,122,123⟩ State.av009 87401795 := FitPiece.plain (L009.paid State.av009)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,512,6029312,6094848,1580628,1590432,123,124⟩ State.av009 87401795 := FitPiece.plain (L010.paid State.av009)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,512,6029312,6094848,1578836,1590432,123,124⟩ State.av009 87401795 := FitPiece.clip (395157/655360) ⟨2621440,512,6029312,6094848,1580628,1590432,123,124⟩ C003.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6094848,1578836,1590432,61,62⟩ State.av009 87401795 := FitPiece.cutT 2 (by decide) 123 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6094848,1578836,1590432,61,62⟩ State.av008 87085287 := FitPiece.fee F009.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6094848,1575232,1590432,61,62⟩ State.av008 87085287 := FitPiece.clip (394709/655360) ⟨2621440,256,6029312,6094848,1578836,1590432,61,62⟩ C002.ok n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6094848,1575232,1590432,30,31⟩ State.av008 87085287 := FitPiece.cutT 2 (by decide) 61 n0029 n0033
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,512,24379392,24510464,6300928,6331328,120,121⟩ State.av010 90432971 := FitPiece.plain (L011.paid State.av010)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,24379392,24510464,6308144,6331328,121,122⟩ State.av010 90432971 := FitPiece.plain (L012.paid State.av010)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,24379392,24510464,6300928,6331328,121,122⟩ State.av010 90432971 := FitPiece.clip (394259/655360) ⟨10485760,512,24379392,24510464,6308144,6331328,121,122⟩ C004.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,256,24379392,24510464,6300928,6331328,60,61⟩ State.av010 90432971 := FitPiece.cutT 2 (by decide) 121 n0044 n0045
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,24510464,24641536,6300928,6331328,120,121⟩ State.av011 93217298 := FitPiece.plain (L013.paid State.av011)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,24510464,24641536,6308144,6331328,121,122⟩ State.av011 93217298 := FitPiece.plain (L014.paid State.av011)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,24510464,24641536,6300928,6331328,121,122⟩ State.av011 93217298 := FitPiece.clip (394259/655360) ⟨10485760,512,24510464,24641536,6308144,6331328,121,122⟩ C005.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,256,24510464,24641536,6300928,6331328,60,61⟩ State.av011 93217298 := FitPiece.cutT 2 (by decide) 121 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,256,24510464,24641536,6300928,6331328,60,61⟩ State.av010 90432971 := FitPiece.fee F011.valid n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12320768,3150464,3165664,60,61⟩ State.av010 90432971 := FitPiece.cutX 2 (by decide) 24510464 n0043 n0047
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12320768,3165664,3180864,60,61⟩ State.av010 90432971 := FitPiece.plain (L015.paid State.av010)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,256,6094848,6160384,1575232,1590432,60,61⟩ State.av010 90432971 := FitPiece.cutY 2 (by decide) 3165664 n0042 n0052
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,512,24379392,24510464,6315344,6338536,122,123⟩ State.av010 90432971 := FitPiece.plain (L016.paid State.av010)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,512,24379392,24510464,6322512,6338536,123,124⟩ State.av010 90432971 := FitPiece.plain (L017.paid State.av010)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,24379392,24510464,6315344,6338536,123,124⟩ State.av010 90432971 := FitPiece.clip (395157/655360) ⟨10485760,512,24379392,24510464,6322512,6338536,123,124⟩ C007.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,256,24379392,24510464,6315344,6338536,61,62⟩ State.av010 90432971 := FitPiece.cutT 2 (by decide) 123 n0057 n0058
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,512,24510464,24641536,6315344,6338536,122,123⟩ State.av013 93506639 := FitPiece.plain (L018.paid State.av013)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,512,24510464,24641536,6315344,6338536,122,123⟩ State.av012 93217298 := FitPiece.fee F013.valid n0063
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,24510464,24641536,6322512,6338536,123,124⟩ State.av014 93506639 := FitPiece.plain (L019.paid State.av014)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,24510464,24641536,6322512,6338536,123,124⟩ State.av012 93217298 := FitPiece.fee F014.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,512,24510464,24641536,6315344,6338536,123,124⟩ State.av012 93217298 := FitPiece.clip (395157/655360) ⟨10485760,512,24510464,24641536,6322512,6338536,123,124⟩ C008.ok n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,256,24510464,24641536,6315344,6338536,61,62⟩ State.av012 93217298 := FitPiece.cutT 2 (by decide) 123 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,256,24510464,24641536,6315344,6338536,61,62⟩ State.av010 90432971 := FitPiece.fee F012.valid n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12320768,3157672,3169268,61,62⟩ State.av010 90432971 := FitPiece.cutX 2 (by decide) 24510464 n0056 n0060
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12320768,3169268,3180864,61,62⟩ State.av010 90432971 := FitPiece.plain (L020.paid State.av010)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,256,6094848,6160384,1578836,1590432,61,62⟩ State.av010 90432971 := FitPiece.cutY 2 (by decide) 3169268 n0055 n0067
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,256,6094848,6160384,1575232,1590432,61,62⟩ State.av010 90432971 := FitPiece.clip (394709/655360) ⟨2621440,256,6094848,6160384,1578836,1590432,61,62⟩ C006.ok n0054
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,128,6094848,6160384,1575232,1590432,30,31⟩ State.av010 90432971 := FitPiece.cutT 2 (by decide) 61 n0041 n0053
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,128,6094848,6160384,1575232,1590432,30,31⟩ State.av008 87085287 := FitPiece.fee F010.valid n0040
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,128,3014656,3080192,787616,795216,30,31⟩ State.av008 87085287 := FitPiece.cutX 2 (by decide) 6094848 n0028 n0039
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,6029312,6094848,1582412,1590432,124,125⟩ State.av015 87401795 := FitPiece.plain (L021.paid State.av015)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,512,6029312,6094848,1584188,1590432,125,126⟩ State.av016 87790142 := FitPiece.plain (L022.paid State.av016)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,512,6029312,6094848,1584188,1590432,125,126⟩ State.av015 87401795 := FitPiece.fee F016.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,512,6029312,6094848,1582412,1590432,125,126⟩ State.av015 87401795 := FitPiece.clip (396047/655360) ⟨2621440,512,6029312,6094848,1584188,1590432,125,126⟩ C010.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6094848,1582412,1590432,62,63⟩ State.av015 87401795 := FitPiece.cutT 2 (by decide) 125 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6094848,1582412,1590432,62,63⟩ State.av008 87085287 := FitPiece.fee F015.valid n0072
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,512,6029312,6094848,1585960,1590432,126,127⟩ State.av017 87790142 := FitPiece.plain (L023.paid State.av017)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,6029312,6094848,1587724,1590432,127,128⟩ State.av017 87790142 := FitPiece.plain (L024.paid State.av017)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,512,6029312,6094848,1585960,1590432,127,128⟩ State.av017 87790142 := FitPiece.clip (396931/655360) ⟨2621440,512,6029312,6094848,1587724,1590432,127,128⟩ C012.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6094848,1585960,1590432,63,64⟩ State.av017 87790142 := FitPiece.cutT 2 (by decide) 127 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6094848,1585960,1590432,63,64⟩ State.av008 87085287 := FitPiece.fee F017.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6094848,1582412,1590432,63,64⟩ State.av008 87085287 := FitPiece.clip (396490/655360) ⟨2621440,256,6029312,6094848,1585960,1590432,63,64⟩ C011.ok n0078
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6094848,1582412,1590432,31,32⟩ State.av008 87085287 := FitPiece.cutT 2 (by decide) 63 n0071 n0077
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,512,12189696,12255232,3164824,3180864,124,125⟩ State.av018 90432971 := FitPiece.plain (L025.paid State.av018)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,12189696,12255232,3168376,3180864,125,126⟩ State.av018 90432971 := FitPiece.plain (L026.paid State.av018)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,12189696,12255232,3164824,3180864,125,126⟩ State.av018 90432971 := FitPiece.clip (396047/655360) ⟨5242880,512,12189696,12255232,3168376,3180864,125,126⟩ C013.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12255232,3164824,3180864,62,63⟩ State.av018 90432971 := FitPiece.cutT 2 (by decide) 125 n0087 n0088
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,512,12189696,12255232,3171920,3180864,126,127⟩ State.av019 90679201 := FitPiece.plain (L027.paid State.av019)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,12189696,12255232,3175448,3180864,127,128⟩ State.av019 90679201 := FitPiece.plain (L028.paid State.av019)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,12189696,12255232,3171920,3180864,127,128⟩ State.av019 90679201 := FitPiece.clip (396931/655360) ⟨5242880,512,12189696,12255232,3175448,3180864,127,128⟩ C015.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12255232,3171920,3180864,63,64⟩ State.av019 90679201 := FitPiece.cutT 2 (by decide) 127 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12255232,3171920,3180864,63,64⟩ State.av018 90432971 := FitPiece.fee F019.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12255232,3164824,3180864,63,64⟩ State.av018 90432971 := FitPiece.clip (396490/655360) ⟨5242880,256,12189696,12255232,3171920,3180864,63,64⟩ C014.ok n0091
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12255232,3164824,3180864,31,32⟩ State.av018 90432971 := FitPiece.cutT 2 (by decide) 63 n0086 n0090
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,256,24510464,24576000,6329648,6361728,62,63⟩ State.av020 93506639 := FitPiece.plain (L029.paid State.av020)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,256,24576000,24641536,6329648,6361728,62,63⟩ State.av021 95886187 := FitPiece.plain (L030.paid State.av021)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,256,24576000,24641536,6329648,6361728,62,63⟩ State.av020 93506639 := FitPiece.fee F021.valid n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,12255232,12320768,3164824,3180864,62,63⟩ State.av020 93506639 := FitPiece.cutX 2 (by decide) 24576000 n0099 n0100
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,12255232,12320768,3171920,3180864,63,64⟩ State.av022 95508133 := FitPiece.plain (L031.paid State.av022)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,256,12255232,12320768,3171920,3180864,63,64⟩ State.av020 93506639 := FitPiece.fee F022.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,256,12255232,12320768,3164824,3180864,63,64⟩ State.av020 93506639 := FitPiece.clip (396490/655360) ⟨5242880,256,12255232,12320768,3171920,3180864,63,64⟩ C016.ok n0103
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,128,12255232,12320768,3164824,3180864,31,32⟩ State.av020 93506639 := FitPiece.cutT 2 (by decide) 63 n0098 n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,128,12255232,12320768,3164824,3180864,31,32⟩ State.av018 90432971 := FitPiece.fee F020.valid n0097
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,128,6094848,6160384,1582412,1590432,31,32⟩ State.av018 90432971 := FitPiece.cutX 2 (by decide) 12255232 n0085 n0096
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,128,6094848,6160384,1582412,1590432,31,32⟩ State.av008 87085287 := FitPiece.fee F018.valid n0084
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,128,3014656,3080192,791206,795216,31,32⟩ State.av008 87085287 := FitPiece.cutX 2 (by decide) 6094848 n0070 n0083
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,3014656,3080192,787616,795216,31,32⟩ State.av008 87085287 := FitPiece.clip (395603/655360) ⟨1310720,128,3014656,3080192,791206,795216,31,32⟩ C009.ok n0069
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3080192,787616,795216,15,16⟩ State.av008 87085287 := FitPiece.cutT 2 (by decide) 31 n0027 n0068
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6094848,1590432,1605632,15,16⟩ State.av008 87085287 := FitPiece.plain (L032.paid State.av008)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,64,12189696,12255232,3180864,3211264,15,16⟩ State.av023 90216603 := FitPiece.plain (L033.paid State.av023)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,64,12255232,12320768,3180864,3211264,15,16⟩ State.av024 92034950 := FitPiece.plain (L034.paid State.av024)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,64,12255232,12320768,3180864,3211264,15,16⟩ State.av023 90216603 := FitPiece.fee F024.valid n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1590432,1605632,15,16⟩ State.av023 90216603 := FitPiece.cutX 2 (by decide) 12255232 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1590432,1605632,15,16⟩ State.av008 87085287 := FitPiece.fee F023.valid n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3080192,795216,802816,15,16⟩ State.av008 87085287 := FitPiece.cutX 2 (by decide) 6094848 n0106 n0107
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,393808,401408,15,16⟩ State.av008 87085287 := FitPiece.cutY 2 (by decide) 795216 n0026 n0105
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,393808,401408,15,16⟩ State.av002 82716170 := FitPiece.fee F008.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,64,184,188,48,49,15,16⟩ State.av002 82716170 := FitPiece.clip (393808/655360) ⟨655360,64,1507328,1540096,393808,401408,15,16⟩ C000.ok n0024
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,184,188,48,49,7,8⟩ State.av002 82716170 := FitPiece.cutT 2 (by decide) 15 n0009 n0023
theorem n0112 : FitPiece.Good Runs9.All.table ⟨80,32,184,188,49,52,7,8⟩ State.av002 82716170 := FitPiece.plain (L035.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,46,47,12,13,7,8⟩ State.av002 82716170 := FitPiece.cutY 4 (by decide) 49 n0008 n0112
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,46,47,12,13,7,8⟩ State.av001 81922533 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,46,47,12,13,3,4⟩ State.av001 81922533 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,46,47,12,13,3,4⟩ State.av000 81631697 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,46,47,12,13,1,2⟩ State.av000 81631697 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,46,47,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨46,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_46_12_3
