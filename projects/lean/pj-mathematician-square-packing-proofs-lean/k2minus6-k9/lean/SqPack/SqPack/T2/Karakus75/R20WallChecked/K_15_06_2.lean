import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_15_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,119,10,62,20,35,7,31,46,26,33,91,76,64,19,57,18,45,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1]
noncomputable def av005 := keep p005 av003
end State
namespace L000
def region : Geom := ⟨40,16,60,61,24,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7869996 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,122,123,48,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7869996 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,984,988,384,432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7869996 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,984,988,432,448,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095679),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7869996 := FitPieceTen.leaf 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,984,988,432,448,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7869996 := FitPieceTen.leaf 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,988,992,384,400,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7869996 := FitPieceTen.leaf 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,988,992,400,416,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7869996 := FitPieceTen.leaf 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,494,496,192,208,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7869996 := FitPieceTen.leaf 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,494,496,208,224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7869996 := FitPieceTen.leaf 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,494,496,208,224,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2671),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7869996 := FitPieceTen.leaf 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,494,496,208,224,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7869996 := FitPieceTen.leaf 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,61,62,24,28,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,767)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7869996 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,128,120,121,48,56,24,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9241452 := FitPieceTen.leaf 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L012
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,128,120,121,48,56,31,32⟩ ⟨655360,128,983040,991232,395603,458752,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C000
namespace L013
def region : Geom := ⟨655360,128,983040,991232,395603,458752,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9241452 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,121,124,48,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8579282 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,256,496,498,192,208,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095279),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9077580 := FitPieceTen.leaf 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,256,496,498,192,208,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9077580 := FitPieceTen.leaf 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,992,994,384,416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9077580 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,994,996,384,416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,175),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9077580 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,498,500,192,208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,42),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9077580 := FitPieceTen.leaf 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,498,500,192,208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9077580 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,248,250,104,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,44),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9077580 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,125,126,48,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,14),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9077580 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,256,496,498,192,208,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9077580 := FitPieceTen.leaf 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,256,498,500,192,208,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,111),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9077580 := FitPieceTen.leaf 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,256,248,250,96,104,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1199),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9077580 := FitPieceTen.leaf 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,496,498,208,224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096255),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9077580 := FitPieceTen.leaf 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,496,498,208,224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9077580 := FitPieceTen.leaf 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,498,500,208,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,2607),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9077580 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,125,126,48,56,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095279),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,32),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9077580 := FitPieceTen.leaf 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,500,504,192,200,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,175),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9077580 := FitPieceTen.leaf 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,500,504,192,200,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9077580 := FitPieceTen.leaf 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,500,504,200,224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9077580 := FitPieceTen.leaf 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,124,125,48,56,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8415410 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,124,125,48,56,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8415410 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,250,252,96,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8415410 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,250,252,104,112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,175),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9630996 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,125,126,48,56,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8415410 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,16,63,64,24,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,38),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8415410 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,32,2016,2018,768,832,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,175),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8415410 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,32,2018,2048,768,832,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,16),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8415410 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,252,254,96,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095871),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8415410 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,128,254,256,96,104,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,16),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8415410 := FitPieceTen.leaf 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,128,254,256,96,104,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,553),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8415410 := FitPieceTen.leaf 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L043
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,64,254,256,96,104,15,16⟩ ⟨655360,64,1040384,1048576,393808,425984,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C001
namespace L044
def region : Geom := ⟨655360,64,1040384,1048576,393808,425984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8415410 := FitPieceTen.leaf 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,126,128,52,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,33),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8415410 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L045
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7869996 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,12,14,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 7869996 8579282 = true) ∧ (PieceTen.feeOK ⟨80,16,120,121,48,56,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 8579282 9241452 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,12,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 7869996 8415410 = true) ∧ (PieceTen.feeOK ⟨40,16,62,63,24,28,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 8415410 9077580 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,104,112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av003 8415410 9630996 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7869996 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,12,14,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 7869996 8579282 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,120,121,48,56,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 8579282 9241452 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,31,32,12,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 7869996 8415410 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,62,63,24,28,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 8415410 9077580 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,250,252,104,112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av003 8415410 9630996 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,60,61,24,28,2,3⟩ State.av000 7869996 := (L000.paid State.av000)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,122,123,48,56,4,5⟩ State.av000 7869996 := (L001.paid State.av000)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,984,988,384,432,4,5⟩ State.av000 7869996 := (L002.paid State.av000)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,984,988,432,448,16,17⟩ State.av000 7869996 := (L003.paid State.av000)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,984,988,432,448,17,20⟩ State.av000 7869996 := (L004.paid State.av000)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,984,988,432,448,4,5⟩ State.av000 7869996 := FitPieceTen.cutT 4 (by decide) 17 n0012 n0013
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,246,247,96,112,4,5⟩ State.av000 7869996 := FitPieceTen.cutY 4 (by decide) 432 n0010 n0011
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,988,992,384,400,16,17⟩ State.av000 7869996 := (L005.paid State.av000)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,988,992,400,416,16,17⟩ State.av000 7869996 := (L006.paid State.av000)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,494,496,192,208,16,17⟩ State.av000 7869996 := FitPieceTen.cutY 2 (by decide) 400 n0017 n0018
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,494,496,192,208,17,20⟩ State.av000 7869996 := (L007.paid State.av000)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,494,496,192,208,4,5⟩ State.av000 7869996 := FitPieceTen.cutT 4 (by decide) 17 n0016 n0019
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,494,496,208,224,8,9⟩ State.av000 7869996 := (L008.paid State.av000)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,494,496,208,224,18,19⟩ State.av000 7869996 := (L009.paid State.av000)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,494,496,208,224,19,20⟩ State.av000 7869996 := (L010.paid State.av000)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,494,496,208,224,9,10⟩ State.av000 7869996 := FitPieceTen.cutT 2 (by decide) 19 n0023 n0024
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,494,496,208,224,4,5⟩ State.av000 7869996 := FitPieceTen.cutT 2 (by decide) 9 n0021 n0022
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,247,248,96,112,4,5⟩ State.av000 7869996 := FitPieceTen.cutY 2 (by decide) 208 n0015 n0020
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,123,124,48,56,4,5⟩ State.av000 7869996 := FitPieceTen.cutX 2 (by decide) 247 n0009 n0014
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,61,62,24,28,4,5⟩ State.av000 7869996 := FitPieceTen.cutX 2 (by decide) 123 n0007 n0008
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,61,62,24,28,5,6⟩ State.av000 7869996 := (L011.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,61,62,24,28,2,3⟩ State.av000 7869996 := FitPieceTen.cutT 2 (by decide) 5 n0006 n0025
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,30,31,12,14,2,3⟩ State.av000 7869996 := FitPieceTen.cutX 2 (by decide) 61 n0004 n0005
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,120,121,48,56,24,31⟩ State.av002 9241452 := (L012.paid State.av002)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,983040,991232,395603,458752,31,32⟩ State.av002 9241452 := (L013.paid State.av002)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,120,121,48,56,31,32⟩ State.av002 9241452 := FitPieceTen.clip (395603/655360) ⟨655360,128,983040,991232,395603,458752,31,32⟩ C000.ok n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,120,121,48,56,3,4⟩ State.av002 9241452 := FitPieceTen.cutT 8 (by decide) 31 n0030 n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,120,121,48,56,3,4⟩ State.av001 8579282 := FitPieceTen.fee F002.valid n0029
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,121,124,48,56,3,4⟩ State.av001 8579282 := (L014.paid State.av001)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,30,31,12,14,3,4⟩ State.av001 8579282 := FitPieceTen.cutX 4 (by decide) 121 n0028 n0033
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,30,31,12,14,3,4⟩ State.av000 7869996 := FitPieceTen.fee F001.valid n0027
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,30,31,12,14,1,2⟩ State.av000 7869996 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0026
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,496,498,192,208,32,35⟩ State.av004 9077580 := (L015.paid State.av004)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,496,498,192,208,35,36⟩ State.av004 9077580 := (L016.paid State.av004)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,496,498,192,208,8,9⟩ State.av004 9077580 := FitPieceTen.cutT 4 (by decide) 35 n0044 n0045
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,992,994,384,416,9,10⟩ State.av004 9077580 := (L017.paid State.av004)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,994,996,384,416,9,10⟩ State.av004 9077580 := (L018.paid State.av004)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,496,498,192,208,9,10⟩ State.av004 9077580 := FitPieceTen.cutX 2 (by decide) 994 n0047 n0048
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,496,498,192,208,4,5⟩ State.av004 9077580 := FitPieceTen.cutT 2 (by decide) 9 n0043 n0046
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,498,500,192,208,8,9⟩ State.av004 9077580 := (L019.paid State.av004)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,498,500,192,208,9,10⟩ State.av004 9077580 := (L020.paid State.av004)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,498,500,192,208,4,5⟩ State.av004 9077580 := FitPieceTen.cutT 2 (by decide) 9 n0050 n0051
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,248,250,96,104,4,5⟩ State.av004 9077580 := FitPieceTen.cutX 2 (by decide) 498 n0042 n0049
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,248,250,104,112,4,5⟩ State.av004 9077580 := (L021.paid State.av004)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,124,125,48,56,4,5⟩ State.av004 9077580 := FitPieceTen.cutY 2 (by decide) 104 n0041 n0052
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,125,126,48,56,4,5⟩ State.av004 9077580 := (L022.paid State.av004)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,62,63,24,28,4,5⟩ State.av004 9077580 := FitPieceTen.cutX 2 (by decide) 125 n0040 n0053
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,496,498,192,208,40,41⟩ State.av004 9077580 := (L023.paid State.av004)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,498,500,192,208,40,41⟩ State.av004 9077580 := (L024.paid State.av004)
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,256,248,250,96,104,40,41⟩ State.av004 9077580 := FitPieceTen.cutX 2 (by decide) 498 n0058 n0059
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,256,248,250,96,104,41,48⟩ State.av004 9077580 := (L025.paid State.av004)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,248,250,96,104,5,6⟩ State.av004 9077580 := FitPieceTen.cutT 8 (by decide) 41 n0057 n0060
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,496,498,208,224,10,11⟩ State.av004 9077580 := (L026.paid State.av004)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,496,498,208,224,11,12⟩ State.av004 9077580 := (L027.paid State.av004)
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,496,498,208,224,5,6⟩ State.av004 9077580 := FitPieceTen.cutT 2 (by decide) 11 n0063 n0064
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,498,500,208,224,5,6⟩ State.av004 9077580 := (L028.paid State.av004)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,248,250,104,112,5,6⟩ State.av004 9077580 := FitPieceTen.cutX 2 (by decide) 498 n0062 n0065
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,124,125,48,56,5,6⟩ State.av004 9077580 := FitPieceTen.cutY 2 (by decide) 104 n0056 n0061
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,125,126,48,56,10,11⟩ State.av004 9077580 := (L029.paid State.av004)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,500,504,192,200,22,23⟩ State.av004 9077580 := (L030.paid State.av004)
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,500,504,192,200,23,24⟩ State.av004 9077580 := (L031.paid State.av004)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,500,504,192,200,11,12⟩ State.av004 9077580 := FitPieceTen.cutT 2 (by decide) 23 n0070 n0071
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,500,504,200,224,11,12⟩ State.av004 9077580 := (L032.paid State.av004)
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,125,126,48,56,11,12⟩ State.av004 9077580 := FitPieceTen.cutY 4 (by decide) 200 n0069 n0072
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,125,126,48,56,5,6⟩ State.av004 9077580 := FitPieceTen.cutT 2 (by decide) 11 n0067 n0068
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,62,63,24,28,5,6⟩ State.av004 9077580 := FitPieceTen.cutX 2 (by decide) 125 n0055 n0066
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,62,63,24,28,2,3⟩ State.av004 9077580 := FitPieceTen.cutT 2 (by decide) 5 n0039 n0054
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,62,63,24,28,2,3⟩ State.av003 8415410 := FitPieceTen.fee F004.valid n0038
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,124,125,48,56,6,7⟩ State.av003 8415410 := (L033.paid State.av003)
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,124,125,48,56,7,8⟩ State.av003 8415410 := (L034.paid State.av003)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,124,125,48,56,3,4⟩ State.av003 8415410 := FitPieceTen.cutT 2 (by decide) 7 n0075 n0076
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,250,252,96,104,6,7⟩ State.av003 8415410 := (L035.paid State.av003)
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,250,252,104,112,6,7⟩ State.av005 9630996 := (L036.paid State.av005)
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,250,252,104,112,6,7⟩ State.av003 8415410 := FitPieceTen.fee F005.valid n0081
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,125,126,48,56,6,7⟩ State.av003 8415410 := FitPieceTen.cutY 2 (by decide) 104 n0079 n0080
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,125,126,48,56,7,8⟩ State.av003 8415410 := (L037.paid State.av003)
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,125,126,48,56,3,4⟩ State.av003 8415410 := FitPieceTen.cutT 2 (by decide) 7 n0078 n0082
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,62,63,24,28,3,4⟩ State.av003 8415410 := FitPieceTen.cutX 2 (by decide) 125 n0074 n0077
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,62,63,24,28,1,2⟩ State.av003 8415410 := FitPieceTen.cutT 2 (by decide) 3 n0037 n0073
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,63,64,24,28,2,3⟩ State.av003 8415410 := (L038.paid State.av003)
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,2016,2018,768,832,6,7⟩ State.av003 8415410 := (L039.paid State.av003)
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,2018,2048,768,832,6,7⟩ State.av003 8415410 := (L040.paid State.av003)
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,126,128,48,52,6,7⟩ State.av003 8415410 := FitPieceTen.cutX 16 (by decide) 2018 n0088 n0089
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,252,254,96,104,7,8⟩ State.av003 8415410 := (L041.paid State.av003)
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,254,256,96,104,28,29⟩ State.av003 8415410 := (L042.paid State.av003)
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,254,256,96,104,29,30⟩ State.av003 8415410 := (L043.paid State.av003)
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,254,256,96,104,14,15⟩ State.av003 8415410 := FitPieceTen.cutT 2 (by decide) 29 n0094 n0095
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1040384,1048576,393808,425984,15,16⟩ State.av003 8415410 := (L044.paid State.av003)
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,254,256,96,104,15,16⟩ State.av003 8415410 := FitPieceTen.clip (393808/655360) ⟨655360,64,1040384,1048576,393808,425984,15,16⟩ C001.ok n0097
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,254,256,96,104,7,8⟩ State.av003 8415410 := FitPieceTen.cutT 2 (by decide) 15 n0093 n0096
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,126,128,48,52,7,8⟩ State.av003 8415410 := FitPieceTen.cutX 2 (by decide) 254 n0091 n0092
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,126,128,48,52,3,4⟩ State.av003 8415410 := FitPieceTen.cutT 2 (by decide) 7 n0087 n0090
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,126,128,52,56,3,4⟩ State.av003 8415410 := (L045.paid State.av003)
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,63,64,24,28,3,4⟩ State.av003 8415410 := FitPieceTen.cutY 2 (by decide) 52 n0086 n0098
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,63,64,24,28,1,2⟩ State.av003 8415410 := FitPieceTen.cutT 2 (by decide) 3 n0084 n0085
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,31,32,12,14,1,2⟩ State.av003 8415410 := FitPieceTen.cutX 2 (by decide) 63 n0036 n0083
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,31,32,12,14,1,2⟩ State.av000 7869996 := FitPieceTen.fee F003.valid n0035
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,15,16,6,7,1,2⟩ State.av000 7869996 := FitPieceTen.cutX 2 (by decide) 31 n0002 n0034
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,15,16,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨15,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,15,16,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_15_06_2
