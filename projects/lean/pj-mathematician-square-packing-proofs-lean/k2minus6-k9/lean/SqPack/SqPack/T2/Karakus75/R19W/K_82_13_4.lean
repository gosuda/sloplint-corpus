import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_82_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,5947,0,19,28,59,4,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [6,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,9,5,7,7,1,5,7,7,1,5,1,5,7,7,7,1,5,9,5,7,1,5,1,5,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,9,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,7,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,1,1,0,0,0,0,1,0,0,0,0,2,2,1,5,0,1,2,0,0,0,0,1,0,1,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,1,1,2,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,3,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,1,1,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [20,9,6,25,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,2,1,1,0,0,5,1,6,1,1,0,0,1,1,2,0,0,0,0,10,1,4,1,1,0,1,0,5,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [6,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,1,6,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,2,0,0,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,2,3,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,6,0,2,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,3,1,0,0,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [1,2,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3,0,0,0,0,0,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,3,2,0,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [4,1]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [9,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [4,0,5,1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,13]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [0,1,4,3,3,2,0,0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [3,1]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [0,1,4,0,2,6,0]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [14]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10,1,6,3]
noncomputable def av027 := keep p027 av002
end State
namespace L000
def region : Geom := ⟨20,16,82,83,13,14,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92215217 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,82,83,13,14,5,6⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92215217 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,656,660,104,106,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,21986398961664),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99239649 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,660,664,104,106,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99483275 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,660,664,104,106,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99483275 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,328,332,52,53,13,14⟩ ⟨655360,32,2686976,2719744,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨1310720,128,5373952,5406720,853830,868352,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99628106 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,128,5406720,5439488,853830,868352,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99988119 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,426915,434176,53,54⟩ ⟨655360,128,2686976,2719744,428111,434176,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨1310720,128,5373952,5406720,856222,868352,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,26384445472768),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(70,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99254836 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,128,5406720,5439488,856222,868352,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(70,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99874660 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,2686976,2719744,426915,434176,27,28⟩ ⟨655360,64,2686976,2719744,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨1310720,128,5373952,5406720,858562,868352,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,30782491983872),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(70,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99247612 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,128,5406720,5439488,858562,868352,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(70,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99673476 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,429281,434176,55,56⟩ ⟨655360,128,2686976,2719744,430426,434176,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨655360,256,2686976,2719744,430426,434176,110,111⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(70,21),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99204212 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,2686976,2719744,430426,434176,111,112⟩ ⟨655360,256,2686976,2719744,430989,434176,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨655360,256,2686976,2719744,430989,434176,111,112⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(70,21),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99204212 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,328,332,53,54,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,4),(0,21),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,15),(0,15),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98066416 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨40,16,164,166,26,27,7,8⟩ ⟨655360,16,2686976,2719744,431546,442368,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨1310720,64,5373952,5406720,863092,884736,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,26384445472768),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,4),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,8191),(0,127),(0,31),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100907811 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,128,5406720,5439488,863092,884736,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99195628 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,128,5406720,5439488,863092,884736,57,58⟩ ⟨1310720,128,5406720,5439488,865282,884736,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨1310720,128,5406720,5439488,865282,884736,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99195628 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,2686976,2719744,431546,442368,29,30⟩ ⟨655360,64,2686976,2719744,433711,442368,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨1310720,64,5373952,5406720,867422,884736,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,17588352450560),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,15),(0,7),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100174616 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,128,5406720,5439488,867422,884736,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,29),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98762050 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,128,5406720,5439488,867422,884736,59,60⟩ ⟨1310720,128,5406720,5439488,869514,884736,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨1310720,128,5406720,5439488,869514,884736,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,29),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98762050 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,32,2686976,2719744,431546,442368,15,16⟩ ⟨655360,32,2686976,2719744,435779,442368,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨1310720,64,5373952,5406720,871558,884736,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,30782491983872),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,4),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,2047),(0,127),(0,31),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100028620 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,128,5406720,5439488,871558,884736,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,29),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98989324 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,128,5406720,5439488,871558,884736,61,62⟩ ⟨1310720,128,5406720,5439488,873552,884736,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨1310720,128,5406720,5439488,873552,884736,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,29),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98989324 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,2686976,2719744,435779,442368,31,32⟩ ⟨655360,64,2686976,2719744,437750,442368,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨655360,256,2686976,2719744,437750,442368,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8792259428352),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(69,8),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99087617 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,2686976,2719744,437750,442368,125,126⟩ ⟨655360,256,2686976,2719744,438229,442368,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨655360,256,2686976,2719744,438229,442368,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,8792259428352),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99087617 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,2686976,2719744,437750,442368,63,64⟩ ⟨655360,128,2686976,2719744,438701,442368,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨1310720,128,5373952,5406720,877402,884736,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98989324 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,128,5406720,5439488,877402,884736,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98989324 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,164,166,27,28,3,4⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(70,21),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95802201 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,82,83,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 90493334 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,82,83,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 90493334 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,82,83,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 90493334 92215217 = true) ∧ (PieceCheck.feeOK ⟨20,8,82,83,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 90493334 94529120 = true) ∧ (PieceCheck.feeOK ⟨40,8,164,166,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 94529120 94923996 = true) ∧ (PieceCheck.feeOK ⟨40,16,164,166,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 94923996 98066416 = true) ∧ (PieceCheck.feeOK ⟨80,32,328,332,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 98066416 98870369 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 98870369 99239649 = true) ∧ (PieceCheck.feeOK ⟨160,32,660,664,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av005 98870369 99483275 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2686976,2719744,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p008 State.av004 98066416 98974180 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 98974180 99254836 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5373952,5406720,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 99254836 99628106 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5406720,5439488,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av009 99254836 99988119 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5406720,5439488,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p012 State.av009 99254836 99874660 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,429281,434176,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p013 State.av008 98974180 99247612 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,82,83,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 90493334 92215217 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,82,83,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 90493334 94529120 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,164,166,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 94529120 94923996 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,164,166,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 94923996 98066416 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,328,332,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 98066416 98870369 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 98870369 99239649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,660,664,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av005 98870369 99483275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p008 State.av004 98066416 98974180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 98974180 99254836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,128,5373952,5406720,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 99254836 99628106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,128,5406720,5439488,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av009 99254836 99988119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,5406720,5439488,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p012 State.av009 99254836 99874660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,429281,434176,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p013 State.av008 98974180 99247612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5406720,5439488,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p014 State.av013 99247612 99673476 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,430426,434176,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p015 State.av008 98974180 99204212 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2686976,2719744,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av003 94923996 97005199 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2686976,2719744,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 97005199 98762050 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,431546,442368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 98762050 98965069 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5373952,5406720,863092,884736,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 98965069 100907811 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5406720,5439488,863092,884736,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p020 State.av018 98965069 99195628 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5373952,5406720,867422,884736,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p021 State.av017 98762050 100174616 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2686976,2719744,435779,442368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p022 State.av016 97005199 98857353 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,435779,442368,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p023 State.av022 98857353 98989324 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5373952,5406720,871558,884736,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p024 State.av023 98989324 100028620 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2686976,2719744,437750,442368,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p025 State.av022 98857353 98989324 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2686976,2719744,437750,442368,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p026 State.av025 98989324 99087617 = true) ∧ (PieceCheck.feeOK ⟨40,8,164,166,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av002 94529120 95802201 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,128,5406720,5439488,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p014 State.av013 99247612 99673476 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,430426,434176,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p015 State.av008 98974180 99204212 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,16,2686976,2719744,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av003 94923996 97005199 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 97005199 98762050 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,431546,442368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 98762050 98965069 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,64,5373952,5406720,863092,884736,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 98965069 100907811 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,64,5406720,5439488,863092,884736,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p020 State.av018 98965069 99195628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,64,5373952,5406720,867422,884736,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p021 State.av017 98762050 100174616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,2686976,2719744,435779,442368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p022 State.av016 97005199 98857353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,435779,442368,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p023 State.av022 98857353 98989324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,64,5373952,5406720,871558,884736,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p024 State.av023 98989324 100028620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,2686976,2719744,437750,442368,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p025 State.av022 98857353 98989324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,2686976,2719744,437750,442368,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p026 State.av025 98989324 99087617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,8,164,166,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av002 94529120 95802201 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,82,83,13,14,4,5⟩ State.av001 92215217 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,82,83,13,14,5,6⟩ State.av001 92215217 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,82,83,13,14,2,3⟩ State.av001 92215217 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,82,83,13,14,2,3⟩ State.av000 90493334 := FitPiece.fee F001.valid n0003
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,32,656,660,104,106,12,13⟩ State.av006 99239649 := FitPiece.plain (L002.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,656,660,104,106,12,13⟩ State.av005 98870369 := FitPiece.fee F006.valid n0016
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,64,660,664,104,106,24,25⟩ State.av007 99483275 := FitPiece.plain (L003.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,64,660,664,104,106,25,26⟩ State.av007 99483275 := FitPiece.plain (L004.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,32,660,664,104,106,12,13⟩ State.av007 99483275 := FitPiece.cutT 2 (by decide) 25 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,32,660,664,104,106,12,13⟩ State.av005 98870369 := FitPiece.fee F007.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,328,332,52,53,12,13⟩ State.av005 98870369 := FitPiece.cutX 2 (by decide) 660 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,328,332,52,53,12,13⟩ State.av004 98066416 := FitPiece.fee F005.valid n0014
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,853830,868352,52,53⟩ State.av010 99628106 := FitPiece.plain (L005.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,853830,868352,52,53⟩ State.av009 99254836 := FitPiece.fee F010.valid n0028
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,853830,868352,52,53⟩ State.av011 99988119 := FitPiece.plain (L006.paid State.av011)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,853830,868352,52,53⟩ State.av009 99254836 := FitPiece.fee F011.valid n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,426915,434176,52,53⟩ State.av009 99254836 := FitPiece.cutX 2 (by decide) 5406720 n0027 n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,856222,868352,53,54⟩ State.av009 99254836 := FitPiece.plain (L007.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,856222,868352,53,54⟩ State.av012 99874660 := FitPiece.plain (L008.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,856222,868352,53,54⟩ State.av009 99254836 := FitPiece.fee F012.valid n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,428111,434176,53,54⟩ State.av009 99254836 := FitPiece.cutX 2 (by decide) 5406720 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,426915,434176,53,54⟩ State.av009 99254836 := FitPiece.clip (428111/655360) ⟨655360,128,2686976,2719744,428111,434176,53,54⟩ C001.ok n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,426915,434176,26,27⟩ State.av009 99254836 := FitPiece.cutT 2 (by decide) 53 n0026 n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,426915,434176,26,27⟩ State.av008 98974180 := FitPiece.fee F009.valid n0025
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,858562,868352,54,55⟩ State.av013 99247612 := FitPiece.plain (L009.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,858562,868352,54,55⟩ State.av014 99673476 := FitPiece.plain (L010.paid State.av014)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,858562,868352,54,55⟩ State.av013 99247612 := FitPiece.fee F014.valid n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,429281,434176,54,55⟩ State.av013 99247612 := FitPiece.cutX 2 (by decide) 5406720 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,429281,434176,54,55⟩ State.av008 98974180 := FitPiece.fee F013.valid n0039
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,430426,434176,110,111⟩ State.av015 99204212 := FitPiece.plain (L011.paid State.av015)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,430989,434176,111,112⟩ State.av015 99204212 := FitPiece.plain (L012.paid State.av015)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,430426,434176,111,112⟩ State.av015 99204212 := FitPiece.clip (430989/655360) ⟨655360,256,2686976,2719744,430989,434176,111,112⟩ C004.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,430426,434176,55,56⟩ State.av015 99204212 := FitPiece.cutT 2 (by decide) 111 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,430426,434176,55,56⟩ State.av008 98974180 := FitPiece.fee F015.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,429281,434176,55,56⟩ State.av008 98974180 := FitPiece.clip (430426/655360) ⟨655360,128,2686976,2719744,430426,434176,55,56⟩ C003.ok n0044
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,429281,434176,27,28⟩ State.av008 98974180 := FitPiece.cutT 2 (by decide) 55 n0038 n0043
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,426915,434176,27,28⟩ State.av008 98974180 := FitPiece.clip (429281/655360) ⟨655360,64,2686976,2719744,429281,434176,27,28⟩ C002.ok n0037
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,426915,434176,13,14⟩ State.av008 98974180 := FitPiece.cutT 2 (by decide) 27 n0024 n0036
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,426915,434176,13,14⟩ State.av004 98066416 := FitPiece.fee F008.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,32,328,332,52,53,13,14⟩ State.av004 98066416 := FitPiece.clip (426915/655360) ⟨655360,32,2686976,2719744,426915,434176,13,14⟩ C000.ok n0022
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,328,332,52,53,6,7⟩ State.av004 98066416 := FitPiece.cutT 2 (by decide) 13 n0013 n0021
theorem n0049 : FitPiece.Good Runs9.All.table ⟨80,16,328,332,53,54,6,7⟩ State.av004 98066416 := FitPiece.plain (L013.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,164,166,26,27,6,7⟩ State.av004 98066416 := FitPiece.cutY 2 (by decide) 53 n0012 n0049
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,164,166,26,27,6,7⟩ State.av003 94923996 := FitPiece.fee F004.valid n0011
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5406720,863092,884736,28,29⟩ State.av019 100907811 := FitPiece.plain (L014.paid State.av019)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5406720,863092,884736,28,29⟩ State.av018 98965069 := FitPiece.fee F019.valid n0058
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,863092,884736,56,57⟩ State.av020 99195628 := FitPiece.plain (L015.paid State.av020)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,865282,884736,57,58⟩ State.av020 99195628 := FitPiece.plain (L016.paid State.av020)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,863092,884736,57,58⟩ State.av020 99195628 := FitPiece.clip (432641/655360) ⟨1310720,128,5406720,5439488,865282,884736,57,58⟩ C006.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,64,5406720,5439488,863092,884736,28,29⟩ State.av020 99195628 := FitPiece.cutT 2 (by decide) 57 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,64,5406720,5439488,863092,884736,28,29⟩ State.av018 98965069 := FitPiece.fee F020.valid n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,431546,442368,28,29⟩ State.av018 98965069 := FitPiece.cutX 2 (by decide) 5406720 n0057 n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,431546,442368,28,29⟩ State.av017 98762050 := FitPiece.fee F018.valid n0056
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5406720,867422,884736,29,30⟩ State.av021 100174616 := FitPiece.plain (L017.paid State.av021)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5406720,867422,884736,29,30⟩ State.av017 98762050 := FitPiece.fee F021.valid n0067
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,867422,884736,58,59⟩ State.av017 98762050 := FitPiece.plain (L018.paid State.av017)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,869514,884736,59,60⟩ State.av017 98762050 := FitPiece.plain (L019.paid State.av017)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,867422,884736,59,60⟩ State.av017 98762050 := FitPiece.clip (434757/655360) ⟨1310720,128,5406720,5439488,869514,884736,59,60⟩ C008.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,64,5406720,5439488,867422,884736,29,30⟩ State.av017 98762050 := FitPiece.cutT 2 (by decide) 59 n0069 n0070
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,433711,442368,29,30⟩ State.av017 98762050 := FitPiece.cutX 2 (by decide) 5406720 n0066 n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,431546,442368,29,30⟩ State.av017 98762050 := FitPiece.clip (433711/655360) ⟨655360,64,2686976,2719744,433711,442368,29,30⟩ C007.ok n0065
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,431546,442368,14,15⟩ State.av017 98762050 := FitPiece.cutT 2 (by decide) 29 n0055 n0064
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,431546,442368,14,15⟩ State.av016 97005199 := FitPiece.fee F017.valid n0054
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5406720,871558,884736,30,31⟩ State.av024 100028620 := FitPiece.plain (L020.paid State.av024)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,64,5373952,5406720,871558,884736,30,31⟩ State.av023 98989324 := FitPiece.fee F024.valid n0078
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,871558,884736,60,61⟩ State.av023 98989324 := FitPiece.plain (L021.paid State.av023)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,873552,884736,61,62⟩ State.av023 98989324 := FitPiece.plain (L022.paid State.av023)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,871558,884736,61,62⟩ State.av023 98989324 := FitPiece.clip (436776/655360) ⟨1310720,128,5406720,5439488,873552,884736,61,62⟩ C010.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,64,5406720,5439488,871558,884736,30,31⟩ State.av023 98989324 := FitPiece.cutT 2 (by decide) 61 n0080 n0081
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,435779,442368,30,31⟩ State.av023 98989324 := FitPiece.cutX 2 (by decide) 5406720 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,435779,442368,30,31⟩ State.av022 98857353 := FitPiece.fee F023.valid n0076
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,437750,442368,124,125⟩ State.av026 99087617 := FitPiece.plain (L023.paid State.av026)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,438229,442368,125,126⟩ State.av026 99087617 := FitPiece.plain (L024.paid State.av026)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,2686976,2719744,437750,442368,125,126⟩ State.av026 99087617 := FitPiece.clip (438229/655360) ⟨655360,256,2686976,2719744,438229,442368,125,126⟩ C012.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,437750,442368,62,63⟩ State.av026 99087617 := FitPiece.cutT 2 (by decide) 125 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,437750,442368,62,63⟩ State.av025 98989324 := FitPiece.fee F026.valid n0087
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,128,5373952,5406720,877402,884736,63,64⟩ State.av025 98989324 := FitPiece.plain (L025.paid State.av025)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,128,5406720,5439488,877402,884736,63,64⟩ State.av025 98989324 := FitPiece.plain (L026.paid State.av025)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,438701,442368,63,64⟩ State.av025 98989324 := FitPiece.cutX 2 (by decide) 5406720 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,128,2686976,2719744,437750,442368,63,64⟩ State.av025 98989324 := FitPiece.clip (438701/655360) ⟨655360,128,2686976,2719744,438701,442368,63,64⟩ C013.ok n0092
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,437750,442368,31,32⟩ State.av025 98989324 := FitPiece.cutT 2 (by decide) 63 n0086 n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,437750,442368,31,32⟩ State.av022 98857353 := FitPiece.fee F025.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,2686976,2719744,435779,442368,31,32⟩ State.av022 98857353 := FitPiece.clip (437750/655360) ⟨655360,64,2686976,2719744,437750,442368,31,32⟩ C011.ok n0084
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,435779,442368,15,16⟩ State.av022 98857353 := FitPiece.cutT 2 (by decide) 31 n0075 n0083
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,435779,442368,15,16⟩ State.av016 97005199 := FitPiece.fee F022.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,32,2686976,2719744,431546,442368,15,16⟩ State.av016 97005199 := FitPiece.clip (435779/655360) ⟨655360,32,2686976,2719744,435779,442368,15,16⟩ C009.ok n0073
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,431546,442368,7,8⟩ State.av016 97005199 := FitPiece.cutT 2 (by decide) 15 n0053 n0072
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,16,2686976,2719744,431546,442368,7,8⟩ State.av003 94923996 := FitPiece.fee F016.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨40,16,164,166,26,27,7,8⟩ State.av003 94923996 := FitPiece.clip (431546/655360) ⟨655360,16,2686976,2719744,431546,442368,7,8⟩ C005.ok n0051
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,8,164,166,26,27,3,4⟩ State.av003 94923996 := FitPiece.cutT 2 (by decide) 7 n0010 n0050
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,8,164,166,26,27,3,4⟩ State.av002 94529120 := FitPiece.fee F003.valid n0009
theorem n0096 : FitPiece.Good Runs9.All.table ⟨40,8,164,166,27,28,3,4⟩ State.av027 95802201 := FitPiece.plain (L027.paid State.av027)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨40,8,164,166,27,28,3,4⟩ State.av002 94529120 := FitPiece.fee F027.valid n0096
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,82,83,13,14,3,4⟩ State.av002 94529120 := FitPiece.cutY 2 (by decide) 27 n0008 n0095
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,82,83,13,14,3,4⟩ State.av000 90493334 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,82,83,13,14,1,2⟩ State.av000 90493334 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,82,83,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨82,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_82_13_4
