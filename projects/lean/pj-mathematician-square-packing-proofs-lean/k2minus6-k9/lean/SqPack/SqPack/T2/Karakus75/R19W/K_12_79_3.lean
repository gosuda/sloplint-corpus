import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_79_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,2,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,0,3,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,17,0,8,14,5734,12,5,0,1,10,0,1,2,6,2,12,3,0,1,23,2,2,0,6,1,0,0,4,3,1,0,0,0,3,0,1,10,6,24,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,1,0,0,1,0,0,0,0,0,3,0,0,0,3,1,4,1,0,1,1,0,2,1,0,0,1,1,0,4,3,0,1,1,0,1,0,0,0,0,0,0,0,3,1,0,0,0]
def images : List ℕ := [0,8,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,8,6,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,6,5,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,11,1,1,0,1,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,10,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,8,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,3,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,8]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1,8]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [3,0,0,0,0]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [0,9]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [3,0,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,9]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [6]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [3,0,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av017
end State
namespace L000
def region : Geom := ⟨20,16,12,13,79,80,2,3⟩
noncomputable def hor := Physical.table [(70,7),(0,111),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2197337145344),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93209404 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,79,80,6,7⟩
noncomputable def hor := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94120184 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,48,49,316,320,28,29⟩
noncomputable def hor := Physical.table [(71,47),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94915448 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,96,98,632,636,29,30⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95864044 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,192,196,1272,1276,29,30⟩
noncomputable def hor := Physical.table [(70,3),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95934811 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,192,196,1276,1280,29,30⟩
noncomputable def hor := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281473768751104),(0,4609328115741622272),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95759061 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,316,320,15,16⟩ ⟨655360,64,393808,401408,2588672,2621440,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨5242880,512,3150464,3165664,20709376,20840448,120,121⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2197337145344),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95659872 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3165664,20709376,20840448,121,122⟩ ⟨5242880,512,3154072,3165664,20709376,20840448,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨5242880,512,3154072,3165664,20709376,20840448,121,122⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95659872 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,512,3150464,3165664,20840448,20971520,120,121⟩
noncomputable def hor := Physical.table [(70,1),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95565168 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3165664,20840448,20971520,121,122⟩ ⟨5242880,512,3154072,3165664,20840448,20971520,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨5242880,512,3154072,3165664,20840448,20971520,121,122⟩
noncomputable def hor := Physical.table [(70,1),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95565168 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,256,1582832,1605632,10354688,10485760,60,61⟩
noncomputable def hor := Physical.table [(71,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4609328115741622272),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95283257 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,401408,2588672,2621440,61,62⟩ ⟨655360,256,394709,401408,2588672,2621440,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨1310720,256,789418,802816,5177344,5210112,61,62⟩
noncomputable def hor := Physical.table [(70,7),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2196263403520),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96685518 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,512,789418,802816,5210112,5242880,122,123⟩
noncomputable def hor := Physical.table [(70,1),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95595707 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,789418,802816,5210112,5242880,123,124⟩ ⟨1310720,512,790314,802816,5210112,5242880,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨1310720,512,790314,802816,5210112,5242880,123,124⟩
noncomputable def hor := Physical.table [(70,1),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95595707 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2588672,2621440,31,32⟩ ⟨655360,128,395603,401408,2588672,2621440,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨1310720,256,791206,802816,5177344,5210112,62,63⟩
noncomputable def hor := Physical.table [(70,7),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96725763 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,791206,802816,5210112,5242880,124,125⟩
noncomputable def hor := Physical.table [(70,1),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95635952 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,512,791206,802816,5210112,5242880,125,126⟩ ⟨1310720,512,792094,802816,5210112,5242880,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨1310720,512,792094,802816,5210112,5242880,125,126⟩
noncomputable def hor := Physical.table [(70,5),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95635952 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,395603,401408,2588672,2621440,63,64⟩ ⟨655360,256,396490,401408,2588672,2621440,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨1310720,256,792980,802816,5177344,5210112,63,64⟩
noncomputable def hor := Physical.table [(70,7),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96725763 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,792980,802816,5210112,5242880,126,127⟩
noncomputable def hor := Physical.table [(70,5),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95653280 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,512,792980,802816,5210112,5242880,127,128⟩ ⟨1310720,512,793862,802816,5210112,5242880,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨1310720,512,793862,802816,5210112,5242880,127,128⟩
noncomputable def hor := Physical.table [(70,5),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95653280 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,49,52,316,320,7,8⟩
noncomputable def hor := Physical.table [(70,5),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4609328115741622272),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94708512 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,79,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 93209404 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,79,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 93209404 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,79,80,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 93209404 94120184 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,79,80,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 94120184 94708512 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,49,316,320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 94708512 94915448 = true) ∧ (PieceCheck.feeOK ⟨80,128,48,49,316,320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p004 State.av003 94915448 95318728 = true) ∧ (PieceCheck.feeOK ⟨160,128,96,98,632,636,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 95318728 95864044 = true) ∧ (PieceCheck.feeOK ⟨160,128,96,98,636,640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av004 95318728 95759061 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,196,1272,1276,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p007 State.av006 95759061 95934811 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,2588672,2621440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av002 94708512 95155374 = true) ∧ (PieceCheck.feeOK ⟨655360,256,393808,401408,2588672,2621440,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 95155374 95283257 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3150464,3165664,20709376,20840448,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 95283257 95659872 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3150464,3165664,20840448,20971520,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av009 95283257 95565168 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,789418,802816,5177344,5210112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p012 State.av008 95155374 96685518 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,789418,802816,5210112,5242880,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av008 95155374 95595707 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,2588672,2621440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av008 95155374 95195619 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,791206,802816,5177344,5210112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 95195619 96725763 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,791206,802816,5210112,5242880,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p016 State.av014 95195619 95635952 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,79,80,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 93209404 94120184 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,79,80,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 94120184 94708512 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,48,49,316,320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 94708512 94915448 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,128,48,49,316,320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p004 State.av003 94915448 95318728 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,128,96,98,632,636,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 95318728 95864044 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,96,98,636,640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av004 95318728 95759061 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,128,192,196,1272,1276,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p007 State.av006 95759061 95934811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,2588672,2621440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av002 94708512 95155374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,393808,401408,2588672,2621440,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 95155374 95283257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3165664,20709376,20840448,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 95283257 95659872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3165664,20840448,20971520,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av009 95283257 95565168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,789418,802816,5177344,5210112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p012 State.av008 95155374 96685518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,789418,802816,5210112,5242880,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av008 95155374 95595707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,2588672,2621440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av008 95155374 95195619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,791206,802816,5177344,5210112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 95195619 96725763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,791206,802816,5210112,5242880,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p016 State.av014 95195619 95635952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,396490,401408,2588672,2621440,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p017 State.av014 95195619 95371369 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,792980,802816,5177344,5210112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p018 State.av017 95371369 96725763 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,792980,802816,5210112,5242880,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p019 State.av017 95371369 95653280 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,396490,401408,2588672,2621440,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p017 State.av014 95195619 95371369 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,792980,802816,5177344,5210112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p018 State.av017 95371369 96725763 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,792980,802816,5210112,5242880,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p019 State.av017 95371369 95653280 = true := And.right (And.right (G002.all))
end F019
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,79,80,2,3⟩ State.av000 93209404 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,79,80,6,7⟩ State.av001 94120184 := FitPiece.plain (L001.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,48,49,316,320,28,29⟩ State.av003 94915448 := FitPiece.plain (L002.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,128,96,98,632,636,29,30⟩ State.av005 95864044 := FitPiece.plain (L003.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,128,96,98,632,636,29,30⟩ State.av004 95318728 := FitPiece.fee F005.valid n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,128,192,196,1272,1276,29,30⟩ State.av007 95934811 := FitPiece.plain (L004.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,128,192,196,1272,1276,29,30⟩ State.av006 95759061 := FitPiece.fee F007.valid n0019
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,128,192,196,1276,1280,29,30⟩ State.av006 95759061 := FitPiece.plain (L005.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,128,96,98,636,640,29,30⟩ State.av006 95759061 := FitPiece.cutY 2 (by decide) 1276 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,128,96,98,636,640,29,30⟩ State.av004 95318728 := FitPiece.fee F006.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,128,48,49,316,320,29,30⟩ State.av004 95318728 := FitPiece.cutY 2 (by decide) 636 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,128,48,49,316,320,29,30⟩ State.av003 94915448 := FitPiece.fee F004.valid n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,316,320,14,15⟩ State.av003 94915448 := FitPiece.cutT 2 (by decide) 29 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,316,320,14,15⟩ State.av002 94708512 := FitPiece.fee F003.valid n0010
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3165664,20709376,20840448,120,121⟩ State.av010 95659872 := FitPiece.plain (L006.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3165664,20709376,20840448,121,122⟩ State.av010 95659872 := FitPiece.plain (L007.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3165664,20709376,20840448,121,122⟩ State.av010 95659872 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3165664,20709376,20840448,121,122⟩ C001.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3165664,20709376,20840448,60,61⟩ State.av010 95659872 := FitPiece.cutT 2 (by decide) 121 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3165664,20709376,20840448,60,61⟩ State.av009 95283257 := FitPiece.fee F010.valid n0029
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3165664,20840448,20971520,120,121⟩ State.av011 95565168 := FitPiece.plain (L008.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3165664,20840448,20971520,121,122⟩ State.av011 95565168 := FitPiece.plain (L009.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3165664,20840448,20971520,121,122⟩ State.av011 95565168 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3165664,20840448,20971520,121,122⟩ C002.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3165664,20840448,20971520,60,61⟩ State.av011 95565168 := FitPiece.cutT 2 (by decide) 121 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3165664,20840448,20971520,60,61⟩ State.av009 95283257 := FitPiece.fee F011.valid n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1582832,10354688,10485760,60,61⟩ State.av009 95283257 := FitPiece.cutY 2 (by decide) 20840448 n0028 n0033
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582832,1605632,10354688,10485760,60,61⟩ State.av009 95283257 := FitPiece.plain (L010.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,401408,2588672,2621440,60,61⟩ State.av009 95283257 := FitPiece.cutX 4 (by decide) 1582832 n0027 n0038
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,401408,2588672,2621440,60,61⟩ State.av008 95155374 := FitPiece.fee F009.valid n0026
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,5177344,5210112,61,62⟩ State.av012 96685518 := FitPiece.plain (L011.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,5177344,5210112,61,62⟩ State.av008 95155374 := FitPiece.fee F012.valid n0042
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,789418,802816,5210112,5242880,122,123⟩ State.av013 95595707 := FitPiece.plain (L012.paid State.av013)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,790314,802816,5210112,5242880,123,124⟩ State.av013 95595707 := FitPiece.plain (L013.paid State.av013)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,789418,802816,5210112,5242880,123,124⟩ State.av013 95595707 := FitPiece.clip (395157/655360) ⟨1310720,512,790314,802816,5210112,5242880,123,124⟩ C004.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,5210112,5242880,61,62⟩ State.av013 95595707 := FitPiece.cutT 2 (by decide) 123 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,5210112,5242880,61,62⟩ State.av008 95155374 := FitPiece.fee F013.valid n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,394709,401408,2588672,2621440,61,62⟩ State.av008 95155374 := FitPiece.cutY 2 (by decide) 5210112 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,401408,2588672,2621440,61,62⟩ State.av008 95155374 := FitPiece.clip (394709/655360) ⟨655360,256,394709,401408,2588672,2621440,61,62⟩ C003.ok n0040
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2588672,2621440,30,31⟩ State.av008 95155374 := FitPiece.cutT 2 (by decide) 61 n0025 n0039
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,5177344,5210112,62,63⟩ State.av015 96725763 := FitPiece.plain (L014.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,5177344,5210112,62,63⟩ State.av014 95195619 := FitPiece.fee F015.valid n0053
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,791206,802816,5210112,5242880,124,125⟩ State.av016 95635952 := FitPiece.plain (L015.paid State.av016)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,792094,802816,5210112,5242880,125,126⟩ State.av016 95635952 := FitPiece.plain (L016.paid State.av016)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,791206,802816,5210112,5242880,125,126⟩ State.av016 95635952 := FitPiece.clip (396047/655360) ⟨1310720,512,792094,802816,5210112,5242880,125,126⟩ C006.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,5210112,5242880,62,63⟩ State.av016 95635952 := FitPiece.cutT 2 (by decide) 125 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,5210112,5242880,62,63⟩ State.av014 95195619 := FitPiece.fee F016.valid n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,401408,2588672,2621440,62,63⟩ State.av014 95195619 := FitPiece.cutY 2 (by decide) 5210112 n0052 n0054
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,5177344,5210112,63,64⟩ State.av018 96725763 := FitPiece.plain (L017.paid State.av018)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,5177344,5210112,63,64⟩ State.av017 95371369 := FitPiece.fee F018.valid n0063
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,792980,802816,5210112,5242880,126,127⟩ State.av019 95653280 := FitPiece.plain (L018.paid State.av019)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,793862,802816,5210112,5242880,127,128⟩ State.av019 95653280 := FitPiece.plain (L019.paid State.av019)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,792980,802816,5210112,5242880,127,128⟩ State.av019 95653280 := FitPiece.clip (396931/655360) ⟨1310720,512,793862,802816,5210112,5242880,127,128⟩ C008.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,5210112,5242880,63,64⟩ State.av019 95653280 := FitPiece.cutT 2 (by decide) 127 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,5210112,5242880,63,64⟩ State.av017 95371369 := FitPiece.fee F019.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,396490,401408,2588672,2621440,63,64⟩ State.av017 95371369 := FitPiece.cutY 2 (by decide) 5210112 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,396490,401408,2588672,2621440,63,64⟩ State.av014 95195619 := FitPiece.fee F017.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,401408,2588672,2621440,63,64⟩ State.av014 95195619 := FitPiece.clip (396490/655360) ⟨655360,256,396490,401408,2588672,2621440,63,64⟩ C007.ok n0060
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2588672,2621440,31,32⟩ State.av014 95195619 := FitPiece.cutT 2 (by decide) 63 n0051 n0059
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2588672,2621440,31,32⟩ State.av008 95155374 := FitPiece.fee F014.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2588672,2621440,31,32⟩ State.av008 95155374 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,2588672,2621440,31,32⟩ C005.ok n0049
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2588672,2621440,15,16⟩ State.av008 95155374 := FitPiece.cutT 2 (by decide) 31 n0024 n0048
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2588672,2621440,15,16⟩ State.av002 94708512 := FitPiece.fee F008.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,316,320,15,16⟩ State.av002 94708512 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,2588672,2621440,15,16⟩ C000.ok n0022
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,316,320,7,8⟩ State.av002 94708512 := FitPiece.cutT 2 (by decide) 15 n0009 n0021
theorem n0069 : FitPiece.Good Runs9.All.table ⟨80,32,49,52,316,320,7,8⟩ State.av002 94708512 := FitPiece.plain (L020.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,79,80,7,8⟩ State.av002 94708512 := FitPiece.cutX 4 (by decide) 49 n0008 n0069
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,79,80,7,8⟩ State.av001 94120184 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,79,80,3,4⟩ State.av001 94120184 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,79,80,3,4⟩ State.av000 93209404 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,79,80,1,2⟩ State.av000 93209404 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,79,80,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,79,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_79_3
