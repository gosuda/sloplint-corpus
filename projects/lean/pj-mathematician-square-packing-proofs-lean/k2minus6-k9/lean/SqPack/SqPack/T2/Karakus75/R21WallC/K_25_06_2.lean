import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_25_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,10,0,6,18,5,11,17,8,15,3,6,8,1,21,20,0,17,10,9,6,3,23,16,13,3,26,17,8,13,7,0,7,6,12,11,2,7,2,3,8,7,24,5,4,16,3,1,12,17,2,12,4,0,10,3,9,29,0,3,8,7,34,11,14,27,0,3,20,19,13,12,32,4,3,1,5,54,1,9,12,2,39,4,2,14,22,1,24,3,4,13,13,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,2,0,0,1,0,0,0,1,0,0,1,0,0,2,2,0,0,0,0,0,2,4,4,1,1,0,3,2,0,1,2,0,2,0,2,1,1,1,0,4,2,1,0,4,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,5,7,8,3,3,1,7,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,14,13,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,2,5,1,3,0,1,2,0,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,16,17,2]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,6,5,6,8,3,3,1,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,21,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [22]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,1,4,25,5]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [11,21,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [11,18,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,14,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,1,0,1,1,0,1,1,0,0,0,4,1,0,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,4,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,0,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,4,5,0]
noncomputable def av019 := keep p019 av015
end State
namespace L000
def region : Geom := ⟨40,16,100,101,24,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,3),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21096374 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,100,101,24,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21096374 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,404,406,96,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26958036 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,404,406,104,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26958036 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1624,1628,384,432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27317652 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,512,1624,1628,432,448,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3159),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27317652 := FitPieceTen.leaf 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,512,1624,1628,432,448,65,80⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27317652 := FitPieceTen.leaf 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,1628,1630,384,416,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27317652 := FitPieceTen.leaf 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,1630,1632,384,416,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,87),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27317652 := FitPieceTen.leaf 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,256,814,816,192,208,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,30),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,567),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27317652 := FitPieceTen.leaf 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1628,1632,416,432,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3159),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27317652 := FitPieceTen.leaf 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1628,1632,416,432,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27317652 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1628,1632,432,448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,127),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3159),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27317652 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,203,204,48,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26958036 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,101,102,24,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22771378 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,816,818,192,208,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25555388 := FitPieceTen.leaf 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,816,818,192,208,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,55),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25555388 := FitPieceTen.leaf 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1632,1634,384,416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25555388 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1634,1636,384,416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,215),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25555388 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,818,820,192,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,271),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25555388 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,408,410,104,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25555388 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,205,206,48,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,7),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25555388 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,512,816,818,192,208,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26117370 := FitPieceTen.leaf 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,512,818,820,192,208,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,87),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26117370 := FitPieceTen.leaf 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,512,408,410,96,104,81,96⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,663),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26117370 := FitPieceTen.leaf 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,816,820,208,216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,151),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26117370 := FitPieceTen.leaf 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,816,820,208,216,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26117370 := FitPieceTen.leaf 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,816,820,216,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145398831),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,2135),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26117370 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,205,206,48,56,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,272),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26117370 := FitPieceTen.leaf 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1640,1648,384,392,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26117370 := FitPieceTen.leaf 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1640,1648,392,448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146439215),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,87),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26117370 := FitPieceTen.leaf 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,16,103,104,24,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24272776 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,204,205,48,56,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145392687),(1,30),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22109520 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,204,205,48,56,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22109520 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,410,412,96,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,951),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22109520 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,410,412,104,112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,87),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22109520 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,410,412,104,112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22109520 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,412,414,96,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,58),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,67),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22745760 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,414,416,96,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,122)]
noncomputable def ver := R19Ten.Physical.table [(40,8),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23525578 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,412,414,96,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22205150 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,828,830,192,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,26),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(40,151),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22861414 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,830,832,192,208,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,6),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27294682 := FitPieceTen.leaf 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,6640,6654,1536,1664,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,128),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27529470 := FitPieceTen.leaf 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,6654,6656,1536,1664,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,40),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29101994 := FitPieceTen.leaf 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L043
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,64,830,832,192,208,15,16⟩ ⟨655360,64,1699840,1703936,393808,425984,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C000
namespace L044
def region : Geom := ⟨655360,64,1699840,1703936,393808,425984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,26),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,191),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24406132 := FitPieceTen.leaf 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,206,208,52,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22109520 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L045
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18385588 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,12,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18385588 21096374 = true) ∧ (PieceTen.feeOK ⟨40,8,101,102,24,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21096374 22771378 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,24,28,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22771378 26958036 = true) ∧ (PieceTen.feeOK ⟨80,32,203,204,48,56,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26958036 27317652 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,12,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 18385588 20060592 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,12,14,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 20060592 24272776 = true) ∧ (PieceTen.feeOK ⟨40,16,102,103,24,28,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 24272776 25195772 = true) ∧ (PieceTen.feeOK ⟨40,32,102,103,24,28,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 25195772 25555388 = true) ∧ (PieceTen.feeOK ⟨40,32,102,103,24,28,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av007 25195772 26117370 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,12,14,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av005 20060592 22109520 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,48,52,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 22109520 22745760 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18385588 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,12,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18385588 21096374 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,101,102,24,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21096374 22771378 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,101,102,24,28,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22771378 26958036 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,203,204,48,56,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26958036 27317652 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,51,52,12,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 18385588 20060592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,51,52,12,14,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 20060592 24272776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,102,103,24,28,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 24272776 25195772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,102,103,24,28,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 25195772 25555388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,102,103,24,28,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av007 25195772 26117370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,51,52,12,14,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av005 20060592 22109520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,206,208,48,52,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 22109520 22745760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,414,416,96,104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 22745760 23525578 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,48,52,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av010 22109520 22205150 = true) ∧ (PieceTen.feeOK ⟨160,32,414,416,96,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 22205150 22861414 = true) ∧ (PieceTen.feeOK ⟨320,32,830,832,192,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 22861414 23066032 = true) ∧ (PieceTen.feeOK ⟨320,64,830,832,192,208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 23066032 27294682 = true) ∧ (PieceTen.feeOK ⟨320,128,830,832,192,208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 27294682 27529470 = true) ∧ (PieceTen.feeOK ⟨2560,128,6654,6656,1536,1664,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av017 27529470 29101994 = true) ∧ (PieceTen.feeOK ⟨655360,64,1699840,1703936,393808,425984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av015 23066032 24406132 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,414,416,96,104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 22745760 23525578 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,206,208,48,52,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av010 22109520 22205150 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,414,416,96,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 22205150 22861414 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,830,832,192,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 22861414 23066032 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,830,832,192,208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 23066032 27294682 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,128,830,832,192,208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 27294682 27529470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,128,6654,6656,1536,1664,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av017 27529470 29101994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨655360,64,1699840,1703936,393808,425984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av015 23066032 24406132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,100,101,24,28,2,3⟩ State.av001 21096374 := (L000.paid State.av001)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,100,101,24,28,3,4⟩ State.av001 21096374 := (L001.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,100,101,24,28,1,2⟩ State.av001 21096374 := FitPieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,404,406,96,104,2,3⟩ State.av003 26958036 := (L002.paid State.av003)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,404,406,104,112,2,3⟩ State.av003 26958036 := (L003.paid State.av003)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,202,203,48,56,2,3⟩ State.av003 26958036 := FitPieceTen.cutY 2 (by decide) 104 n0012 n0013
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,1624,1628,384,432,4,5⟩ State.av004 27317652 := (L004.paid State.av004)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,512,1624,1628,432,448,64,65⟩ State.av004 27317652 := (L005.paid State.av004)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,512,1624,1628,432,448,65,80⟩ State.av004 27317652 := (L006.paid State.av004)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,1624,1628,432,448,4,5⟩ State.av004 27317652 := FitPieceTen.cutT 16 (by decide) 65 n0020 n0021
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,406,407,96,112,4,5⟩ State.av004 27317652 := FitPieceTen.cutY 4 (by decide) 432 n0018 n0019
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,1628,1630,384,416,32,33⟩ State.av004 27317652 := (L007.paid State.av004)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,1630,1632,384,416,32,33⟩ State.av004 27317652 := (L008.paid State.av004)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,814,816,192,208,32,33⟩ State.av004 27317652 := FitPieceTen.cutX 2 (by decide) 1630 n0025 n0026
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,814,816,192,208,33,40⟩ State.av004 27317652 := (L009.paid State.av004)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,814,816,192,208,4,5⟩ State.av004 27317652 := FitPieceTen.cutT 8 (by decide) 33 n0024 n0027
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1628,1632,416,432,8,9⟩ State.av004 27317652 := (L010.paid State.av004)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1628,1632,416,432,9,10⟩ State.av004 27317652 := (L011.paid State.av004)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,1628,1632,416,432,4,5⟩ State.av004 27317652 := FitPieceTen.cutT 2 (by decide) 9 n0030 n0031
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,1628,1632,432,448,4,5⟩ State.av004 27317652 := (L012.paid State.av004)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,814,816,208,224,4,5⟩ State.av004 27317652 := FitPieceTen.cutY 2 (by decide) 432 n0029 n0032
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,407,408,96,112,4,5⟩ State.av004 27317652 := FitPieceTen.cutY 2 (by decide) 208 n0023 n0028
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,203,204,48,56,4,5⟩ State.av004 27317652 := FitPieceTen.cutX 2 (by decide) 407 n0017 n0022
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,203,204,48,56,4,5⟩ State.av003 26958036 := FitPieceTen.fee F004.valid n0016
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,203,204,48,56,5,6⟩ State.av003 26958036 := (L013.paid State.av003)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,203,204,48,56,2,3⟩ State.av003 26958036 := FitPieceTen.cutT 2 (by decide) 5 n0015 n0033
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,101,102,24,28,2,3⟩ State.av003 26958036 := FitPieceTen.cutX 2 (by decide) 203 n0011 n0014
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,101,102,24,28,2,3⟩ State.av002 22771378 := FitPieceTen.fee F003.valid n0010
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,101,102,24,28,3,4⟩ State.av002 22771378 := (L014.paid State.av002)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,101,102,24,28,1,2⟩ State.av002 22771378 := FitPieceTen.cutT 2 (by decide) 3 n0009 n0034
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,101,102,24,28,1,2⟩ State.av001 21096374 := FitPieceTen.fee F002.valid n0008
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,50,51,12,14,1,2⟩ State.av001 21096374 := FitPieceTen.cutX 2 (by decide) 101 n0004 n0007
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,50,51,12,14,1,2⟩ State.av000 18385588 := FitPieceTen.fee F001.valid n0003
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,816,818,192,208,16,17⟩ State.av008 25555388 := (L015.paid State.av008)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,816,818,192,208,17,18⟩ State.av008 25555388 := (L016.paid State.av008)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,816,818,192,208,8,9⟩ State.av008 25555388 := FitPieceTen.cutT 2 (by decide) 17 n0047 n0048
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1632,1634,384,416,9,10⟩ State.av008 25555388 := (L017.paid State.av008)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1634,1636,384,416,9,10⟩ State.av008 25555388 := (L018.paid State.av008)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,816,818,192,208,9,10⟩ State.av008 25555388 := FitPieceTen.cutX 2 (by decide) 1634 n0050 n0051
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,816,818,192,208,4,5⟩ State.av008 25555388 := FitPieceTen.cutT 2 (by decide) 9 n0046 n0049
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,818,820,192,208,4,5⟩ State.av008 25555388 := (L019.paid State.av008)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,408,410,96,104,4,5⟩ State.av008 25555388 := FitPieceTen.cutX 2 (by decide) 818 n0045 n0052
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,408,410,104,112,4,5⟩ State.av008 25555388 := (L020.paid State.av008)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,204,205,48,56,4,5⟩ State.av008 25555388 := FitPieceTen.cutY 2 (by decide) 104 n0044 n0053
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,205,206,48,56,4,5⟩ State.av008 25555388 := (L021.paid State.av008)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,102,103,24,28,4,5⟩ State.av008 25555388 := FitPieceTen.cutX 2 (by decide) 205 n0043 n0054
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,102,103,24,28,4,5⟩ State.av007 25195772 := FitPieceTen.fee F008.valid n0042
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,512,816,818,192,208,80,81⟩ State.av009 26117370 := (L022.paid State.av009)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,512,818,820,192,208,80,81⟩ State.av009 26117370 := (L023.paid State.av009)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,512,408,410,96,104,80,81⟩ State.av009 26117370 := FitPieceTen.cutX 2 (by decide) 818 n0060 n0061
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,512,408,410,96,104,81,96⟩ State.av009 26117370 := (L024.paid State.av009)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,408,410,96,104,5,6⟩ State.av009 26117370 := FitPieceTen.cutT 16 (by decide) 81 n0059 n0062
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,816,820,208,216,10,11⟩ State.av009 26117370 := (L025.paid State.av009)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,816,820,208,216,11,12⟩ State.av009 26117370 := (L026.paid State.av009)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,816,820,208,216,5,6⟩ State.av009 26117370 := FitPieceTen.cutT 2 (by decide) 11 n0065 n0066
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,816,820,216,224,5,6⟩ State.av009 26117370 := (L027.paid State.av009)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,408,410,104,112,5,6⟩ State.av009 26117370 := FitPieceTen.cutY 2 (by decide) 216 n0064 n0067
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,204,205,48,56,5,6⟩ State.av009 26117370 := FitPieceTen.cutY 2 (by decide) 104 n0058 n0063
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,205,206,48,56,10,11⟩ State.av009 26117370 := (L028.paid State.av009)
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1640,1648,384,392,11,12⟩ State.av009 26117370 := (L029.paid State.av009)
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1640,1648,392,448,11,12⟩ State.av009 26117370 := (L030.paid State.av009)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,205,206,48,56,11,12⟩ State.av009 26117370 := FitPieceTen.cutY 8 (by decide) 392 n0071 n0072
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,205,206,48,56,5,6⟩ State.av009 26117370 := FitPieceTen.cutT 2 (by decide) 11 n0069 n0070
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,102,103,24,28,5,6⟩ State.av009 26117370 := FitPieceTen.cutX 2 (by decide) 205 n0057 n0068
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,102,103,24,28,5,6⟩ State.av007 25195772 := FitPieceTen.fee F009.valid n0056
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,102,103,24,28,2,3⟩ State.av007 25195772 := FitPieceTen.cutT 2 (by decide) 5 n0041 n0055
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,102,103,24,28,2,3⟩ State.av006 24272776 := FitPieceTen.fee F007.valid n0040
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,103,104,24,28,2,3⟩ State.av006 24272776 := (L031.paid State.av006)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,51,52,12,14,2,3⟩ State.av006 24272776 := FitPieceTen.cutX 2 (by decide) 103 n0039 n0073
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,51,52,12,14,2,3⟩ State.av005 20060592 := FitPieceTen.fee F006.valid n0038
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,204,205,48,56,6,7⟩ State.av010 22109520 := (L032.paid State.av010)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,204,205,48,56,7,8⟩ State.av010 22109520 := (L033.paid State.av010)
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,204,205,48,56,3,4⟩ State.av010 22109520 := FitPieceTen.cutT 2 (by decide) 7 n0078 n0079
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,410,412,96,104,3,4⟩ State.av010 22109520 := (L034.paid State.av010)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,410,412,104,112,6,7⟩ State.av010 22109520 := (L035.paid State.av010)
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,410,412,104,112,7,8⟩ State.av010 22109520 := (L036.paid State.av010)
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,410,412,104,112,3,4⟩ State.av010 22109520 := FitPieceTen.cutT 2 (by decide) 7 n0083 n0084
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,205,206,48,56,3,4⟩ State.av010 22109520 := FitPieceTen.cutY 2 (by decide) 104 n0081 n0082
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,102,103,24,28,3,4⟩ State.av010 22109520 := FitPieceTen.cutX 2 (by decide) 205 n0077 n0080
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,412,414,96,104,6,7⟩ State.av011 22745760 := (L037.paid State.av011)
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,414,416,96,104,6,7⟩ State.av012 23525578 := (L038.paid State.av012)
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,414,416,96,104,6,7⟩ State.av011 22745760 := FitPieceTen.fee F012.valid n0091
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,206,208,48,52,6,7⟩ State.av011 22745760 := FitPieceTen.cutX 2 (by decide) 414 n0089 n0090
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,206,208,48,52,6,7⟩ State.av010 22109520 := FitPieceTen.fee F011.valid n0088
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,412,414,96,104,7,8⟩ State.av013 22205150 := (L039.paid State.av013)
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,828,830,192,208,7,8⟩ State.av014 22861414 := (L040.paid State.av014)
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,830,832,192,208,28,29⟩ State.av016 27294682 := (L041.paid State.av016)
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,128,6640,6654,1536,1664,29,30⟩ State.av017 27529470 := (L042.paid State.av017)
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,128,6654,6656,1536,1664,29,30⟩ State.av018 29101994 := (L043.paid State.av018)
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,128,6654,6656,1536,1664,29,30⟩ State.av017 27529470 := FitPieceTen.fee F018.valid n0107
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,830,832,192,208,29,30⟩ State.av017 27529470 := FitPieceTen.cutX 8 (by decide) 6654 n0105 n0106
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,830,832,192,208,29,30⟩ State.av016 27294682 := FitPieceTen.fee F017.valid n0104
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,830,832,192,208,14,15⟩ State.av016 27294682 := FitPieceTen.cutT 2 (by decide) 29 n0102 n0103
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,830,832,192,208,14,15⟩ State.av015 23066032 := FitPieceTen.fee F016.valid n0101
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1699840,1703936,393808,425984,15,16⟩ State.av019 24406132 := (L044.paid State.av019)
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1699840,1703936,393808,425984,15,16⟩ State.av015 23066032 := FitPieceTen.fee F019.valid n0110
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,830,832,192,208,15,16⟩ State.av015 23066032 := FitPieceTen.clip (393808/655360) ⟨655360,64,1699840,1703936,393808,425984,15,16⟩ C000.ok n0109
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,830,832,192,208,7,8⟩ State.av015 23066032 := FitPieceTen.cutT 2 (by decide) 15 n0100 n0108
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,830,832,192,208,7,8⟩ State.av014 22861414 := FitPieceTen.fee F015.valid n0099
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,414,416,96,104,7,8⟩ State.av014 22861414 := FitPieceTen.cutX 2 (by decide) 830 n0097 n0098
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,414,416,96,104,7,8⟩ State.av013 22205150 := FitPieceTen.fee F014.valid n0096
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,206,208,48,52,7,8⟩ State.av013 22205150 := FitPieceTen.cutX 2 (by decide) 414 n0094 n0095
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,206,208,48,52,7,8⟩ State.av010 22109520 := FitPieceTen.fee F013.valid n0093
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,206,208,48,52,3,4⟩ State.av010 22109520 := FitPieceTen.cutT 2 (by decide) 7 n0087 n0092
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,206,208,52,56,3,4⟩ State.av010 22109520 := (L045.paid State.av010)
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,103,104,24,28,3,4⟩ State.av010 22109520 := FitPieceTen.cutY 2 (by decide) 52 n0086 n0111
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,51,52,12,14,3,4⟩ State.av010 22109520 := FitPieceTen.cutX 2 (by decide) 103 n0076 n0085
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,51,52,12,14,3,4⟩ State.av005 20060592 := FitPieceTen.fee F010.valid n0075
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,51,52,12,14,1,2⟩ State.av005 20060592 := FitPieceTen.cutT 2 (by decide) 3 n0037 n0074
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,51,52,12,14,1,2⟩ State.av000 18385588 := FitPieceTen.fee F005.valid n0036
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,25,26,6,7,1,2⟩ State.av000 18385588 := FitPieceTen.cutX 2 (by decide) 51 n0002 n0035
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,25,26,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨25,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,25,26,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_25_06_2
