import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,25,5,11,17,6,1,15,3,15,1,10,10,39,5,4,20,17,5,26,3,3,18,7,17,8,13,8,7,31,5,4,2,12,32,7,2,18,1,14,18,14,4,11,7,35,4,8,42,11,2,11,27,4,40,13,12,32,5,2,1,30,31,9,3,8,20,26,2,36,27,3,15,8,7,4,5,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,1,2,0,0,0,0,0,0,1,2,0,0,0,1,0,1,1,0,0,0,2,0,0,1,0,0,0,0,0,3,0,0,1,0,1,1,0,1,0,0,1,1,1,0,1,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0,0,5,2,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [6,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,5,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,4,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1,1,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av000
end State
namespace L000
def region : Geom := ⟨40,16,24,28,96,97,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21388814 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,96,112,388,391,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21652414 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,192,208,782,784,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,47)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146439215),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21652414 := FitPieceTen.leaf 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,192,208,782,784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,267)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21652414 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,208,224,782,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21652414 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,128,48,56,194,195,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,136)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22606906 := FitPieceTen.leaf 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,256,48,56,194,195,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,27)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145923119),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22474166 := FitPieceTen.leaf 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,256,48,56,194,195,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145914927),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22474166 := FitPieceTen.leaf 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,96,104,390,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,331)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147235887),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22038350 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,104,112,390,392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,27)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145398831),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22038350 := FitPieceTen.leaf 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,104,112,390,392,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22038350 := FitPieceTen.leaf 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,96,104,384,386,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21677808 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,96,104,386,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,27)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146316335),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21677808 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,96,104,384,386,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23751576 := FitPieceTen.leaf 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40960,128,24576,24704,98304,98336,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,77)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27387158 := FitPieceTen.leaf 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40960,128,24704,26624,98304,98336,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,65)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26494302 := FitPieceTen.leaf 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,1536,1664,6146,6176,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24938720 := FitPieceTen.leaf 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L016
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,96,104,384,386,15,16⟩ ⟨655360,64,393808,425984,1572864,1581056,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C000
namespace L017
def region : Geom := ⟨655360,64,393808,425984,1572864,1581056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3071),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,331)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23272442 := FitPieceTen.leaf 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,96,104,386,388,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22698940 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,52,56,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,136)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21677808 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,96,104,388,390,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,379)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145392687),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21165962 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,104,112,388,390,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,47)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146045999),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21165962 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,104,112,388,390,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21165962 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,48,56,195,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21165962 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,48,56,195,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145914927),(1,30),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21165962 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,512,384,416,1568,1570,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,43)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20761792 := FitPieceTen.leaf 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,512,384,416,1568,1570,65,80⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,271)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146054191),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20761792 := FitPieceTen.leaf 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,384,416,1570,1576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20761792 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,208,224,784,786,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20761792 := FitPieceTen.leaf 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,208,224,784,786,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20761792 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,208,224,786,788,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20761792 := FitPieceTen.leaf 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,208,224,786,788,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20761792 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,48,56,196,197,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20761792 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,96,104,394,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20761792 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,104,112,394,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20761792 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,104,112,394,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20761792 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,16,24,28,99,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,3),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20761792 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20,16,12,14,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,255),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,3),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20761792 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,6,7,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20154506 = true) ∧ (PieceTen.feeOK ⟨20,8,12,14,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20154506 21043576 = true) ∧ (PieceTen.feeOK ⟨20,16,12,14,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21043576 21388814 = true) ∧ (PieceTen.feeOK ⟨40,16,24,28,97,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21388814 21652414 = true) ∧ (PieceTen.feeOK ⟨40,32,24,28,97,98,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 21652414 22038350 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,194,195,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 22038350 22474166 = true) ∧ (PieceTen.feeOK ⟨80,128,48,56,194,195,20,23⟩ (123029613/125000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 22474166 22606906 = true) ∧ (PieceTen.feeOK ⟨20,16,12,14,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av001 21043576 21165962 = true) ∧ (PieceTen.feeOK ⟨40,16,24,28,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 21165962 21677808 = true) ∧ (PieceTen.feeOK ⟨80,32,48,52,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 21677808 22698940 = true) ∧ (PieceTen.feeOK ⟨160,32,96,104,384,386,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 22698940 23272442 = true) ∧ (PieceTen.feeOK ⟨160,64,96,104,384,386,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 23272442 23751576 = true) ∧ (PieceTen.feeOK ⟨160,128,96,104,384,386,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 23751576 24938720 = true) ∧ (PieceTen.feeOK ⟨2560,128,1536,1664,6144,6146,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 24938720 26494302 = true) ∧ (PieceTen.feeOK ⟨40960,128,24576,24704,98304,98336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 26494302 27387158 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,6,7,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20154506 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,12,14,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20154506 21043576 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,12,14,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21043576 21388814 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,24,28,97,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21388814 21652414 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,24,28,97,98,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 21652414 22038350 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,48,56,194,195,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 22038350 22474166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,128,48,56,194,195,20,23⟩ (123029613/125000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 22474166 22606906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,12,14,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av001 21043576 21165962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,24,28,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 21165962 21677808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,48,52,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 21677808 22698940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,96,104,384,386,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 22698940 23272442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,96,104,384,386,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 23272442 23751576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,128,96,104,384,386,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 23751576 24938720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,128,1536,1664,6144,6146,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 24938720 26494302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40960,128,24576,24704,98304,98336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 26494302 27387158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,12,14,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av000 20154506 20761792 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,12,14,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av000 20154506 20761792 = true := G001.all
end F015
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,96,97,2,3⟩ State.av002 21388814 := (L000.paid State.av002)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,112,388,391,4,5⟩ State.av003 21652414 := (L001.paid State.av003)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,208,782,784,8,9⟩ State.av003 21652414 := (L002.paid State.av003)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,208,782,784,9,10⟩ State.av003 21652414 := (L003.paid State.av003)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,208,782,784,4,5⟩ State.av003 21652414 := FitPieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,208,224,782,784,4,5⟩ State.av003 21652414 := (L004.paid State.av003)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,112,391,392,4,5⟩ State.av003 21652414 := FitPieceTen.cutX 2 (by decide) 208 n0012 n0015
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,97,98,4,5⟩ State.av003 21652414 := FitPieceTen.cutY 4 (by decide) 391 n0010 n0011
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,48,56,194,195,20,23⟩ State.av006 22606906 := (L005.paid State.av006)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,48,56,194,195,20,23⟩ State.av005 22474166 := FitPieceTen.fee F006.valid n0021
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,256,48,56,194,195,46,47⟩ State.av005 22474166 := (L006.paid State.av005)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,256,48,56,194,195,47,48⟩ State.av005 22474166 := (L007.paid State.av005)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,48,56,194,195,23,24⟩ State.av005 22474166 := FitPieceTen.cutT 2 (by decide) 47 n0023 n0024
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,194,195,5,6⟩ State.av005 22474166 := FitPieceTen.cutT 4 (by decide) 23 n0020 n0022
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,194,195,5,6⟩ State.av004 22038350 := FitPieceTen.fee F005.valid n0019
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,390,392,5,6⟩ State.av004 22038350 := (L008.paid State.av004)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,104,112,390,392,10,11⟩ State.av004 22038350 := (L009.paid State.av004)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,104,112,390,392,11,12⟩ State.av004 22038350 := (L010.paid State.av004)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,104,112,390,392,5,6⟩ State.av004 22038350 := FitPieceTen.cutT 2 (by decide) 11 n0028 n0029
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,195,196,5,6⟩ State.av004 22038350 := FitPieceTen.cutX 2 (by decide) 104 n0026 n0027
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,97,98,5,6⟩ State.av004 22038350 := FitPieceTen.cutY 2 (by decide) 195 n0018 n0025
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,97,98,5,6⟩ State.av003 21652414 := FitPieceTen.fee F004.valid n0017
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,97,98,2,3⟩ State.av003 21652414 := FitPieceTen.cutT 2 (by decide) 5 n0009 n0016
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,97,98,2,3⟩ State.av002 21388814 := FitPieceTen.fee F003.valid n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,48,49,2,3⟩ State.av002 21388814 := FitPieceTen.cutY 2 (by decide) 97 n0006 n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,48,49,2,3⟩ State.av001 21043576 := FitPieceTen.fee F002.valid n0005
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,384,386,6,7⟩ State.av008 21677808 := (L011.paid State.av008)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,386,388,6,7⟩ State.av008 21677808 := (L012.paid State.av008)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,52,192,194,6,7⟩ State.av008 21677808 := FitPieceTen.cutY 2 (by decide) 386 n0036 n0037
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,96,104,384,386,28,29⟩ State.av011 23751576 := (L013.paid State.av011)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40960,128,24576,24704,98304,98336,29,30⟩ State.av014 27387158 := (L014.paid State.av014)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40960,128,24576,24704,98304,98336,29,30⟩ State.av013 26494302 := FitPieceTen.fee F014.valid n0050
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40960,128,24704,26624,98304,98336,29,30⟩ State.av013 26494302 := (L015.paid State.av013)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,128,1536,1664,6144,6146,29,30⟩ State.av013 26494302 := FitPieceTen.cutX 16 (by decide) 24704 n0049 n0051
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,128,1536,1664,6144,6146,29,30⟩ State.av012 24938720 := FitPieceTen.fee F013.valid n0048
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,128,1536,1664,6146,6176,29,30⟩ State.av012 24938720 := (L016.paid State.av012)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,96,104,384,386,29,30⟩ State.av012 24938720 := FitPieceTen.cutY 16 (by decide) 6146 n0047 n0052
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,96,104,384,386,29,30⟩ State.av011 23751576 := FitPieceTen.fee F012.valid n0046
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,104,384,386,14,15⟩ State.av011 23751576 := FitPieceTen.cutT 2 (by decide) 29 n0044 n0045
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,104,384,386,14,15⟩ State.av010 23272442 := FitPieceTen.fee F011.valid n0043
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,425984,1572864,1581056,15,16⟩ State.av010 23272442 := (L017.paid State.av010)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,104,384,386,15,16⟩ State.av010 23272442 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,425984,1572864,1581056,15,16⟩ C000.ok n0054
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,384,386,7,8⟩ State.av010 23272442 := FitPieceTen.cutT 2 (by decide) 15 n0042 n0053
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,384,386,7,8⟩ State.av009 22698940 := FitPieceTen.fee F010.valid n0041
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,386,388,7,8⟩ State.av009 22698940 := (L018.paid State.av009)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,52,192,194,7,8⟩ State.av009 22698940 := FitPieceTen.cutY 2 (by decide) 386 n0040 n0055
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,52,192,194,7,8⟩ State.av008 21677808 := FitPieceTen.fee F009.valid n0039
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,52,192,194,3,4⟩ State.av008 21677808 := FitPieceTen.cutT 2 (by decide) 7 n0035 n0038
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,52,56,192,194,3,4⟩ State.av008 21677808 := (L019.paid State.av008)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,96,97,3,4⟩ State.av008 21677808 := FitPieceTen.cutX 2 (by decide) 52 n0034 n0056
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,96,97,3,4⟩ State.av007 21165962 := FitPieceTen.fee F008.valid n0033
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,104,388,390,3,4⟩ State.av007 21165962 := (L020.paid State.av007)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,104,112,388,390,6,7⟩ State.av007 21165962 := (L021.paid State.av007)
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,104,112,388,390,7,8⟩ State.av007 21165962 := (L022.paid State.av007)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,104,112,388,390,3,4⟩ State.av007 21165962 := FitPieceTen.cutT 2 (by decide) 7 n0061 n0062
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,56,194,195,3,4⟩ State.av007 21165962 := FitPieceTen.cutX 2 (by decide) 104 n0059 n0060
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,195,196,6,7⟩ State.av007 21165962 := (L023.paid State.av007)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,195,196,7,8⟩ State.av007 21165962 := (L024.paid State.av007)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,56,195,196,3,4⟩ State.av007 21165962 := FitPieceTen.cutT 2 (by decide) 7 n0064 n0065
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,97,98,3,4⟩ State.av007 21165962 := FitPieceTen.cutY 2 (by decide) 195 n0058 n0063
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,48,49,3,4⟩ State.av007 21165962 := FitPieceTen.cutY 2 (by decide) 97 n0032 n0057
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,48,49,3,4⟩ State.av001 21043576 := FitPieceTen.fee F007.valid n0031
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,48,49,1,2⟩ State.av001 21043576 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0030
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,48,49,1,2⟩ State.av000 20154506 := FitPieceTen.fee F001.valid n0003
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,512,384,416,1568,1570,64,65⟩ State.av015 20761792 := (L025.paid State.av015)
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,512,384,416,1568,1570,65,80⟩ State.av015 20761792 := (L026.paid State.av015)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,384,416,1568,1570,4,5⟩ State.av015 20761792 := FitPieceTen.cutT 16 (by decide) 65 n0074 n0075
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,384,416,1570,1576,4,5⟩ State.av015 20761792 := (L027.paid State.av015)
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,392,394,4,5⟩ State.av015 20761792 := FitPieceTen.cutY 4 (by decide) 1570 n0073 n0076
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,208,224,784,786,8,9⟩ State.av015 20761792 := (L028.paid State.av015)
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,208,224,784,786,9,10⟩ State.av015 20761792 := (L029.paid State.av015)
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,208,224,784,786,4,5⟩ State.av015 20761792 := FitPieceTen.cutT 2 (by decide) 9 n0079 n0080
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,208,224,786,788,8,9⟩ State.av015 20761792 := (L030.paid State.av015)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,208,224,786,788,9,10⟩ State.av015 20761792 := (L031.paid State.av015)
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,208,224,786,788,4,5⟩ State.av015 20761792 := FitPieceTen.cutT 2 (by decide) 9 n0082 n0083
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,104,112,392,394,4,5⟩ State.av015 20761792 := FitPieceTen.cutY 2 (by decide) 786 n0078 n0081
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,196,197,4,5⟩ State.av015 20761792 := FitPieceTen.cutX 2 (by decide) 104 n0072 n0077
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,196,197,5,6⟩ State.av015 20761792 := (L032.paid State.av015)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,56,196,197,2,3⟩ State.av015 20761792 := FitPieceTen.cutT 2 (by decide) 5 n0071 n0084
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,104,394,396,2,3⟩ State.av015 20761792 := (L033.paid State.av015)
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,104,112,394,396,4,5⟩ State.av015 20761792 := (L034.paid State.av015)
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,104,112,394,396,5,6⟩ State.av015 20761792 := (L035.paid State.av015)
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,104,112,394,396,2,3⟩ State.av015 20761792 := FitPieceTen.cutT 2 (by decide) 5 n0088 n0089
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,56,197,198,2,3⟩ State.av015 20761792 := FitPieceTen.cutX 2 (by decide) 104 n0086 n0087
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,98,99,2,3⟩ State.av015 20761792 := FitPieceTen.cutY 2 (by decide) 197 n0070 n0085
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,99,100,2,3⟩ State.av015 20761792 := (L036.paid State.av015)
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,49,50,2,3⟩ State.av015 20761792 := FitPieceTen.cutY 2 (by decide) 99 n0069 n0090
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,49,50,3,4⟩ State.av015 20761792 := (L037.paid State.av015)
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,49,50,1,2⟩ State.av015 20761792 := FitPieceTen.cutT 2 (by decide) 3 n0068 n0091
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,49,50,1,2⟩ State.av000 20154506 := FitPieceTen.fee F015.valid n0067
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,24,25,1,2⟩ State.av000 20154506 := FitPieceTen.cutY 2 (by decide) 49 n0002 n0066
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,24,25,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,24,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,24,25,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_24_2
