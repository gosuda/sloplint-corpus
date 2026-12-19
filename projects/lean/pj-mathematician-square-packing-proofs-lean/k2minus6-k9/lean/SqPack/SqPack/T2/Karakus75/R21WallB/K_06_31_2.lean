import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,7,15,2,13,3,26,11,14,10,12,29,0,2,22,2,9,6,3,25,6,12,12,25,16,10,14,22,12,22,3,2,16,4,1,17,5,21,3,1,30,4,8,1,5,14,9,25,3,0,20,10,2,47,13,4,8,0,24,1,4,26,17,16,3,11,1,1,7,3,9,31,2,5,27,1,37,22,1,2,17,1,33,11,0,0,18,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,16,24,26,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,33546112),(1,2197712539695),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28190830 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,24,26,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,63),(1,18)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16752512),(1,2197712539695),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28190830 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,96,98,496,504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2197846757423),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29273260 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,96,98,504,512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,33527680),(1,2197712539695),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29273260 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,768,776,3968,3984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30408324 := FitPieceTen.leaf 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,768,776,3968,3984,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30408324 := FitPieceTen.leaf 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,64,768,776,3968,3984,15,16⟩ ⟨655360,64,393808,397312,2031616,2039808,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨655360,256,393808,397312,2031616,2039808,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30408324 := FitPieceTen.leaf 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,397312,2031616,2039808,61,62⟩ ⟨655360,256,394709,397312,2031616,2039808,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨655360,256,394709,397312,2031616,2039808,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30408324 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,397312,2031616,2039808,31,32⟩ ⟨655360,128,395603,397312,2031616,2039808,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨655360,128,395603,397312,2031616,2039808,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30408324 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,768,776,3984,4032,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,33527680),(1,2197712539695),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30408324 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,194,196,992,1008,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30408324 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,96,98,504,512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,33527680),(1,2197712539695),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29486828 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨160,64,96,98,504,512,15,16⟩ ⟨655360,64,393808,401408,2064384,2097152,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨655360,256,393808,401408,2064384,2097152,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,33527680),(1,2197712539695),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29486828 := FitPieceTen.leaf 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,401408,2064384,2097152,61,62⟩ ⟨655360,256,394709,401408,2064384,2097152,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨655360,256,394709,401408,2064384,2097152,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,33527680),(1,2197712539695),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29486828 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2064384,2097152,31,32⟩ ⟨655360,128,395603,401408,2064384,2097152,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨655360,128,395603,401408,2064384,2097152,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,3),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197712539695),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29486828 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,49,52,248,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,3),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,60),(1,27)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29273260 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,8,13,14,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,60),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28190830 := FitPieceTen.leaf 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,6,7,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28190830 = true) ∧ (PieceTen.feeOK ⟨20,16,12,13,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 28190830 29273260 = true) ∧ (PieceTen.feeOK ⟨80,32,48,49,248,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 29273260 29486828 = true) ∧ (PieceTen.feeOK ⟨160,32,96,98,496,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 29486828 30408324 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,6,7,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28190830 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,12,13,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 28190830 29273260 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,48,49,248,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 29273260 29486828 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,96,98,496,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 29486828 30408324 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,124,126,2,3⟩ State.av000 28190830 := (L000.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,126,128,2,3⟩ State.av000 28190830 := (L001.paid State.av000)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,62,64,2,3⟩ State.av000 28190830 := FitPieceTen.cutY 2 (by decide) 126 n0004 n0005
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,496,504,6,7⟩ State.av001 29273260 := (L002.paid State.av001)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,504,512,6,7⟩ State.av001 29273260 := (L003.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,49,248,256,6,7⟩ State.av001 29273260 := FitPieceTen.cutY 2 (by decide) 504 n0010 n0011
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,768,776,3968,3984,28,29⟩ State.av003 30408324 := (L004.paid State.av003)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,768,776,3968,3984,29,30⟩ State.av003 30408324 := (L005.paid State.av003)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,768,776,3968,3984,14,15⟩ State.av003 30408324 := FitPieceTen.cutT 2 (by decide) 29 n0019 n0020
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,397312,2031616,2039808,60,61⟩ State.av003 30408324 := (L006.paid State.av003)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,394709,397312,2031616,2039808,61,62⟩ State.av003 30408324 := (L007.paid State.av003)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,397312,2031616,2039808,61,62⟩ State.av003 30408324 := FitPieceTen.clip (394709/655360) ⟨655360,256,394709,397312,2031616,2039808,61,62⟩ C001.ok n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,397312,2031616,2039808,30,31⟩ State.av003 30408324 := FitPieceTen.cutT 2 (by decide) 61 n0024 n0025
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,397312,2031616,2039808,31,32⟩ State.av003 30408324 := (L008.paid State.av003)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,397312,2031616,2039808,31,32⟩ State.av003 30408324 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,397312,2031616,2039808,31,32⟩ C002.ok n0028
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,397312,2031616,2039808,15,16⟩ State.av003 30408324 := FitPieceTen.cutT 2 (by decide) 31 n0023 n0027
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,768,776,3968,3984,15,16⟩ State.av003 30408324 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,397312,2031616,2039808,15,16⟩ C000.ok n0022
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,768,776,3968,3984,7,8⟩ State.av003 30408324 := FitPieceTen.cutT 2 (by decide) 15 n0018 n0021
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,768,776,3984,4032,7,8⟩ State.av003 30408324 := (L009.paid State.av003)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,194,992,1008,7,8⟩ State.av003 30408324 := FitPieceTen.cutY 4 (by decide) 3984 n0017 n0029
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,194,196,992,1008,7,8⟩ State.av003 30408324 := (L010.paid State.av003)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,496,504,7,8⟩ State.av003 30408324 := FitPieceTen.cutX 2 (by decide) 194 n0016 n0030
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,496,504,7,8⟩ State.av002 29486828 := FitPieceTen.fee F003.valid n0015
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,504,512,14,15⟩ State.av002 29486828 := (L011.paid State.av002)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,401408,2064384,2097152,60,61⟩ State.av002 29486828 := (L012.paid State.av002)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,394709,401408,2064384,2097152,61,62⟩ State.av002 29486828 := (L013.paid State.av002)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,401408,2064384,2097152,61,62⟩ State.av002 29486828 := FitPieceTen.clip (394709/655360) ⟨655360,256,394709,401408,2064384,2097152,61,62⟩ C004.ok n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,2064384,2097152,30,31⟩ State.av002 29486828 := FitPieceTen.cutT 2 (by decide) 61 n0036 n0037
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,401408,2064384,2097152,31,32⟩ State.av002 29486828 := (L014.paid State.av002)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,2064384,2097152,31,32⟩ State.av002 29486828 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,401408,2064384,2097152,31,32⟩ C005.ok n0040
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,2064384,2097152,15,16⟩ State.av002 29486828 := FitPieceTen.cutT 2 (by decide) 31 n0035 n0039
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,504,512,15,16⟩ State.av002 29486828 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,401408,2064384,2097152,15,16⟩ C003.ok n0034
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,504,512,7,8⟩ State.av002 29486828 := FitPieceTen.cutT 2 (by decide) 15 n0032 n0033
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,49,248,256,7,8⟩ State.av002 29486828 := FitPieceTen.cutY 2 (by decide) 504 n0014 n0031
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,49,248,256,7,8⟩ State.av001 29273260 := FitPieceTen.fee F002.valid n0013
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,49,248,256,3,4⟩ State.av001 29273260 := FitPieceTen.cutT 2 (by decide) 7 n0009 n0012
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,49,52,248,256,3,4⟩ State.av001 29273260 := (L015.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,62,64,3,4⟩ State.av001 29273260 := FitPieceTen.cutX 4 (by decide) 49 n0008 n0041
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,62,64,3,4⟩ State.av000 28190830 := FitPieceTen.fee F001.valid n0007
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,13,62,64,1,2⟩ State.av000 28190830 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,13,14,62,64,1,2⟩ State.av000 28190830 := (L016.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,31,32,1,2⟩ State.av000 28190830 := FitPieceTen.cutX 2 (by decide) 13 n0002 n0042
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,31,32,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,31,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,31,32,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_06_31_2
