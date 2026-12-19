import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_18_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [41,11,31,36,21,31,53,43,5,26,3,48,31,34,4,5,7,54,20,16,18,7,23,7,92,59,46,20,32,73,13,19,9,26,39,56]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,16,18,19,5,6,1,2⟩ ⟨655360,16,1179648,1245184,347481,393216,1,2⟩ 10 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,512,4718592,4849664,1389924,1481394,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13196998 := FitPieceTen.leaf 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,512,4718592,4849664,1389924,1481394,33,34⟩ ⟨2621440,512,4718592,4849664,1392308,1481394,33,34⟩ 10 (348077/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,512,4718592,4849664,1392308,1481394,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13196998 := FitPieceTen.leaf 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,4718592,4849664,1389924,1481394,17,18⟩ ⟨2621440,256,4718592,4849664,1394688,1481394,17,18⟩ 10 (348672/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨2621440,256,4718592,4849664,1394688,1481394,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13638114 := FitPieceTen.leaf 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2621440,128,4849664,4980736,1389924,1481394,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12802598 := FitPieceTen.leaf 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,128,2359296,2490368,694962,740697,9,10⟩ ⟨1310720,128,2359296,2490368,699712,740697,9,10⟩ 10 (349856/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨2621440,256,4718592,4849664,1399424,1481394,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12802598 := FitPieceTen.leaf 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,256,4718592,4849664,1399424,1481394,19,20⟩ ⟨2621440,256,4718592,4849664,1404136,1481394,19,20⟩ 10 (351034/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨2621440,256,4718592,4849664,1404136,1481394,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12802598 := FitPieceTen.leaf 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2621440,128,4849664,4980736,1399424,1481394,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12802598 := FitPieceTen.leaf 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,64,2359296,2490368,694962,740697,5,6⟩ ⟨1310720,64,2359296,2490368,704412,740697,5,6⟩ 10 (352206/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨2621440,256,4718592,4849664,1408824,1481394,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11977926 := FitPieceTen.leaf 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,256,4718592,4849664,1408824,1481394,21,22⟩ ⟨2621440,256,4718592,4849664,1413492,1481394,21,22⟩ 10 (353373/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨2621440,256,4718592,4849664,1413492,1481394,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11977926 := FitPieceTen.leaf 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,128,4849664,4980736,1408824,1481394,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11977926 := FitPieceTen.leaf 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,128,2359296,2490368,704412,740697,11,12⟩ ⟨1310720,128,2359296,2490368,709066,740697,11,12⟩ 10 (354533/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨2621440,256,4718592,4849664,1418132,1481394,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11977926 := FitPieceTen.leaf 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,256,4718592,4849664,1418132,1481394,23,24⟩ ⟨2621440,256,4718592,4849664,1422748,1481394,23,24⟩ 10 (355687/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨2621440,256,4718592,4849664,1422748,1481394,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11977926 := FitPieceTen.leaf 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,128,4849664,4980736,1418132,1481394,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11977926 := FitPieceTen.leaf 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,32,2359296,2490368,694962,740697,3,4⟩ ⟨1310720,32,2359296,2490368,713670,740697,3,4⟩ 10 (356835/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨2621440,256,4718592,4849664,1427340,1481394,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11617336 := FitPieceTen.leaf 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,256,4718592,4849664,1427340,1481394,25,26⟩ ⟨2621440,256,4718592,4849664,1431908,1481394,25,26⟩ 10 (357977/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨2621440,256,4718592,4849664,1431908,1481394,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11617336 := FitPieceTen.leaf 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,128,4849664,4980736,1427340,1481394,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11617336 := FitPieceTen.leaf 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,128,2359296,2490368,713670,740697,13,14⟩ ⟨1310720,128,2359296,2490368,718224,740697,13,14⟩ 10 (359112/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨2621440,256,4718592,4849664,1436448,1481394,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11617336 := FitPieceTen.leaf 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,4718592,4849664,1436448,1481394,27,28⟩ ⟨2621440,256,4718592,4849664,1440964,1481394,27,28⟩ 10 (360241/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨2621440,256,4718592,4849664,1440964,1481394,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,13)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11617336 := FitPieceTen.leaf 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,128,4849664,4980736,1436448,1481394,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11617336 := FitPieceTen.leaf 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,64,2359296,2490368,713670,740697,7,8⟩ ⟨1310720,64,2359296,2490368,722728,740697,7,8⟩ 10 (361364/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨2621440,256,4718592,4849664,1445456,1481394,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,13)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11617336 := FitPieceTen.leaf 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,256,4718592,4849664,1445456,1481394,29,30⟩ ⟨2621440,256,4718592,4849664,1449924,1481394,29,30⟩ 10 (362481/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨2621440,256,4718592,4849664,1449924,1481394,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11617336 := FitPieceTen.leaf 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,128,4849664,4980736,1445456,1481394,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11617336 := FitPieceTen.leaf 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,128,2359296,2490368,722728,740697,15,16⟩ ⟨1310720,128,2359296,2490368,727182,740697,15,16⟩ 10 (363591/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨2621440,256,4718592,4849664,1454364,1481394,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11617336 := FitPieceTen.leaf 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L022
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,256,4718592,4849664,1454364,1481394,31,32⟩ ⟨2621440,256,4718592,4849664,1458780,1481394,31,32⟩ 10 (364695/655360) = true := by decide +kernel
end C016
namespace L023
def region : Geom := ⟨2621440,256,4718592,4849664,1458780,1481394,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11617336 := FitPieceTen.leaf 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,128,4849664,4980736,1454364,1481394,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,872396847)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11617336 := FitPieceTen.leaf 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,16,2359296,2490368,740697,786432,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,2046),(1,838858799),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,13)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11617336 := FitPieceTen.leaf 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,16,1179648,1245184,347481,393216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11617336 = true) ∧ (PieceTen.feeOK ⟨1310720,32,2359296,2490368,694962,740697,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11617336 11977926 = true) ∧ (PieceTen.feeOK ⟨1310720,64,2359296,2490368,694962,740697,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 11977926 12802598 = true) ∧ (PieceTen.feeOK ⟨2621440,128,4718592,4849664,1389924,1481394,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 12802598 13196998 = true) ∧ (PieceTen.feeOK ⟨2621440,256,4718592,4849664,1394688,1481394,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p004 State.av003 13196998 13638114 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,16,1179648,1245184,347481,393216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11617336 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨1310720,32,2359296,2490368,694962,740697,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11617336 11977926 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨1310720,64,2359296,2490368,694962,740697,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 11977926 12802598 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨2621440,128,4718592,4849664,1389924,1481394,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 12802598 13196998 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨2621440,256,4718592,4849664,1394688,1481394,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p004 State.av003 13196998 13638114 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4718592,4849664,1389924,1481394,32,33⟩ State.av003 13196998 := (L000.paid State.av003)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4718592,4849664,1392308,1481394,33,34⟩ State.av003 13196998 := (L001.paid State.av003)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4718592,4849664,1389924,1481394,33,34⟩ State.av003 13196998 := FitPieceTen.clip (348077/655360) ⟨2621440,512,4718592,4849664,1392308,1481394,33,34⟩ C001.ok n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1389924,1481394,16,17⟩ State.av003 13196998 := FitPieceTen.cutT 2 (by decide) 33 n0012 n0013
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1394688,1481394,17,18⟩ State.av004 13638114 := (L002.paid State.av004)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1394688,1481394,17,18⟩ State.av003 13196998 := FitPieceTen.fee F004.valid n0017
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1389924,1481394,17,18⟩ State.av003 13196998 := FitPieceTen.clip (348672/655360) ⟨2621440,256,4718592,4849664,1394688,1481394,17,18⟩ C002.ok n0016
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4849664,1389924,1481394,8,9⟩ State.av003 13196998 := FitPieceTen.cutT 2 (by decide) 17 n0011 n0015
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4849664,1389924,1481394,8,9⟩ State.av002 12802598 := FitPieceTen.fee F003.valid n0010
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4849664,4980736,1389924,1481394,8,9⟩ State.av002 12802598 := (L003.paid State.av002)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2490368,694962,740697,8,9⟩ State.av002 12802598 := FitPieceTen.cutX 2 (by decide) 4849664 n0009 n0018
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1399424,1481394,18,19⟩ State.av002 12802598 := (L004.paid State.av002)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1404136,1481394,19,20⟩ State.av002 12802598 := (L005.paid State.av002)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1399424,1481394,19,20⟩ State.av002 12802598 := FitPieceTen.clip (351034/655360) ⟨2621440,256,4718592,4849664,1404136,1481394,19,20⟩ C004.ok n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4849664,1399424,1481394,9,10⟩ State.av002 12802598 := FitPieceTen.cutT 2 (by decide) 19 n0022 n0023
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4849664,4980736,1399424,1481394,9,10⟩ State.av002 12802598 := (L006.paid State.av002)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2490368,699712,740697,9,10⟩ State.av002 12802598 := FitPieceTen.cutX 2 (by decide) 4849664 n0021 n0025
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2490368,694962,740697,9,10⟩ State.av002 12802598 := FitPieceTen.clip (349856/655360) ⟨1310720,128,2359296,2490368,699712,740697,9,10⟩ C003.ok n0020
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2359296,2490368,694962,740697,4,5⟩ State.av002 12802598 := FitPieceTen.cutT 2 (by decide) 9 n0008 n0019
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2359296,2490368,694962,740697,4,5⟩ State.av001 11977926 := FitPieceTen.fee F002.valid n0007
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1408824,1481394,20,21⟩ State.av001 11977926 := (L007.paid State.av001)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1413492,1481394,21,22⟩ State.av001 11977926 := (L008.paid State.av001)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1408824,1481394,21,22⟩ State.av001 11977926 := FitPieceTen.clip (353373/655360) ⟨2621440,256,4718592,4849664,1413492,1481394,21,22⟩ C006.ok n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4849664,1408824,1481394,10,11⟩ State.av001 11977926 := FitPieceTen.cutT 2 (by decide) 21 n0030 n0031
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4849664,4980736,1408824,1481394,10,11⟩ State.av001 11977926 := (L009.paid State.av001)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2490368,704412,740697,10,11⟩ State.av001 11977926 := FitPieceTen.cutX 2 (by decide) 4849664 n0029 n0033
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1418132,1481394,22,23⟩ State.av001 11977926 := (L010.paid State.av001)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1422748,1481394,23,24⟩ State.av001 11977926 := (L011.paid State.av001)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1418132,1481394,23,24⟩ State.av001 11977926 := FitPieceTen.clip (355687/655360) ⟨2621440,256,4718592,4849664,1422748,1481394,23,24⟩ C008.ok n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4849664,1418132,1481394,11,12⟩ State.av001 11977926 := FitPieceTen.cutT 2 (by decide) 23 n0037 n0038
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4849664,4980736,1418132,1481394,11,12⟩ State.av001 11977926 := (L012.paid State.av001)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2490368,709066,740697,11,12⟩ State.av001 11977926 := FitPieceTen.cutX 2 (by decide) 4849664 n0036 n0040
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2490368,704412,740697,11,12⟩ State.av001 11977926 := FitPieceTen.clip (354533/655360) ⟨1310720,128,2359296,2490368,709066,740697,11,12⟩ C007.ok n0035
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2359296,2490368,704412,740697,5,6⟩ State.av001 11977926 := FitPieceTen.cutT 2 (by decide) 11 n0028 n0034
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2359296,2490368,694962,740697,5,6⟩ State.av001 11977926 := FitPieceTen.clip (352206/655360) ⟨1310720,64,2359296,2490368,704412,740697,5,6⟩ C005.ok n0027
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2359296,2490368,694962,740697,2,3⟩ State.av001 11977926 := FitPieceTen.cutT 2 (by decide) 5 n0006 n0026
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2359296,2490368,694962,740697,2,3⟩ State.av000 11617336 := FitPieceTen.fee F001.valid n0005
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1427340,1481394,24,25⟩ State.av000 11617336 := (L013.paid State.av000)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1431908,1481394,25,26⟩ State.av000 11617336 := (L014.paid State.av000)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1427340,1481394,25,26⟩ State.av000 11617336 := FitPieceTen.clip (357977/655360) ⟨2621440,256,4718592,4849664,1431908,1481394,25,26⟩ C010.ok n0048
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4849664,1427340,1481394,12,13⟩ State.av000 11617336 := FitPieceTen.cutT 2 (by decide) 25 n0046 n0047
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4849664,4980736,1427340,1481394,12,13⟩ State.av000 11617336 := (L015.paid State.av000)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2490368,713670,740697,12,13⟩ State.av000 11617336 := FitPieceTen.cutX 2 (by decide) 4849664 n0045 n0049
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1436448,1481394,26,27⟩ State.av000 11617336 := (L016.paid State.av000)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1440964,1481394,27,28⟩ State.av000 11617336 := (L017.paid State.av000)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1436448,1481394,27,28⟩ State.av000 11617336 := FitPieceTen.clip (360241/655360) ⟨2621440,256,4718592,4849664,1440964,1481394,27,28⟩ C012.ok n0055
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4849664,1436448,1481394,13,14⟩ State.av000 11617336 := FitPieceTen.cutT 2 (by decide) 27 n0053 n0054
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4849664,4980736,1436448,1481394,13,14⟩ State.av000 11617336 := (L018.paid State.av000)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2490368,718224,740697,13,14⟩ State.av000 11617336 := FitPieceTen.cutX 2 (by decide) 4849664 n0052 n0056
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2490368,713670,740697,13,14⟩ State.av000 11617336 := FitPieceTen.clip (359112/655360) ⟨1310720,128,2359296,2490368,718224,740697,13,14⟩ C011.ok n0051
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2359296,2490368,713670,740697,6,7⟩ State.av000 11617336 := FitPieceTen.cutT 2 (by decide) 13 n0044 n0050
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1445456,1481394,28,29⟩ State.av000 11617336 := (L019.paid State.av000)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1449924,1481394,29,30⟩ State.av000 11617336 := (L020.paid State.av000)
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1445456,1481394,29,30⟩ State.av000 11617336 := FitPieceTen.clip (362481/655360) ⟨2621440,256,4718592,4849664,1449924,1481394,29,30⟩ C014.ok n0063
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4849664,1445456,1481394,14,15⟩ State.av000 11617336 := FitPieceTen.cutT 2 (by decide) 29 n0061 n0062
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4849664,4980736,1445456,1481394,14,15⟩ State.av000 11617336 := (L021.paid State.av000)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2490368,722728,740697,14,15⟩ State.av000 11617336 := FitPieceTen.cutX 2 (by decide) 4849664 n0060 n0064
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1454364,1481394,30,31⟩ State.av000 11617336 := (L022.paid State.av000)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1458780,1481394,31,32⟩ State.av000 11617336 := (L023.paid State.av000)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4849664,1454364,1481394,31,32⟩ State.av000 11617336 := FitPieceTen.clip (364695/655360) ⟨2621440,256,4718592,4849664,1458780,1481394,31,32⟩ C016.ok n0070
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4849664,1454364,1481394,15,16⟩ State.av000 11617336 := FitPieceTen.cutT 2 (by decide) 31 n0068 n0069
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4849664,4980736,1454364,1481394,15,16⟩ State.av000 11617336 := (L024.paid State.av000)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2490368,727182,740697,15,16⟩ State.av000 11617336 := FitPieceTen.cutX 2 (by decide) 4849664 n0067 n0071
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2359296,2490368,722728,740697,15,16⟩ State.av000 11617336 := FitPieceTen.clip (363591/655360) ⟨1310720,128,2359296,2490368,727182,740697,15,16⟩ C015.ok n0066
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2359296,2490368,722728,740697,7,8⟩ State.av000 11617336 := FitPieceTen.cutT 2 (by decide) 15 n0059 n0065
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2359296,2490368,713670,740697,7,8⟩ State.av000 11617336 := FitPieceTen.clip (361364/655360) ⟨1310720,64,2359296,2490368,722728,740697,7,8⟩ C013.ok n0058
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2359296,2490368,713670,740697,3,4⟩ State.av000 11617336 := FitPieceTen.cutT 2 (by decide) 7 n0043 n0057
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2359296,2490368,694962,740697,3,4⟩ State.av000 11617336 := FitPieceTen.clip (356835/655360) ⟨1310720,32,2359296,2490368,713670,740697,3,4⟩ C009.ok n0042
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2359296,2490368,694962,740697,1,2⟩ State.av000 11617336 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0041
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2359296,2490368,740697,786432,1,2⟩ State.av000 11617336 := (L025.paid State.av000)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1179648,1245184,347481,393216,1,2⟩ State.av000 11617336 := FitPieceTen.cutY 2 (by decide) 740697 n0003 n0072
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1179648,1245184,347481,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,18,19,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,1179648,1245184,347481,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨18,5,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,18,19,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_18_05_1
