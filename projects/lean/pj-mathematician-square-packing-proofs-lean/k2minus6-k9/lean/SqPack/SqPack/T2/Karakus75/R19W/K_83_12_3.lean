import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_83_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1,0,1,0,1,0,1,0,1,0,1,0,6073,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,7,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,0,0,0,0,1,0,2,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,2,2,5,5,6,0,0,0,0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,4,1,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,0,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,6,3]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,0,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8,0,0,0,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [7,0,3,0]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,0,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,0,0,0]
noncomputable def av017 := keep p017 av015
end State
namespace L000
def region : Geom := ⟨20,16,83,84,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,2),(0,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91460929 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,83,84,12,13,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,8),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94838515 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,664,668,96,98,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98571403 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,668,672,96,98,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99031487 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,332,336,48,49,15,16⟩ ⟨655360,64,2719744,2752512,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨2621440,256,10878976,10944512,1575232,1590432,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99452963 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,10878976,10944512,1575232,1590432,61,62⟩ ⟨2621440,256,10878976,10944512,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨2621440,256,10878976,10944512,1578836,1590432,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99452963 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2621440,256,10944512,11010048,1575232,1590432,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180331361917070213120),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99528814 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,10944512,11010048,1575232,1590432,61,62⟩ ⟨2621440,256,10944512,11010048,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨2621440,256,10944512,11010048,1578836,1590432,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180331361917070213120),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99481797 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,128,5439488,5505024,795216,802816,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,95),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97660777 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,2719744,2752512,393808,401408,31,32⟩ ⟨655360,128,2719744,2752512,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨2621440,256,10878976,10944512,1582412,1594022,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99783798 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,256,10878976,10944512,1582412,1594022,63,64⟩ ⟨2621440,256,10878976,10944512,1585960,1594022,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨2621440,256,10878976,10944512,1585960,1594022,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99783798 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,256,10944512,11010048,1582412,1594022,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99324061 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,256,10944512,11010048,1582412,1594022,63,64⟩ ⟨2621440,256,10944512,11010048,1585960,1594022,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨2621440,256,10944512,11010048,1585960,1594022,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237352102352424392907030539),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99324061 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,128,5439488,5505024,797011,802816,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180547534699183996928),(0,1237352102352424392907030539),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97938806 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,332,336,49,52,7,8⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(72,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95476088 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,83,84,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 91460929 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,83,84,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 91460929 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,83,84,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 91460929 94838515 = true) ∧ (PieceCheck.feeOK ⟨20,32,83,84,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 94838515 95476088 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,336,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 95476088 95812253 = true) ∧ (PieceCheck.feeOK ⟨80,64,332,336,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 95812253 97873230 = true) ∧ (PieceCheck.feeOK ⟨160,64,664,668,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 97873230 98571403 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 97873230 99031487 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av003 95812253 97588513 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 97588513 97660777 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5505024,787616,795216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 97660777 97709318 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10878976,10944512,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 97709318 99452963 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10944512,11010048,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av009 97709318 99162413 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10944512,11010048,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 99162413 99528814 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10944512,11010048,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av011 99162413 99481797 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av007 97588513 97938806 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5505024,791206,797011,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 97938806 98040153 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10878976,10944512,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p016 State.av015 98040153 99783798 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,83,84,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 91460929 94838515 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,83,84,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 94838515 95476088 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,332,336,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 95476088 95812253 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,332,336,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 95812253 97873230 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,664,668,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 97873230 98571403 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 97873230 99031487 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av003 95812253 97588513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 97588513 97660777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5505024,787616,795216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 97660777 97709318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,128,10878976,10944512,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 97709318 99452963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,128,10944512,11010048,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av009 97709318 99162413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,256,10944512,11010048,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 99162413 99528814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,256,10944512,11010048,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av011 99162413 99481797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av007 97588513 97938806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5505024,791206,797011,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 97938806 98040153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,128,10878976,10944512,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p016 State.av015 98040153 99783798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,10944512,11010048,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av015 98040153 99324061 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,128,10944512,11010048,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av015 98040153 99324061 = true := G002.all
end F017
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,83,84,12,13,2,3⟩ State.av000 91460929 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,83,84,12,13,6,7⟩ State.av001 94838515 := FitPiece.plain (L001.paid State.av001)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,664,668,96,98,14,15⟩ State.av005 98571403 := FitPiece.plain (L002.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,664,668,96,98,14,15⟩ State.av004 97873230 := FitPiece.fee F005.valid n0013
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,64,668,672,96,98,14,15⟩ State.av006 99031487 := FitPiece.plain (L003.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,64,668,672,96,98,14,15⟩ State.av004 97873230 := FitPiece.fee F006.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,64,332,336,48,49,14,15⟩ State.av004 97873230 := FitPiece.cutX 2 (by decide) 668 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,332,336,48,49,14,15⟩ State.av003 95812253 := FitPiece.fee F004.valid n0011
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1575232,1590432,60,61⟩ State.av010 99452963 := FitPiece.plain (L004.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1578836,1590432,61,62⟩ State.av010 99452963 := FitPiece.plain (L005.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1575232,1590432,61,62⟩ State.av010 99452963 := FitPiece.clip (394709/655360) ⟨2621440,256,10878976,10944512,1578836,1590432,61,62⟩ C001.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1575232,1590432,30,31⟩ State.av010 99452963 := FitPiece.cutT 2 (by decide) 61 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1575232,1590432,30,31⟩ State.av009 97709318 := FitPiece.fee F010.valid n0024
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1575232,1590432,60,61⟩ State.av012 99528814 := FitPiece.plain (L006.paid State.av012)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1575232,1590432,60,61⟩ State.av011 99162413 := FitPiece.fee F012.valid n0031
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1578836,1590432,61,62⟩ State.av013 99481797 := FitPiece.plain (L007.paid State.av013)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1578836,1590432,61,62⟩ State.av011 99162413 := FitPiece.fee F013.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1575232,1590432,61,62⟩ State.av011 99162413 := FitPiece.clip (394709/655360) ⟨2621440,256,10944512,11010048,1578836,1590432,61,62⟩ C002.ok n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1575232,1590432,30,31⟩ State.av011 99162413 := FitPiece.cutT 2 (by decide) 61 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1575232,1590432,30,31⟩ State.av009 97709318 := FitPiece.fee F011.valid n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,787616,795216,30,31⟩ State.av009 97709318 := FitPiece.cutX 2 (by decide) 10944512 n0023 n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,787616,795216,30,31⟩ State.av008 97660777 := FitPiece.fee F009.valid n0022
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,795216,802816,30,31⟩ State.av008 97660777 := FitPiece.plain (L008.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,393808,401408,30,31⟩ State.av008 97660777 := FitPiece.cutY 2 (by decide) 795216 n0021 n0035
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,393808,401408,30,31⟩ State.av007 97588513 := FitPiece.fee F008.valid n0020
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1582412,1594022,62,63⟩ State.av016 99783798 := FitPiece.plain (L009.paid State.av016)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1585960,1594022,63,64⟩ State.av016 99783798 := FitPiece.plain (L010.paid State.av016)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1582412,1594022,63,64⟩ State.av016 99783798 := FitPiece.clip (396490/655360) ⟨2621440,256,10878976,10944512,1585960,1594022,63,64⟩ C004.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1582412,1594022,31,32⟩ State.av016 99783798 := FitPiece.cutT 2 (by decide) 63 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,128,10878976,10944512,1582412,1594022,31,32⟩ State.av015 98040153 := FitPiece.fee F016.valid n0042
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1582412,1594022,62,63⟩ State.av017 99324061 := FitPiece.plain (L011.paid State.av017)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1585960,1594022,63,64⟩ State.av017 99324061 := FitPiece.plain (L012.paid State.av017)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1582412,1594022,63,64⟩ State.av017 99324061 := FitPiece.clip (396490/655360) ⟨2621440,256,10944512,11010048,1585960,1594022,63,64⟩ C005.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1582412,1594022,31,32⟩ State.av017 99324061 := FitPiece.cutT 2 (by decide) 63 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,128,10944512,11010048,1582412,1594022,31,32⟩ State.av015 98040153 := FitPiece.fee F017.valid n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,791206,797011,31,32⟩ State.av015 98040153 := FitPiece.cutX 2 (by decide) 10944512 n0041 n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,791206,797011,31,32⟩ State.av014 97938806 := FitPiece.fee F015.valid n0040
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,797011,802816,31,32⟩ State.av014 97938806 := FitPiece.plain (L013.paid State.av014)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,395603,401408,31,32⟩ State.av014 97938806 := FitPiece.cutY 2 (by decide) 797011 n0039 n0051
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,395603,401408,31,32⟩ State.av007 97588513 := FitPiece.fee F014.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,393808,401408,31,32⟩ State.av007 97588513 := FitPiece.clip (395603/655360) ⟨655360,128,2719744,2752512,395603,401408,31,32⟩ C003.ok n0037
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,393808,401408,15,16⟩ State.av007 97588513 := FitPiece.cutT 2 (by decide) 31 n0019 n0036
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,393808,401408,15,16⟩ State.av003 95812253 := FitPiece.fee F007.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,332,336,48,49,15,16⟩ State.av003 95812253 := FitPiece.clip (393808/655360) ⟨655360,64,2719744,2752512,393808,401408,15,16⟩ C000.ok n0017
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,332,336,48,49,7,8⟩ State.av003 95812253 := FitPiece.cutT 2 (by decide) 15 n0010 n0016
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,332,336,48,49,7,8⟩ State.av002 95476088 := FitPiece.fee F003.valid n0009
theorem n0052 : FitPiece.Good Runs9.All.table ⟨80,32,332,336,49,52,7,8⟩ State.av002 95476088 := FitPiece.plain (L014.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,83,84,12,13,7,8⟩ State.av002 95476088 := FitPiece.cutY 4 (by decide) 49 n0008 n0052
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,83,84,12,13,7,8⟩ State.av001 94838515 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,83,84,12,13,3,4⟩ State.av001 94838515 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,83,84,12,13,3,4⟩ State.av000 91460929 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,83,84,12,13,1,2⟩ State.av000 91460929 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,83,84,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨83,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_83_12_3
