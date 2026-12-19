import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_82_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,5946,1,0,5,13,48,39,4,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,9,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,9,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,7,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,8,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,13,0,1,3,1,0,5,0,6,2,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,11,0,2,4,0,0,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,9,1,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,0,1,0,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15,0,0,0,0,0,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [14]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,0,0,0,0,0,1,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,12,0,0,1,0,0,0,0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [8,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,0,6]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [2,0,1,0,0,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [13,0,1,0,1,1]
noncomputable def av016 := keep p016 av012
end State
namespace L000
def region : Geom := ⟨20,16,82,83,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(71,4),(0,59),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,47),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94302255 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,82,83,12,13,6,7⟩
noncomputable def hor := Physical.table [(14,4096),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95551412 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,656,660,96,98,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99619697 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,660,664,96,98,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99332279 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,328,332,48,49,15,16⟩ ⟨655360,64,2686976,2719744,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨2621440,256,10747904,10813440,1575232,1590432,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100317011 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,10747904,10813440,1575232,1590432,61,62⟩ ⟨2621440,256,10747904,10813440,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨2621440,256,10747904,10813440,1578836,1590432,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100317011 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2621440,512,10813440,10878976,1575232,1590432,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99596555 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,512,10813440,10878976,1575232,1590432,121,122⟩ ⟨2621440,512,10813440,10878976,1577036,1590432,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨2621440,512,10813440,10878976,1577036,1590432,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99596555 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,10813440,10878976,1575232,1590432,61,62⟩ ⟨2621440,256,10813440,10878976,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨2621440,256,10813440,10878976,1578836,1590432,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100149973 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,128,5373952,5439488,795216,802816,30,31⟩
noncomputable def hor := Physical.table [(14,4096),(0,1065746432),(0,4394212917248),(0,281181710974976),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96364435 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,393808,401408,31,32⟩ ⟨655360,128,2686976,2719744,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨1310720,256,5373952,5406720,791206,802816,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100351501 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,5373952,5406720,791206,802816,63,64⟩ ⟨1310720,256,5373952,5406720,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨1310720,256,5373952,5406720,792980,802816,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100452563 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,512,5406720,5439488,791206,802816,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99302176 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,512,5406720,5439488,791206,802816,125,126⟩ ⟨1310720,512,5406720,5439488,792094,802816,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨1310720,512,5406720,5439488,792094,802816,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281181710974976),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99302176 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,5406720,5439488,791206,802816,63,64⟩ ⟨1310720,256,5406720,5439488,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨1310720,512,5406720,5439488,792980,802816,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,29),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99302176 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,512,5406720,5439488,792980,802816,127,128⟩ ⟨1310720,512,5406720,5439488,793862,802816,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨1310720,512,5406720,5439488,793862,802816,127,128⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8792259428352),(0,281319149928448),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,29),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99302176 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,328,332,49,52,7,8⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,26384445472768),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96217573 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,82,83,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 94302255 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,82,83,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 94302255 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,82,83,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 94302255 95551412 = true) ∧ (PieceCheck.feeOK ⟨20,32,82,83,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 95551412 96217573 = true) ∧ (PieceCheck.feeOK ⟨80,64,328,332,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 96217573 96822417 = true) ∧ (PieceCheck.feeOK ⟨160,64,656,660,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 96822417 99619697 = true) ∧ (PieceCheck.feeOK ⟨160,64,660,664,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 96822417 99332279 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 96217573 96332238 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 96332238 96364435 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5439488,787616,795216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 96364435 96737705 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10747904,10813440,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 96737705 100317011 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10813440,10878976,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av008 96737705 99596555 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10813440,10878976,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p011 State.av010 99596555 100149973 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av006 96332238 96956133 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5406720,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av012 96956133 99312205 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5373952,5406720,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 99312205 100351501 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5373952,5406720,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p015 State.av013 99312205 100452563 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,82,83,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 94302255 95551412 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,82,83,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 95551412 96217573 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,328,332,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 96217573 96822417 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,656,660,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 96822417 99619697 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,660,664,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 96822417 99332279 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 96217573 96332238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 96332238 96364435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5439488,787616,795216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 96364435 96737705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,128,10747904,10813440,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 96737705 100317011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,128,10813440,10878976,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av008 96737705 99596555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,256,10813440,10878976,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p011 State.av010 99596555 100149973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av006 96332238 96956133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5406720,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av012 96956133 99312205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,5373952,5406720,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 99312205 100351501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,5373952,5406720,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p015 State.av013 99312205 100452563 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5406720,5439488,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p016 State.av012 96956133 99302176 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,5406720,5439488,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p016 State.av012 96956133 99302176 = true := G002.all
end F016
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,82,83,12,13,2,3⟩ State.av000 94302255 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,82,83,12,13,6,7⟩ State.av001 95551412 := FitPiece.plain (L001.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,656,660,96,98,14,15⟩ State.av004 99619697 := FitPiece.plain (L002.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,656,660,96,98,14,15⟩ State.av003 96822417 := FitPiece.fee F004.valid n0012
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,64,660,664,96,98,14,15⟩ State.av005 99332279 := FitPiece.plain (L003.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,660,664,96,98,14,15⟩ State.av003 96822417 := FitPiece.fee F005.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,328,332,48,49,14,15⟩ State.av003 96822417 := FitPiece.cutX 2 (by decide) 660 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,328,332,48,49,14,15⟩ State.av002 96217573 := FitPiece.fee F003.valid n0010
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1575232,1590432,60,61⟩ State.av009 100317011 := FitPiece.plain (L004.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1578836,1590432,61,62⟩ State.av009 100317011 := FitPiece.plain (L005.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,256,10747904,10813440,1575232,1590432,61,62⟩ State.av009 100317011 := FitPiece.clip (394709/655360) ⟨2621440,256,10747904,10813440,1578836,1590432,61,62⟩ C001.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1575232,1590432,30,31⟩ State.av009 100317011 := FitPiece.cutT 2 (by decide) 61 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,128,10747904,10813440,1575232,1590432,30,31⟩ State.av008 96737705 := FitPiece.fee F009.valid n0023
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,512,10813440,10878976,1575232,1590432,120,121⟩ State.av010 99596555 := FitPiece.plain (L006.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,512,10813440,10878976,1577036,1590432,121,122⟩ State.av010 99596555 := FitPiece.plain (L007.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,512,10813440,10878976,1575232,1590432,121,122⟩ State.av010 99596555 := FitPiece.clip (394259/655360) ⟨2621440,512,10813440,10878976,1577036,1590432,121,122⟩ C002.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,256,10813440,10878976,1575232,1590432,60,61⟩ State.av010 99596555 := FitPiece.cutT 2 (by decide) 121 n0030 n0031
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,256,10813440,10878976,1578836,1590432,61,62⟩ State.av011 100149973 := FitPiece.plain (L008.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,256,10813440,10878976,1578836,1590432,61,62⟩ State.av010 99596555 := FitPiece.fee F011.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,10813440,10878976,1575232,1590432,61,62⟩ State.av010 99596555 := FitPiece.clip (394709/655360) ⟨2621440,256,10813440,10878976,1578836,1590432,61,62⟩ C003.ok n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1575232,1590432,30,31⟩ State.av010 99596555 := FitPiece.cutT 2 (by decide) 61 n0029 n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,128,10813440,10878976,1575232,1590432,30,31⟩ State.av008 96737705 := FitPiece.fee F010.valid n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5439488,787616,795216,30,31⟩ State.av008 96737705 := FitPiece.cutX 2 (by decide) 10813440 n0022 n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5439488,787616,795216,30,31⟩ State.av007 96364435 := FitPiece.fee F008.valid n0021
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5439488,795216,802816,30,31⟩ State.av007 96364435 := FitPiece.plain (L009.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,393808,401408,30,31⟩ State.av007 96364435 := FitPiece.cutY 2 (by decide) 795216 n0020 n0036
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,393808,401408,30,31⟩ State.av006 96332238 := FitPiece.fee F007.valid n0019
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,791206,802816,62,63⟩ State.av014 100351501 := FitPiece.plain (L010.paid State.av014)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,791206,802816,62,63⟩ State.av013 99312205 := FitPiece.fee F014.valid n0043
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,792980,802816,63,64⟩ State.av015 100452563 := FitPiece.plain (L011.paid State.av015)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,792980,802816,63,64⟩ State.av013 99312205 := FitPiece.fee F015.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,5373952,5406720,791206,802816,63,64⟩ State.av013 99312205 := FitPiece.clip (396490/655360) ⟨1310720,256,5373952,5406720,792980,802816,63,64⟩ C005.ok n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,791206,802816,31,32⟩ State.av013 99312205 := FitPiece.cutT 2 (by decide) 63 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,791206,802816,31,32⟩ State.av012 96956133 := FitPiece.fee F013.valid n0041
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,791206,802816,124,125⟩ State.av016 99302176 := FitPiece.plain (L012.paid State.av016)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,792094,802816,125,126⟩ State.av016 99302176 := FitPiece.plain (L013.paid State.av016)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,791206,802816,125,126⟩ State.av016 99302176 := FitPiece.clip (396047/655360) ⟨1310720,512,5406720,5439488,792094,802816,125,126⟩ C006.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,791206,802816,62,63⟩ State.av016 99302176 := FitPiece.cutT 2 (by decide) 125 n0050 n0051
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,792980,802816,126,127⟩ State.av016 99302176 := FitPiece.plain (L014.paid State.av016)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,793862,802816,127,128⟩ State.av016 99302176 := FitPiece.plain (L015.paid State.av016)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,5406720,5439488,792980,802816,127,128⟩ State.av016 99302176 := FitPiece.clip (396931/655360) ⟨1310720,512,5406720,5439488,793862,802816,127,128⟩ C008.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,792980,802816,63,64⟩ State.av016 99302176 := FitPiece.cutT 2 (by decide) 127 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,256,5406720,5439488,791206,802816,63,64⟩ State.av016 99302176 := FitPiece.clip (396490/655360) ⟨1310720,256,5406720,5439488,792980,802816,63,64⟩ C007.ok n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,791206,802816,31,32⟩ State.av016 99302176 := FitPiece.cutT 2 (by decide) 63 n0049 n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,791206,802816,31,32⟩ State.av012 96956133 := FitPiece.fee F016.valid n0048
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,395603,401408,31,32⟩ State.av012 96956133 := FitPiece.cutX 2 (by decide) 5406720 n0040 n0047
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,395603,401408,31,32⟩ State.av006 96332238 := FitPiece.fee F012.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,393808,401408,31,32⟩ State.av006 96332238 := FitPiece.clip (395603/655360) ⟨655360,128,2686976,2719744,395603,401408,31,32⟩ C004.ok n0038
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,393808,401408,15,16⟩ State.av006 96332238 := FitPiece.cutT 2 (by decide) 31 n0018 n0037
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,393808,401408,15,16⟩ State.av002 96217573 := FitPiece.fee F006.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,328,332,48,49,15,16⟩ State.av002 96217573 := FitPiece.clip (393808/655360) ⟨655360,64,2686976,2719744,393808,401408,15,16⟩ C000.ok n0016
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,328,332,48,49,7,8⟩ State.av002 96217573 := FitPiece.cutT 2 (by decide) 15 n0009 n0015
theorem n0058 : FitPiece.Good Runs9.All.table ⟨80,32,328,332,49,52,7,8⟩ State.av002 96217573 := FitPiece.plain (L016.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,82,83,12,13,7,8⟩ State.av002 96217573 := FitPiece.cutY 4 (by decide) 49 n0008 n0058
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,82,83,12,13,7,8⟩ State.av001 95551412 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,82,83,12,13,3,4⟩ State.av001 95551412 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,82,83,12,13,3,4⟩ State.av000 94302255 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,82,83,12,13,1,2⟩ State.av000 94302255 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,82,83,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨82,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_82_12_3
