import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_80_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,1,1,1,1,8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,62,0,5857,7,1,0,0,4,3,1,0,0,4,2,10,31,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,1,0,0,1,2,1,1,0,0,1,0,0,0,0,0,3,0,1,3,6,1,0,1,1,0,4,0,0,3,0,0,3,4,1,1,0,1,0,1,0,0,0,0,3,1,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,8,6,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av002
end State
namespace L000
def region : Geom := ⟨20,32,11,12,80,81,2,3⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90191755 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,44,45,320,324,24,27⟩
noncomputable def hor := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,17)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,2195189661696),(0,140581661573120),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90918376 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,512,44,45,320,324,54,55⟩
noncomputable def hor := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140598841442304),(0,4602572716300566528),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90918376 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,512,44,45,320,324,55,56⟩ ⟨655360,512,360804,368640,2621440,2654208,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,1024,360804,368640,2621440,2654208,110,111⟩
noncomputable def hor := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140306783666176),(0,4602572716300566528),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90918376 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,368640,2621440,2654208,111,112⟩ ⟨655360,1024,361084,368640,2621440,2654208,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,1024,361084,368640,2621440,2654208,111,112⟩
noncomputable def hor := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140581661573120),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90918376 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,320,324,7,8⟩ ⟨655360,64,361364,368640,2621440,2654208,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,512,361364,368640,2621440,2654208,56,57⟩
noncomputable def hor := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,25),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91631412 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,361364,368640,2621440,2654208,57,58⟩ ⟨655360,512,361924,368640,2621440,2654208,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,1024,361924,368640,2621440,2654208,114,115⟩
noncomputable def hor := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91451103 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,1024,361924,368640,2621440,2654208,115,116⟩ ⟨655360,1024,362203,368640,2621440,2654208,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,1024,362203,368640,2621440,2654208,115,116⟩
noncomputable def hor := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,25),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,2195189661696),(0,140736280395776),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91451103 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,2621440,2654208,29,30⟩ ⟨655360,256,362481,368640,2621440,2654208,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,512,362481,368640,2621440,2654208,58,59⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140581661573120),(0,4600320916486881280),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91631412 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,362481,368640,2621440,2654208,59,60⟩ ⟨655360,512,363037,368640,2621440,2654208,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,512,363037,368640,2621440,2654208,59,60⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91631412 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2621440,2654208,15,16⟩ ⟨655360,128,363591,368640,2621440,2654208,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,512,363591,368640,2621440,2654208,60,61⟩
noncomputable def hor := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91763383 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,363591,368640,2621440,2654208,61,62⟩ ⟨655360,512,364144,368640,2621440,2654208,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨655360,512,364144,368640,2621440,2654208,61,62⟩
noncomputable def hor := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91763383 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,2621440,2654208,31,32⟩ ⟨655360,256,364695,368640,2621440,2654208,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨655360,512,364695,368640,2621440,2654208,62,63⟩
noncomputable def hor := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,25),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,2195189661696),(0,281181710974976),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91763383 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,2621440,2654208,63,64⟩ ⟨655360,512,365245,368640,2621440,2654208,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨655360,1024,365245,368640,2621440,2654208,126,127⟩
noncomputable def hor := Physical.table [(71,4),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,533069824),(0,2195189661696),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91763383 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,365245,368640,2621440,2654208,127,128⟩ ⟨655360,1024,365519,368640,2621440,2654208,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨655360,1024,365519,368640,2621440,2654208,127,128⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,140306783666176),(0,4600320916486881280),(0,1180547534699183996928),(0,1237467800331254699214766091),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91763383 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,45,48,320,324,3,4⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90918376 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,80,81,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 90191755 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,80,81,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 90191755 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,80,81,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 90191755 90918376 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2621440,2654208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p002 State.av001 90918376 91451103 = true) ∧ (PieceCheck.feeOK ⟨655360,512,361364,368640,2621440,2654208,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p003 State.av002 91451103 91631412 = true) ∧ (PieceCheck.feeOK ⟨655360,256,362481,368640,2621440,2654208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p004 State.av002 91451103 91631412 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,2621440,2654208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p005 State.av002 91451103 91763383 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,80,81,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 90191755 90918376 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2621440,2654208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p002 State.av001 90918376 91451103 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,512,361364,368640,2621440,2654208,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p003 State.av002 91451103 91631412 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,362481,368640,2621440,2654208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p004 State.av002 91451103 91631412 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2621440,2654208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p005 State.av002 91451103 91763383 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,80,81,2,3⟩ State.av000 90191755 := FitPiece.plain (L000.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,320,324,24,27⟩ State.av001 90918376 := FitPiece.plain (L001.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,512,44,45,320,324,54,55⟩ State.av001 90918376 := FitPiece.plain (L002.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,368640,2621440,2654208,110,111⟩ State.av001 90918376 := FitPiece.plain (L003.paid State.av001)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,368640,2621440,2654208,111,112⟩ State.av001 90918376 := FitPiece.plain (L004.paid State.av001)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,368640,2621440,2654208,111,112⟩ State.av001 90918376 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,368640,2621440,2654208,111,112⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,368640,2621440,2654208,55,56⟩ State.av001 90918376 := FitPiece.cutT 2 (by decide) 111 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,512,44,45,320,324,55,56⟩ State.av001 90918376 := FitPiece.clip (360804/655360) ⟨655360,512,360804,368640,2621440,2654208,55,56⟩ C000.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,320,324,27,28⟩ State.av001 90918376 := FitPiece.cutT 2 (by decide) 55 n0009 n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,320,324,6,7⟩ State.av001 90918376 := FitPiece.cutT 4 (by decide) 27 n0007 n0008
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,2621440,2654208,56,57⟩ State.av003 91631412 := FitPiece.plain (L005.paid State.av003)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,2621440,2654208,56,57⟩ State.av002 91451103 := FitPiece.fee F003.valid n0021
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,361924,368640,2621440,2654208,114,115⟩ State.av002 91451103 := FitPiece.plain (L006.paid State.av002)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,362203,368640,2621440,2654208,115,116⟩ State.av002 91451103 := FitPiece.plain (L007.paid State.av002)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,361924,368640,2621440,2654208,115,116⟩ State.av002 91451103 := FitPiece.clip (362203/655360) ⟨655360,1024,362203,368640,2621440,2654208,115,116⟩ C004.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,2621440,2654208,57,58⟩ State.av002 91451103 := FitPiece.cutT 2 (by decide) 115 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,2621440,2654208,57,58⟩ State.av002 91451103 := FitPiece.clip (361924/655360) ⟨655360,512,361924,368640,2621440,2654208,57,58⟩ C003.ok n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2621440,2654208,28,29⟩ State.av002 91451103 := FitPiece.cutT 2 (by decide) 57 n0020 n0022
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,2621440,2654208,58,59⟩ State.av004 91631412 := FitPiece.plain (L008.paid State.av004)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,2621440,2654208,59,60⟩ State.av004 91631412 := FitPiece.plain (L009.paid State.av004)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,2621440,2654208,59,60⟩ State.av004 91631412 := FitPiece.clip (363037/655360) ⟨655360,512,363037,368640,2621440,2654208,59,60⟩ C006.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,2621440,2654208,29,30⟩ State.av004 91631412 := FitPiece.cutT 2 (by decide) 59 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,2621440,2654208,29,30⟩ State.av002 91451103 := FitPiece.fee F004.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2621440,2654208,29,30⟩ State.av002 91451103 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,2621440,2654208,29,30⟩ C005.ok n0028
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2621440,2654208,14,15⟩ State.av002 91451103 := FitPiece.cutT 2 (by decide) 29 n0019 n0027
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,2621440,2654208,60,61⟩ State.av005 91763383 := FitPiece.plain (L010.paid State.av005)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,2621440,2654208,61,62⟩ State.av005 91763383 := FitPiece.plain (L011.paid State.av005)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,2621440,2654208,61,62⟩ State.av005 91763383 := FitPiece.clip (364144/655360) ⟨655360,512,364144,368640,2621440,2654208,61,62⟩ C008.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2621440,2654208,30,31⟩ State.av005 91763383 := FitPiece.cutT 2 (by decide) 61 n0037 n0038
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,2621440,2654208,62,63⟩ State.av005 91763383 := FitPiece.plain (L012.paid State.av005)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,1024,365245,368640,2621440,2654208,126,127⟩ State.av005 91763383 := FitPiece.plain (L013.paid State.av005)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,365519,368640,2621440,2654208,127,128⟩ State.av005 91763383 := FitPiece.plain (L014.paid State.av005)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,1024,365245,368640,2621440,2654208,127,128⟩ State.av005 91763383 := FitPiece.clip (365519/655360) ⟨655360,1024,365519,368640,2621440,2654208,127,128⟩ C011.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,2621440,2654208,63,64⟩ State.av005 91763383 := FitPiece.cutT 2 (by decide) 127 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,2621440,2654208,63,64⟩ State.av005 91763383 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,2621440,2654208,63,64⟩ C010.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,2621440,2654208,31,32⟩ State.av005 91763383 := FitPiece.cutT 2 (by decide) 63 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2621440,2654208,31,32⟩ State.av005 91763383 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,2621440,2654208,31,32⟩ C009.ok n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2621440,2654208,15,16⟩ State.av005 91763383 := FitPiece.cutT 2 (by decide) 31 n0036 n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2621440,2654208,15,16⟩ State.av002 91451103 := FitPiece.fee F005.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2621440,2654208,15,16⟩ State.av002 91451103 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2621440,2654208,15,16⟩ C007.ok n0034
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2621440,2654208,7,8⟩ State.av002 91451103 := FitPiece.cutT 2 (by decide) 15 n0018 n0033
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2621440,2654208,7,8⟩ State.av001 90918376 := FitPiece.fee F002.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,320,324,7,8⟩ State.av001 90918376 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2621440,2654208,7,8⟩ C002.ok n0016
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,320,324,3,4⟩ State.av001 90918376 := FitPiece.cutT 2 (by decide) 7 n0006 n0015
theorem n0048 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,320,324,3,4⟩ State.av001 90918376 := FitPiece.plain (L015.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,80,81,3,4⟩ State.av001 90918376 := FitPiece.cutX 4 (by decide) 45 n0005 n0048
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,80,81,3,4⟩ State.av000 90191755 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,80,81,1,2⟩ State.av000 90191755 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,80,81,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,80,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_80_2
