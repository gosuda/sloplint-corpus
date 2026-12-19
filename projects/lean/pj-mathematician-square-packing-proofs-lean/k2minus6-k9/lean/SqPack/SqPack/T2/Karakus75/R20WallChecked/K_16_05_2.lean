import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_16_05_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [53,68,50,2,43,9,38,4,32,84,5,28,10,7,12,41,20,35,7,31,9,36,45,14,44,46,59,16,50,13,19,9,1,45,18,22,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,1,0,2,0,2,0,0,0,0,3,1,3,0,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,0,2,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,1]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [4,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,3,0,0,2,3,1]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,8]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [3,2,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6]
noncomputable def av019 := keep p019 av018
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,8,16,17,5,6,1,2⟩ ⟨655360,8,1048576,1114112,365793,393216,1,2⟩ 10 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,256,2097152,2162688,731586,786432,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11373922 := FitPieceTen.leaf 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,256,2097152,2162688,731586,786432,33,34⟩ ⟨1310720,256,2097152,2162688,733768,786432,33,34⟩ 10 (366884/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,256,2097152,2162688,733768,786432,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10709324 := FitPieceTen.leaf 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,128,2162688,2228224,731586,786432,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10110582 := FitPieceTen.leaf 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1048576,1114112,365793,393216,17,18⟩ ⟨655360,128,1048576,1114112,367968,393216,17,18⟩ 10 (367968/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,256,2097152,2162688,735936,786432,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9704038 := FitPieceTen.leaf 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,256,2097152,2162688,735936,786432,35,36⟩ ⟨1310720,256,2097152,2162688,738092,786432,35,36⟩ 10 (369046/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,256,2097152,2162688,738092,786432,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9704038 := FitPieceTen.leaf 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,128,2162688,2228224,735936,786432,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,4192303),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9704038 := FitPieceTen.leaf 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,1048576,1114112,365793,393216,9,10⟩ ⟨655360,64,1048576,1114112,370118,393216,9,10⟩ 10 (370118/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,128,2097152,2162688,740236,786432,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10302780 := FitPieceTen.leaf 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,128,2162688,2228224,740236,786432,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,4192303),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10302780 := FitPieceTen.leaf 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1048576,1114112,370118,393216,19,20⟩ ⟨655360,128,1048576,1114112,372241,393216,19,20⟩ 10 (372241/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,256,1048576,1114112,372241,393216,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,4192303),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10302780 := FitPieceTen.leaf 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1048576,1114112,372241,393216,39,40⟩ ⟨655360,256,1048576,1114112,373293,393216,39,40⟩ 10 (373293/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,256,1048576,1114112,373293,393216,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,4192303),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10302780 := FitPieceTen.leaf 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,1048576,1114112,365793,393216,5,6⟩ ⟨655360,32,1048576,1114112,374337,393216,5,6⟩ 10 (374337/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨1310720,64,2097152,2162688,748674,786432,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10834638 := FitPieceTen.leaf 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,128,2162688,2228224,748674,786432,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,6289455),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9571298 := FitPieceTen.leaf 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,128,2162688,2228224,748674,786432,21,22⟩ ⟨1310720,128,2162688,2228224,752814,786432,21,22⟩ 10 (376407/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,128,2162688,2228224,752814,786432,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,6289455),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9571298 := FitPieceTen.leaf 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,1048576,1114112,374337,393216,11,12⟩ ⟨655360,64,1048576,1114112,378450,393216,11,12⟩ 10 (378450/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨1310720,64,2097152,2162688,756900,786432,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8356100 := FitPieceTen.leaf 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,128,2162688,2228224,756900,786432,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,6289455),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8356100 := FitPieceTen.leaf 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,128,2162688,2228224,756900,786432,23,24⟩ ⟨1310720,128,2162688,2228224,760932,786432,23,24⟩ 10 (380466/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,128,2162688,2228224,760932,786432,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,6289455),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8356100 := FitPieceTen.leaf 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,16,1048576,1114112,365793,393216,3,4⟩ ⟨655360,16,1048576,1114112,382455,393216,3,4⟩ 10 (382455/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨1310720,64,2097152,2162688,764910,786432,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8089194 := FitPieceTen.leaf 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,64,2162688,2228224,764910,786432,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,6289455),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9010792 := FitPieceTen.leaf 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,1048576,1114112,382455,393216,13,14⟩ ⟨655360,64,1048576,1114112,386350,393216,13,14⟩ 10 (386350/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,128,2097152,2162688,772700,786432,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9352534 := FitPieceTen.leaf 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,128,2097152,2162688,772700,786432,27,28⟩ ⟨1310720,128,2097152,2162688,776512,786432,27,28⟩ 10 (388256/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨1310720,128,2097152,2162688,776512,786432,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9352534 := FitPieceTen.leaf 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,64,2162688,2228224,772700,786432,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,6289455),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8089194 := FitPieceTen.leaf 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,32,1048576,1114112,382455,393216,7,8⟩ ⟨655360,32,1048576,1114112,390134,393216,7,8⟩ 10 (390134/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨1310720,256,2097152,2162688,780268,786432,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9312766 := FitPieceTen.leaf 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,256,2097152,2162688,780268,786432,57,58⟩ ⟨1310720,256,2097152,2162688,782126,786432,57,58⟩ 10 (391063/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨1310720,256,2097152,2162688,782126,786432,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9312766 := FitPieceTen.leaf 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L022
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,2097152,2162688,780268,786432,29,30⟩ ⟨1310720,128,2097152,2162688,783970,786432,29,30⟩ 10 (391985/655360) = true := by decide +kernel
end C016
namespace L023
def region : Geom := ⟨1310720,256,2097152,2162688,783970,786432,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9977364 := FitPieceTen.leaf 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,256,2097152,2162688,783970,786432,59,60⟩ ⟨1310720,256,2097152,2162688,785800,786432,59,60⟩ 10 (392900/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨1310720,512,2097152,2162688,785800,786432,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9977364 := FitPieceTen.leaf 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L024
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,2097152,2162688,785800,786432,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L025
def region : Geom := ⟨1310720,64,2162688,2228224,780268,786432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8049426 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L025
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1048576,1114112,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,8,1048576,1114112,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6182556 = true) ∧ (PieceTen.feeOK ⟨655360,16,1048576,1114112,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 6182556 7775844 = true) ∧ (PieceTen.feeOK ⟨655360,32,1048576,1114112,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 7775844 9329462 = true) ∧ (PieceTen.feeOK ⟨655360,64,1048576,1114112,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 9329462 9704038 = true) ∧ (PieceTen.feeOK ⟨655360,128,1048576,1114112,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 9704038 10110582 = true) ∧ (PieceTen.feeOK ⟨1310720,128,2097152,2162688,731586,786432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 10110582 10709324 = true) ∧ (PieceTen.feeOK ⟨1310720,256,2097152,2162688,731586,786432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 10709324 11373922 = true) ∧ (PieceTen.feeOK ⟨655360,64,1048576,1114112,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av002 9329462 9704038 = true) ∧ (PieceTen.feeOK ⟨655360,128,1048576,1114112,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av007 9704038 10302780 = true) ∧ (PieceTen.feeOK ⟨655360,128,1048576,1114112,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p009 State.av007 9704038 10302780 = true) ∧ (PieceTen.feeOK ⟨655360,32,1048576,1114112,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av001 7775844 8356100 = true) ∧ (PieceTen.feeOK ⟨655360,64,1048576,1114112,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 8356100 9571298 = true) ∧ (PieceTen.feeOK ⟨1310720,64,2097152,2162688,748674,786432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 9571298 10834638 = true) ∧ (PieceTen.feeOK ⟨655360,32,1048576,1114112,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av000 6182556 8089194 = true) ∧ (PieceTen.feeOK ⟨1310720,64,2162688,2228224,764910,786432,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 8089194 9010792 = true) ∧ (PieceTen.feeOK ⟨1310720,64,2097152,2162688,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av013 8089194 9352534 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,8,1048576,1114112,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6182556 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,16,1048576,1114112,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 6182556 7775844 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,32,1048576,1114112,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 7775844 9329462 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,64,1048576,1114112,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 9329462 9704038 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,128,1048576,1114112,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 9704038 10110582 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨1310720,128,2097152,2162688,731586,786432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 10110582 10709324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1310720,256,2097152,2162688,731586,786432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 10709324 11373922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨655360,64,1048576,1114112,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av002 9329462 9704038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨655360,128,1048576,1114112,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av007 9704038 10302780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨655360,128,1048576,1114112,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p009 State.av007 9704038 10302780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨655360,32,1048576,1114112,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av001 7775844 8356100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨655360,64,1048576,1114112,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 8356100 9571298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1310720,64,2097152,2162688,748674,786432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 9571298 10834638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨655360,32,1048576,1114112,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av000 6182556 8089194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1310720,64,2162688,2228224,764910,786432,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 8089194 9010792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1310720,64,2097152,2162688,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av013 8089194 9352534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,32,1048576,1114112,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av000 6182556 6669860 = true) ∧ (PieceTen.feeOK ⟨655360,64,1048576,1114112,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 6669860 8049426 = true) ∧ (PieceTen.feeOK ⟨1310720,64,2097152,2162688,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 8049426 9312766 = true) ∧ (PieceTen.feeOK ⟨1310720,128,2097152,2162688,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av018 9312766 9977364 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨655360,32,1048576,1114112,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av000 6182556 6669860 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨655360,64,1048576,1114112,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 6669860 8049426 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1310720,64,2097152,2162688,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 8049426 9312766 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1310720,128,2097152,2162688,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av018 9312766 9977364 = true := And.right (And.right (And.right (G001.all)))
end F019
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2097152,2162688,731586,786432,32,33⟩ State.av006 11373922 := (L000.paid State.av006)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2097152,2162688,731586,786432,32,33⟩ State.av005 10709324 := FitPieceTen.fee F006.valid n0014
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2097152,2162688,733768,786432,33,34⟩ State.av005 10709324 := (L001.paid State.av005)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2097152,2162688,731586,786432,33,34⟩ State.av005 10709324 := FitPieceTen.clip (366884/655360) ⟨1310720,256,2097152,2162688,733768,786432,33,34⟩ C001.ok n0016
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2097152,2162688,731586,786432,16,17⟩ State.av005 10709324 := FitPieceTen.cutT 2 (by decide) 33 n0013 n0015
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2097152,2162688,731586,786432,16,17⟩ State.av004 10110582 := FitPieceTen.fee F005.valid n0012
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2162688,2228224,731586,786432,16,17⟩ State.av004 10110582 := (L002.paid State.av004)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1048576,1114112,365793,393216,16,17⟩ State.av004 10110582 := FitPieceTen.cutX 2 (by decide) 2162688 n0011 n0017
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1048576,1114112,365793,393216,16,17⟩ State.av003 9704038 := FitPieceTen.fee F004.valid n0010
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2097152,2162688,735936,786432,34,35⟩ State.av003 9704038 := (L003.paid State.av003)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2097152,2162688,738092,786432,35,36⟩ State.av003 9704038 := (L004.paid State.av003)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2097152,2162688,735936,786432,35,36⟩ State.av003 9704038 := FitPieceTen.clip (369046/655360) ⟨1310720,256,2097152,2162688,738092,786432,35,36⟩ C003.ok n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2097152,2162688,735936,786432,17,18⟩ State.av003 9704038 := FitPieceTen.cutT 2 (by decide) 35 n0021 n0022
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2162688,2228224,735936,786432,17,18⟩ State.av003 9704038 := (L005.paid State.av003)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1048576,1114112,367968,393216,17,18⟩ State.av003 9704038 := FitPieceTen.cutX 2 (by decide) 2162688 n0020 n0024
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1048576,1114112,365793,393216,17,18⟩ State.av003 9704038 := FitPieceTen.clip (367968/655360) ⟨655360,128,1048576,1114112,367968,393216,17,18⟩ C002.ok n0019
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1048576,1114112,365793,393216,8,9⟩ State.av003 9704038 := FitPieceTen.cutT 2 (by decide) 17 n0009 n0018
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1048576,1114112,365793,393216,8,9⟩ State.av002 9329462 := FitPieceTen.fee F003.valid n0008
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2097152,2162688,740236,786432,18,19⟩ State.av008 10302780 := (L006.paid State.av008)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2162688,2228224,740236,786432,18,19⟩ State.av008 10302780 := (L007.paid State.av008)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1048576,1114112,370118,393216,18,19⟩ State.av008 10302780 := FitPieceTen.cutX 2 (by decide) 2162688 n0030 n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1048576,1114112,370118,393216,18,19⟩ State.av007 9704038 := FitPieceTen.fee F008.valid n0029
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1048576,1114112,372241,393216,38,39⟩ State.av009 10302780 := (L008.paid State.av009)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1048576,1114112,373293,393216,39,40⟩ State.av009 10302780 := (L009.paid State.av009)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1048576,1114112,372241,393216,39,40⟩ State.av009 10302780 := FitPieceTen.clip (373293/655360) ⟨655360,256,1048576,1114112,373293,393216,39,40⟩ C006.ok n0037
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1048576,1114112,372241,393216,19,20⟩ State.av009 10302780 := FitPieceTen.cutT 2 (by decide) 39 n0035 n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1048576,1114112,372241,393216,19,20⟩ State.av007 9704038 := FitPieceTen.fee F009.valid n0034
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1048576,1114112,370118,393216,19,20⟩ State.av007 9704038 := FitPieceTen.clip (372241/655360) ⟨655360,128,1048576,1114112,372241,393216,19,20⟩ C005.ok n0033
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1048576,1114112,370118,393216,9,10⟩ State.av007 9704038 := FitPieceTen.cutT 2 (by decide) 19 n0028 n0032
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1048576,1114112,370118,393216,9,10⟩ State.av002 9329462 := FitPieceTen.fee F007.valid n0027
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1048576,1114112,365793,393216,9,10⟩ State.av002 9329462 := FitPieceTen.clip (370118/655360) ⟨655360,64,1048576,1114112,370118,393216,9,10⟩ C004.ok n0026
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1048576,1114112,365793,393216,4,5⟩ State.av002 9329462 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0025
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1048576,1114112,365793,393216,4,5⟩ State.av001 7775844 := FitPieceTen.fee F002.valid n0006
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2097152,2162688,748674,786432,10,11⟩ State.av012 10834638 := (L010.paid State.av012)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2097152,2162688,748674,786432,10,11⟩ State.av011 9571298 := FitPieceTen.fee F012.valid n0044
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2162688,2228224,748674,786432,20,21⟩ State.av011 9571298 := (L011.paid State.av011)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2162688,2228224,752814,786432,21,22⟩ State.av011 9571298 := (L012.paid State.av011)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2162688,2228224,748674,786432,21,22⟩ State.av011 9571298 := FitPieceTen.clip (376407/655360) ⟨1310720,128,2162688,2228224,752814,786432,21,22⟩ C008.ok n0048
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2162688,2228224,748674,786432,10,11⟩ State.av011 9571298 := FitPieceTen.cutT 2 (by decide) 21 n0046 n0047
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1048576,1114112,374337,393216,10,11⟩ State.av011 9571298 := FitPieceTen.cutX 2 (by decide) 2162688 n0043 n0045
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1048576,1114112,374337,393216,10,11⟩ State.av010 8356100 := FitPieceTen.fee F011.valid n0042
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2097152,2162688,756900,786432,11,12⟩ State.av010 8356100 := (L013.paid State.av010)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2162688,2228224,756900,786432,22,23⟩ State.av010 8356100 := (L014.paid State.av010)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2162688,2228224,760932,786432,23,24⟩ State.av010 8356100 := (L015.paid State.av010)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2162688,2228224,756900,786432,23,24⟩ State.av010 8356100 := FitPieceTen.clip (380466/655360) ⟨1310720,128,2162688,2228224,760932,786432,23,24⟩ C010.ok n0055
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2162688,2228224,756900,786432,11,12⟩ State.av010 8356100 := FitPieceTen.cutT 2 (by decide) 23 n0053 n0054
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1048576,1114112,378450,393216,11,12⟩ State.av010 8356100 := FitPieceTen.cutX 2 (by decide) 2162688 n0051 n0052
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1048576,1114112,374337,393216,11,12⟩ State.av010 8356100 := FitPieceTen.clip (378450/655360) ⟨655360,64,1048576,1114112,378450,393216,11,12⟩ C009.ok n0050
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1048576,1114112,374337,393216,5,6⟩ State.av010 8356100 := FitPieceTen.cutT 2 (by decide) 11 n0041 n0049
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1048576,1114112,374337,393216,5,6⟩ State.av001 7775844 := FitPieceTen.fee F010.valid n0040
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1048576,1114112,365793,393216,5,6⟩ State.av001 7775844 := FitPieceTen.clip (374337/655360) ⟨655360,32,1048576,1114112,374337,393216,5,6⟩ C007.ok n0039
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1048576,1114112,365793,393216,2,3⟩ State.av001 7775844 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0038
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1048576,1114112,365793,393216,2,3⟩ State.av000 6182556 := FitPieceTen.fee F001.valid n0004
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2097152,2162688,764910,786432,12,13⟩ State.av013 8089194 := (L016.paid State.av013)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2162688,2228224,764910,786432,12,13⟩ State.av014 9010792 := (L017.paid State.av014)
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2162688,2228224,764910,786432,12,13⟩ State.av013 8089194 := FitPieceTen.fee F014.valid n0063
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1048576,1114112,382455,393216,12,13⟩ State.av013 8089194 := FitPieceTen.cutX 2 (by decide) 2162688 n0061 n0062
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2097152,2162688,772700,786432,26,27⟩ State.av015 9352534 := (L018.paid State.av015)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2097152,2162688,776512,786432,27,28⟩ State.av015 9352534 := (L019.paid State.av015)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2097152,2162688,772700,786432,27,28⟩ State.av015 9352534 := FitPieceTen.clip (388256/655360) ⟨1310720,128,2097152,2162688,776512,786432,27,28⟩ C013.ok n0070
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2097152,2162688,772700,786432,13,14⟩ State.av015 9352534 := FitPieceTen.cutT 2 (by decide) 27 n0068 n0069
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2097152,2162688,772700,786432,13,14⟩ State.av013 8089194 := FitPieceTen.fee F015.valid n0067
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2162688,2228224,772700,786432,13,14⟩ State.av013 8089194 := (L020.paid State.av013)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1048576,1114112,386350,393216,13,14⟩ State.av013 8089194 := FitPieceTen.cutX 2 (by decide) 2162688 n0066 n0071
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1048576,1114112,382455,393216,13,14⟩ State.av013 8089194 := FitPieceTen.clip (386350/655360) ⟨655360,64,1048576,1114112,386350,393216,13,14⟩ C012.ok n0065
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1048576,1114112,382455,393216,6,7⟩ State.av013 8089194 := FitPieceTen.cutT 2 (by decide) 13 n0060 n0064
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1048576,1114112,382455,393216,6,7⟩ State.av000 6182556 := FitPieceTen.fee F013.valid n0059
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2097152,2162688,780268,786432,56,57⟩ State.av018 9312766 := (L021.paid State.av018)
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2097152,2162688,782126,786432,57,58⟩ State.av018 9312766 := (L022.paid State.av018)
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2097152,2162688,780268,786432,57,58⟩ State.av018 9312766 := FitPieceTen.clip (391063/655360) ⟨1310720,256,2097152,2162688,782126,786432,57,58⟩ C015.ok n0082
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2097152,2162688,780268,786432,28,29⟩ State.av018 9312766 := FitPieceTen.cutT 2 (by decide) 57 n0080 n0081
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2097152,2162688,783970,786432,58,59⟩ State.av019 9977364 := (L023.paid State.av019)
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2097152,2162688,785800,786432,118,119⟩ State.av019 9977364 := (L024.paid State.av019)
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2097152,2162688,785800,786432,119,120⟩ State.av019 9977364 := FitPieceTen.void (393355/655360) V000.ok
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2097152,2162688,785800,786432,59,60⟩ State.av019 9977364 := FitPieceTen.cutT 2 (by decide) 119 n0089 n0090
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2097152,2162688,783970,786432,59,60⟩ State.av019 9977364 := FitPieceTen.clip (392900/655360) ⟨1310720,256,2097152,2162688,785800,786432,59,60⟩ C017.ok n0088
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2097152,2162688,783970,786432,29,30⟩ State.av019 9977364 := FitPieceTen.cutT 2 (by decide) 59 n0086 n0087
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2097152,2162688,783970,786432,29,30⟩ State.av018 9312766 := FitPieceTen.fee F019.valid n0085
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2097152,2162688,780268,786432,29,30⟩ State.av018 9312766 := FitPieceTen.clip (391985/655360) ⟨1310720,128,2097152,2162688,783970,786432,29,30⟩ C016.ok n0084
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2097152,2162688,780268,786432,14,15⟩ State.av018 9312766 := FitPieceTen.cutT 2 (by decide) 29 n0079 n0083
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2097152,2162688,780268,786432,14,15⟩ State.av017 8049426 := FitPieceTen.fee F018.valid n0078
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2162688,2228224,780268,786432,14,15⟩ State.av017 8049426 := (L025.paid State.av017)
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1048576,1114112,390134,393216,14,15⟩ State.av017 8049426 := FitPieceTen.cutX 2 (by decide) 2162688 n0077 n0091
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1048576,1114112,390134,393216,14,15⟩ State.av016 6669860 := FitPieceTen.fee F017.valid n0076
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1048576,1114112,390134,393216,15,16⟩ State.av016 6669860 := FitPieceTen.void (393808/655360) V001.ok
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1048576,1114112,390134,393216,7,8⟩ State.av016 6669860 := FitPieceTen.cutT 2 (by decide) 15 n0075 n0092
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1048576,1114112,390134,393216,7,8⟩ State.av000 6182556 := FitPieceTen.fee F016.valid n0074
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1048576,1114112,382455,393216,7,8⟩ State.av000 6182556 := FitPieceTen.clip (390134/655360) ⟨655360,32,1048576,1114112,390134,393216,7,8⟩ C014.ok n0073
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1048576,1114112,382455,393216,3,4⟩ State.av000 6182556 := FitPieceTen.cutT 2 (by decide) 7 n0058 n0072
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1048576,1114112,365793,393216,3,4⟩ State.av000 6182556 := FitPieceTen.clip (382455/655360) ⟨655360,16,1048576,1114112,382455,393216,3,4⟩ C011.ok n0057
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1048576,1114112,365793,393216,1,2⟩ State.av000 6182556 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0056
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1048576,1114112,365793,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,16,17,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (365793/655360) ⟨655360,8,1048576,1114112,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨16,5,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,16,17,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_16_05_2
