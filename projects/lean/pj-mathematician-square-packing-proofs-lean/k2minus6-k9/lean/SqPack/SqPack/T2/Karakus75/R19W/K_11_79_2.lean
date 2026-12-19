import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_79_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,3,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,62,0,8,14,5768,34,23,5,7,1,0,0,4,3,1,0,0,3,0,0,1,10,28,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,1,0,0,1,2,1,0,0,0,0,2,0,0,0,0,3,0,0,0,3,6,1,0,3,0,4,0,0,3,0,4,4,3,0,1,0,0,0,0,0,0,0,6,0,0]
def images : List ℕ := [1,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,1,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨20,32,11,12,79,80,2,3⟩
noncomputable def hor := Physical.table [(70,64),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2197337145344),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90392626 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,316,320,12,13⟩
noncomputable def hor := Physical.table [(70,64),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91528838 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,704,708,5056,5072,13,14⟩
noncomputable def hor := Physical.table [(70,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(1,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92219791 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,704,708,5072,5088,13,14⟩
noncomputable def hor := Physical.table [(70,15),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(1,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92219791 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,2048,352,354,2544,2560,208,223⟩
noncomputable def hor := Physical.table [(71,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91919728 := PieceCheck.leaf _ _ _ _ 1000000000 994509443 104646867 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,2048,352,354,2544,2560,223,224⟩ ⟨655360,2048,361224,362496,2605056,2621440,223,224⟩ 9 (361224/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,2048,361224,362496,2605056,2621440,223,224⟩
noncomputable def hor := Physical.table [(71,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91919728 := PieceCheck.leaf _ _ _ _ 1000000000 994097894 108486757 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,177,180,1264,1280,13,14⟩
noncomputable def hor := Physical.table [(70,15),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91528838 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,316,320,7,8⟩ ⟨655360,64,361364,368640,2588672,2621440,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨10485760,256,5781824,5810928,41418752,41549824,28,29⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(1,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93033568 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,512,5781824,5810928,41549824,41680896,56,57⟩
noncomputable def hor := Physical.table [(70,15),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92664288 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,512,5781824,5810928,41549824,41680896,57,58⟩ ⟨10485760,512,5790784,5810928,41549824,41680896,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨10485760,512,5790784,5810928,41549824,41680896,57,58⟩
noncomputable def hor := Physical.table [(70,15),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92664288 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,512,2890912,2905464,20840448,20971520,56,57⟩
noncomputable def hor := Physical.table [(71,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92073399 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,20840448,20971520,57,58⟩ ⟨5242880,512,2895392,2905464,20840448,20971520,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨5242880,512,2895392,2905464,20840448,20971520,57,58⟩
noncomputable def hor := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92073399 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,256,1452732,1474560,10354688,10485760,28,29⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2197404254208),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92073399 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,2588672,2621440,29,30⟩ ⟨655360,256,362481,368640,2588672,2621440,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨2621440,512,1449924,1474560,10354688,10387456,58,59⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92073399 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,512,1449924,1474560,10387456,10485760,58,59⟩
noncomputable def hor := Physical.table [(70,4),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92073399 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,362481,368640,2588672,2621440,59,60⟩ ⟨655360,512,363037,368640,2588672,2621440,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨2621440,512,1452148,1474560,10354688,10387456,59,60⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92073399 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,512,1452148,1474560,10387456,10485760,59,60⟩
noncomputable def hor := Physical.table [(70,4),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92073399 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2588672,2621440,15,16⟩ ⟨655360,128,363591,368640,2588672,2621440,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨2621440,512,1454364,1474560,10354688,10387456,60,61⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91773126 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,512,1454364,1474560,10387456,10485760,60,61⟩
noncomputable def hor := Physical.table [(70,4),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91773126 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L018
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,363591,368640,2588672,2621440,61,62⟩ ⟨655360,512,364144,368640,2588672,2621440,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C007
namespace L019
def region : Geom := ⟨2621440,512,1456576,1474560,10354688,10387456,61,62⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91773126 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,512,1456576,1474560,10387456,10485760,61,62⟩
noncomputable def hor := Physical.table [(70,4),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91773126 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L020
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,2588672,2621440,31,32⟩ ⟨655360,256,364695,368640,2588672,2621440,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C008
namespace L021
def region : Geom := ⟨2621440,512,1458780,1474560,10354688,10387456,62,63⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91773126 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,512,1458780,1474560,10387456,10485760,62,63⟩
noncomputable def hor := Physical.table [(70,1),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91773126 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L022
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,2588672,2621440,63,64⟩ ⟨655360,512,365245,368640,2588672,2621440,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C009
namespace L023
def region : Geom := ⟨2621440,512,1460980,1474560,10354688,10387456,63,64⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91773126 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,512,1460980,1474560,10387456,10485760,63,64⟩
noncomputable def hor := Physical.table [(70,1),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2197337145344),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91773126 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,45,48,316,320,3,4⟩
noncomputable def hor := Physical.table [(70,7),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,95),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2197404254208),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91251498 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,79,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 90392626 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,79,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 90392626 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,79,80,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 90392626 91251498 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,45,316,320,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 91251498 91277766 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,316,320,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 91277766 91528838 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,177,1264,1280,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 91528838 91919728 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2528,2544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 91919728 92219791 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2588672,2621440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av002 91277766 91773126 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2588672,2621440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 91773126 92073399 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,20709376,20840448,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 92073399 92664288 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5781824,5810928,41418752,41549824,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 92664288 93033568 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,79,80,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 90392626 91251498 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,44,45,316,320,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 91251498 91277766 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,316,320,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 91277766 91528838 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,128,176,177,1264,1280,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 91528838 91919728 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2528,2544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 91919728 92219791 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2588672,2621440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av002 91277766 91773126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2588672,2621440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 91773126 92073399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,20709376,20840448,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 92073399 92664288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,256,5781824,5810928,41418752,41549824,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 92664288 93033568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,79,80,2,3⟩ State.av000 90392626 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,316,320,12,13⟩ State.av003 91528838 := FitPiece.plain (L001.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,5056,5072,13,14⟩ State.av005 92219791 := FitPiece.plain (L002.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,5072,5088,13,14⟩ State.av005 92219791 := FitPiece.plain (L003.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2528,2544,13,14⟩ State.av005 92219791 := FitPiece.cutY 2 (by decide) 5072 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2528,2544,13,14⟩ State.av004 91919728 := FitPiece.fee F005.valid n0014
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,2048,352,354,2544,2560,208,223⟩ State.av004 91919728 := FitPiece.plain (L004.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,2048,361224,362496,2605056,2621440,223,224⟩ State.av004 91919728 := FitPiece.plain (L005.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,2048,352,354,2544,2560,223,224⟩ State.av004 91919728 := FitPiece.clip (361224/655360) ⟨655360,2048,361224,362496,2605056,2621440,223,224⟩ C000.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2544,2560,13,14⟩ State.av004 91919728 := FitPiece.cutT 16 (by decide) 223 n0018 n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,1264,1280,13,14⟩ State.av004 91919728 := FitPiece.cutY 2 (by decide) 2544 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,1264,1280,13,14⟩ State.av003 91528838 := FitPiece.fee F004.valid n0012
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,1264,1280,13,14⟩ State.av003 91528838 := FitPiece.plain (L006.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,316,320,13,14⟩ State.av003 91528838 := FitPiece.cutX 4 (by decide) 177 n0011 n0021
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,316,320,6,7⟩ State.av003 91528838 := FitPiece.cutT 2 (by decide) 13 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,316,320,6,7⟩ State.av002 91277766 := FitPiece.fee F003.valid n0008
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,41418752,41549824,28,29⟩ State.av009 93033568 := FitPiece.plain (L007.paid State.av009)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,41418752,41549824,28,29⟩ State.av008 92664288 := FitPiece.fee F009.valid n0032
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,41549824,41680896,56,57⟩ State.av008 92664288 := FitPiece.plain (L008.paid State.av008)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5810928,41549824,41680896,57,58⟩ State.av008 92664288 := FitPiece.plain (L009.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,41549824,41680896,57,58⟩ State.av008 92664288 := FitPiece.clip (361924/655360) ⟨10485760,512,5790784,5810928,41549824,41680896,57,58⟩ C002.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,41549824,41680896,28,29⟩ State.av008 92664288 := FitPiece.cutT 2 (by decide) 57 n0034 n0035
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,20709376,20840448,28,29⟩ State.av008 92664288 := FitPiece.cutY 2 (by decide) 41549824 n0031 n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,20709376,20840448,28,29⟩ State.av007 92073399 := FitPiece.fee F008.valid n0030
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,20840448,20971520,56,57⟩ State.av007 92073399 := FitPiece.plain (L010.paid State.av007)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,20840448,20971520,57,58⟩ State.av007 92073399 := FitPiece.plain (L011.paid State.av007)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,20840448,20971520,57,58⟩ State.av007 92073399 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,20840448,20971520,57,58⟩ C003.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,20840448,20971520,28,29⟩ State.av007 92073399 := FitPiece.cutT 2 (by decide) 57 n0038 n0039
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1452732,10354688,10485760,28,29⟩ State.av007 92073399 := FitPiece.cutY 2 (by decide) 20840448 n0029 n0037
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,256,1452732,1474560,10354688,10485760,28,29⟩ State.av007 92073399 := FitPiece.plain (L012.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2588672,2621440,28,29⟩ State.av007 92073399 := FitPiece.cutX 4 (by decide) 1452732 n0028 n0041
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1474560,10354688,10387456,58,59⟩ State.av007 92073399 := FitPiece.plain (L013.paid State.av007)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1474560,10387456,10485760,58,59⟩ State.av007 92073399 := FitPiece.plain (L014.paid State.av007)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,2588672,2621440,58,59⟩ State.av007 92073399 := FitPiece.cutY 4 (by decide) 10387456 n0045 n0046
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1474560,10354688,10387456,59,60⟩ State.av007 92073399 := FitPiece.plain (L015.paid State.av007)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1474560,10387456,10485760,59,60⟩ State.av007 92073399 := FitPiece.plain (L016.paid State.av007)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,2588672,2621440,59,60⟩ State.av007 92073399 := FitPiece.cutY 4 (by decide) 10387456 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,2588672,2621440,59,60⟩ State.av007 92073399 := FitPiece.clip (363037/655360) ⟨655360,512,363037,368640,2588672,2621440,59,60⟩ C005.ok n0048
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,2588672,2621440,29,30⟩ State.av007 92073399 := FitPiece.cutT 2 (by decide) 59 n0044 n0047
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2588672,2621440,29,30⟩ State.av007 92073399 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,2588672,2621440,29,30⟩ C004.ok n0043
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2588672,2621440,14,15⟩ State.av007 92073399 := FitPiece.cutT 2 (by decide) 29 n0027 n0042
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2588672,2621440,14,15⟩ State.av006 91773126 := FitPiece.fee F007.valid n0026
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,10354688,10387456,60,61⟩ State.av006 91773126 := FitPiece.plain (L017.paid State.av006)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,10387456,10485760,60,61⟩ State.av006 91773126 := FitPiece.plain (L018.paid State.av006)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,2588672,2621440,60,61⟩ State.av006 91773126 := FitPiece.cutY 4 (by decide) 10387456 n0055 n0056
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1474560,10354688,10387456,61,62⟩ State.av006 91773126 := FitPiece.plain (L019.paid State.av006)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1474560,10387456,10485760,61,62⟩ State.av006 91773126 := FitPiece.plain (L020.paid State.av006)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,2588672,2621440,61,62⟩ State.av006 91773126 := FitPiece.cutY 4 (by decide) 10387456 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,2588672,2621440,61,62⟩ State.av006 91773126 := FitPiece.clip (364144/655360) ⟨655360,512,364144,368640,2588672,2621440,61,62⟩ C007.ok n0058
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2588672,2621440,30,31⟩ State.av006 91773126 := FitPiece.cutT 2 (by decide) 61 n0054 n0057
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,10354688,10387456,62,63⟩ State.av006 91773126 := FitPiece.plain (L021.paid State.av006)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,10387456,10485760,62,63⟩ State.av006 91773126 := FitPiece.plain (L022.paid State.av006)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,2588672,2621440,62,63⟩ State.av006 91773126 := FitPiece.cutY 4 (by decide) 10387456 n0064 n0065
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,10354688,10387456,63,64⟩ State.av006 91773126 := FitPiece.plain (L023.paid State.av006)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,10387456,10485760,63,64⟩ State.av006 91773126 := FitPiece.plain (L024.paid State.av006)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,2588672,2621440,63,64⟩ State.av006 91773126 := FitPiece.cutY 4 (by decide) 10387456 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,2588672,2621440,63,64⟩ State.av006 91773126 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,2588672,2621440,63,64⟩ C009.ok n0067
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,2588672,2621440,31,32⟩ State.av006 91773126 := FitPiece.cutT 2 (by decide) 63 n0063 n0066
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2588672,2621440,31,32⟩ State.av006 91773126 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,2588672,2621440,31,32⟩ C008.ok n0062
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2588672,2621440,15,16⟩ State.av006 91773126 := FitPiece.cutT 2 (by decide) 31 n0053 n0061
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2588672,2621440,15,16⟩ State.av006 91773126 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2588672,2621440,15,16⟩ C006.ok n0052
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2588672,2621440,7,8⟩ State.av006 91773126 := FitPiece.cutT 2 (by decide) 15 n0025 n0051
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2588672,2621440,7,8⟩ State.av002 91277766 := FitPiece.fee F006.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,316,320,7,8⟩ State.av002 91277766 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2588672,2621440,7,8⟩ C001.ok n0023
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,316,320,3,4⟩ State.av002 91277766 := FitPiece.cutT 2 (by decide) 7 n0007 n0022
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,316,320,3,4⟩ State.av001 91251498 := FitPiece.fee F002.valid n0006
theorem n0070 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,316,320,3,4⟩ State.av001 91251498 := FitPiece.plain (L025.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,79,80,3,4⟩ State.av001 91251498 := FitPiece.cutX 4 (by decide) 45 n0005 n0070
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,79,80,3,4⟩ State.av000 90392626 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,79,80,1,2⟩ State.av000 90392626 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,79,80,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,79,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_79_2
