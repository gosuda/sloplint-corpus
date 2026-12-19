import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_22_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,2,11,31,29,6,17,3,15,12,10,39,5,43,5,26,3,30,17,22,8,7,31,5,7,12,43,18,16,18,31,7,49,42,11,47,67,32,73,9,3,8,20,26,2,36,27,28,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,16,22,23,5,6,1,2⟩ ⟨655360,16,1441792,1507328,347481,393216,1,2⟩ 10 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,256,5767168,5832704,1389924,1572864,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16324452 := FitPieceTen.leaf 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,5767168,5832704,1389924,1572864,17,18⟩ ⟨2621440,256,5767168,5832704,1394688,1572864,17,18⟩ 10 (348672/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,256,5767168,5832704,1394688,1572864,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16324452 := FitPieceTen.leaf 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2621440,128,5832704,6029312,1389924,1572864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32670),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16324452 := FitPieceTen.leaf 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1507328,347481,393216,9,10⟩ ⟨655360,128,1441792,1507328,349856,393216,9,10⟩ 10 (349856/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨2621440,256,5767168,5832704,1399424,1572864,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16324452 := FitPieceTen.leaf 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,5767168,5832704,1399424,1572864,19,20⟩ ⟨2621440,256,5767168,5832704,1404136,1572864,19,20⟩ 10 (351034/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨2621440,256,5767168,5832704,1404136,1572864,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16324452 := FitPieceTen.leaf 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,128,5832704,6029312,1399424,1572864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32694),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16324452 := FitPieceTen.leaf 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1507328,347481,393216,5,6⟩ ⟨655360,64,1441792,1507328,352206,393216,5,6⟩ 10 (352206/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨2621440,256,5767168,5832704,1408824,1572864,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16324452 := FitPieceTen.leaf 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,256,5767168,5832704,1408824,1572864,21,22⟩ ⟨2621440,256,5767168,5832704,1413492,1572864,21,22⟩ 10 (353373/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨2621440,256,5767168,5832704,1413492,1572864,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16324452 := FitPieceTen.leaf 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,128,5832704,6029312,1408824,1572864,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32670),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16324452 := FitPieceTen.leaf 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1507328,352206,393216,11,12⟩ ⟨655360,128,1441792,1507328,354533,393216,11,12⟩ 10 (354533/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨2621440,256,5767168,5832704,1418132,1572864,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16324452 := FitPieceTen.leaf 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,256,5767168,5832704,1418132,1572864,23,24⟩ ⟨2621440,256,5767168,5832704,1422748,1572864,23,24⟩ 10 (355687/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨2621440,256,5767168,5832704,1422748,1572864,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16324452 := FitPieceTen.leaf 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,128,5832704,6029312,1418132,1572864,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16324452 := FitPieceTen.leaf 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,1441792,1507328,347481,393216,3,4⟩ ⟨655360,32,1441792,1507328,356835,393216,3,4⟩ 10 (356835/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,256,2883584,2949120,713670,786432,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32734),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16702586 := FitPieceTen.leaf 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,256,2883584,2949120,713670,786432,25,26⟩ ⟨1310720,256,2883584,2949120,715954,786432,25,26⟩ 10 (357977/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨1310720,256,2883584,2949120,715954,786432,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32734),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16702586 := FitPieceTen.leaf 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,128,2883584,2949120,713670,786432,13,14⟩ ⟨1310720,128,2883584,2949120,718224,786432,13,14⟩ 10 (359112/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨1310720,256,2883584,2949120,718224,786432,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32734),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16702586 := FitPieceTen.leaf 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,2883584,2949120,718224,786432,27,28⟩ ⟨1310720,256,2883584,2949120,720482,786432,27,28⟩ 10 (360241/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨1310720,256,2883584,2949120,720482,786432,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32734),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16702586 := FitPieceTen.leaf 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,64,2949120,3014656,713670,786432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17073274 := FitPieceTen.leaf 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1507328,356835,393216,7,8⟩ ⟨655360,64,1441792,1507328,361364,393216,7,8⟩ 10 (361364/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨1310720,256,2883584,2949120,722728,786432,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16702586 := FitPieceTen.leaf 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,256,2883584,2949120,722728,786432,29,30⟩ ⟨1310720,256,2883584,2949120,724962,786432,29,30⟩ 10 (362481/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨1310720,256,2883584,2949120,724962,786432,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32734),(1,2147366959),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16702586 := FitPieceTen.leaf 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,128,2883584,2949120,722728,786432,15,16⟩ ⟨1310720,128,2883584,2949120,727182,786432,15,16⟩ 10 (363591/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨1310720,256,2883584,2949120,727182,786432,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,60),(1,32702),(1,2147366959),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16702586 := FitPieceTen.leaf 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,256,2883584,2949120,727182,786432,31,32⟩ ⟨1310720,256,2883584,2949120,729390,786432,31,32⟩ 10 (364695/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨1310720,256,2883584,2949120,729390,786432,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16702586 := FitPieceTen.leaf 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,64,2949120,3014656,722728,786432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16702586 := FitPieceTen.leaf 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,16,1441792,1507328,347481,393216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16324452 = true) ∧ (PieceTen.feeOK ⟨655360,32,1441792,1507328,356835,393216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 16324452 16702586 = true) ∧ (PieceTen.feeOK ⟨1310720,64,2949120,3014656,713670,786432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 16702586 17073274 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,16,1441792,1507328,347481,393216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16324452 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,32,1441792,1507328,356835,393216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 16324452 16702586 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨1310720,64,2949120,3014656,713670,786432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 16702586 17073274 = true := And.right (And.right (G000.all))
end F002
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5767168,5832704,1389924,1572864,16,17⟩ State.av000 16324452 := (L000.paid State.av000)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5767168,5832704,1394688,1572864,17,18⟩ State.av000 16324452 := (L001.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5767168,5832704,1389924,1572864,17,18⟩ State.av000 16324452 := FitPieceTen.clip (348672/655360) ⟨2621440,256,5767168,5832704,1394688,1572864,17,18⟩ C001.ok n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5767168,5832704,1389924,1572864,8,9⟩ State.av000 16324452 := FitPieceTen.cutT 2 (by decide) 17 n0007 n0008
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5832704,6029312,1389924,1572864,8,9⟩ State.av000 16324452 := (L002.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,347481,393216,8,9⟩ State.av000 16324452 := FitPieceTen.cutX 4 (by decide) 5832704 n0006 n0010
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5767168,5832704,1399424,1572864,18,19⟩ State.av000 16324452 := (L003.paid State.av000)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5767168,5832704,1404136,1572864,19,20⟩ State.av000 16324452 := (L004.paid State.av000)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5767168,5832704,1399424,1572864,19,20⟩ State.av000 16324452 := FitPieceTen.clip (351034/655360) ⟨2621440,256,5767168,5832704,1404136,1572864,19,20⟩ C003.ok n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5767168,5832704,1399424,1572864,9,10⟩ State.av000 16324452 := FitPieceTen.cutT 2 (by decide) 19 n0014 n0015
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5832704,6029312,1399424,1572864,9,10⟩ State.av000 16324452 := (L005.paid State.av000)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,349856,393216,9,10⟩ State.av000 16324452 := FitPieceTen.cutX 4 (by decide) 5832704 n0013 n0017
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,347481,393216,9,10⟩ State.av000 16324452 := FitPieceTen.clip (349856/655360) ⟨655360,128,1441792,1507328,349856,393216,9,10⟩ C002.ok n0012
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,347481,393216,4,5⟩ State.av000 16324452 := FitPieceTen.cutT 2 (by decide) 9 n0005 n0011
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5767168,5832704,1408824,1572864,20,21⟩ State.av000 16324452 := (L006.paid State.av000)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5767168,5832704,1413492,1572864,21,22⟩ State.av000 16324452 := (L007.paid State.av000)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5767168,5832704,1408824,1572864,21,22⟩ State.av000 16324452 := FitPieceTen.clip (353373/655360) ⟨2621440,256,5767168,5832704,1413492,1572864,21,22⟩ C005.ok n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5767168,5832704,1408824,1572864,10,11⟩ State.av000 16324452 := FitPieceTen.cutT 2 (by decide) 21 n0022 n0023
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5832704,6029312,1408824,1572864,10,11⟩ State.av000 16324452 := (L008.paid State.av000)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,352206,393216,10,11⟩ State.av000 16324452 := FitPieceTen.cutX 4 (by decide) 5832704 n0021 n0025
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5767168,5832704,1418132,1572864,22,23⟩ State.av000 16324452 := (L009.paid State.av000)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5767168,5832704,1422748,1572864,23,24⟩ State.av000 16324452 := (L010.paid State.av000)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5767168,5832704,1418132,1572864,23,24⟩ State.av000 16324452 := FitPieceTen.clip (355687/655360) ⟨2621440,256,5767168,5832704,1422748,1572864,23,24⟩ C007.ok n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5767168,5832704,1418132,1572864,11,12⟩ State.av000 16324452 := FitPieceTen.cutT 2 (by decide) 23 n0029 n0030
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5832704,6029312,1418132,1572864,11,12⟩ State.av000 16324452 := (L011.paid State.av000)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,354533,393216,11,12⟩ State.av000 16324452 := FitPieceTen.cutX 4 (by decide) 5832704 n0028 n0032
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,352206,393216,11,12⟩ State.av000 16324452 := FitPieceTen.clip (354533/655360) ⟨655360,128,1441792,1507328,354533,393216,11,12⟩ C006.ok n0027
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,352206,393216,5,6⟩ State.av000 16324452 := FitPieceTen.cutT 2 (by decide) 11 n0020 n0026
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,347481,393216,5,6⟩ State.av000 16324452 := FitPieceTen.clip (352206/655360) ⟨655360,64,1441792,1507328,352206,393216,5,6⟩ C004.ok n0019
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,347481,393216,2,3⟩ State.av000 16324452 := FitPieceTen.cutT 2 (by decide) 5 n0004 n0018
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,713670,786432,24,25⟩ State.av001 16702586 := (L012.paid State.av001)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,715954,786432,25,26⟩ State.av001 16702586 := (L013.paid State.av001)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,713670,786432,25,26⟩ State.av001 16702586 := FitPieceTen.clip (357977/655360) ⟨1310720,256,2883584,2949120,715954,786432,25,26⟩ C009.ok n0041
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,713670,786432,12,13⟩ State.av001 16702586 := FitPieceTen.cutT 2 (by decide) 25 n0039 n0040
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,718224,786432,26,27⟩ State.av001 16702586 := (L014.paid State.av001)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,720482,786432,27,28⟩ State.av001 16702586 := (L015.paid State.av001)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,718224,786432,27,28⟩ State.av001 16702586 := FitPieceTen.clip (360241/655360) ⟨1310720,256,2883584,2949120,720482,786432,27,28⟩ C011.ok n0046
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,718224,786432,13,14⟩ State.av001 16702586 := FitPieceTen.cutT 2 (by decide) 27 n0044 n0045
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,713670,786432,13,14⟩ State.av001 16702586 := FitPieceTen.clip (359112/655360) ⟨1310720,128,2883584,2949120,718224,786432,13,14⟩ C010.ok n0043
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2883584,2949120,713670,786432,6,7⟩ State.av001 16702586 := FitPieceTen.cutT 2 (by decide) 13 n0038 n0042
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2949120,3014656,713670,786432,6,7⟩ State.av002 17073274 := (L016.paid State.av002)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2949120,3014656,713670,786432,6,7⟩ State.av001 16702586 := FitPieceTen.fee F002.valid n0048
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,356835,393216,6,7⟩ State.av001 16702586 := FitPieceTen.cutX 2 (by decide) 2949120 n0037 n0047
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,722728,786432,28,29⟩ State.av001 16702586 := (L017.paid State.av001)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,724962,786432,29,30⟩ State.av001 16702586 := (L018.paid State.av001)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,722728,786432,29,30⟩ State.av001 16702586 := FitPieceTen.clip (362481/655360) ⟨1310720,256,2883584,2949120,724962,786432,29,30⟩ C013.ok n0055
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,722728,786432,14,15⟩ State.av001 16702586 := FitPieceTen.cutT 2 (by decide) 29 n0053 n0054
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,727182,786432,30,31⟩ State.av001 16702586 := (L019.paid State.av001)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,729390,786432,31,32⟩ State.av001 16702586 := (L020.paid State.av001)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,727182,786432,31,32⟩ State.av001 16702586 := FitPieceTen.clip (364695/655360) ⟨1310720,256,2883584,2949120,729390,786432,31,32⟩ C015.ok n0060
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,727182,786432,15,16⟩ State.av001 16702586 := FitPieceTen.cutT 2 (by decide) 31 n0058 n0059
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,722728,786432,15,16⟩ State.av001 16702586 := FitPieceTen.clip (363591/655360) ⟨1310720,128,2883584,2949120,727182,786432,15,16⟩ C014.ok n0057
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2883584,2949120,722728,786432,7,8⟩ State.av001 16702586 := FitPieceTen.cutT 2 (by decide) 15 n0052 n0056
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2949120,3014656,722728,786432,7,8⟩ State.av001 16702586 := (L021.paid State.av001)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,361364,393216,7,8⟩ State.av001 16702586 := FitPieceTen.cutX 2 (by decide) 2949120 n0051 n0061
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,356835,393216,7,8⟩ State.av001 16702586 := FitPieceTen.clip (361364/655360) ⟨655360,64,1441792,1507328,361364,393216,7,8⟩ C012.ok n0050
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,356835,393216,3,4⟩ State.av001 16702586 := FitPieceTen.cutT 2 (by decide) 7 n0036 n0049
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,356835,393216,3,4⟩ State.av000 16324452 := FitPieceTen.fee F001.valid n0035
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,347481,393216,3,4⟩ State.av000 16324452 := FitPieceTen.clip (356835/655360) ⟨655360,32,1441792,1507328,356835,393216,3,4⟩ C008.ok n0034
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1441792,1507328,347481,393216,1,2⟩ State.av000 16324452 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0033
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1441792,1507328,347481,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,22,23,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,1441792,1507328,347481,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨22,5,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,22,23,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_22_05_1
